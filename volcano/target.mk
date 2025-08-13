IS_IOT_TARGET := true
IS_BHS_ENABLED := true

ifeq ($(IS_BHS_ENABLED), true)
$(call soong_config_set,bhs_feature_namespace,bhs_enabled,$(IS_BHS_ENABLED))
endif
