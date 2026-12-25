.class public abstract LX/aqu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/66c;LX/2yq;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/66c;LX/2yq;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/b3s;)Ljava/util/Map;
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-array v11, v0, [LX/0Cn;

    move-object v0, v6

    check-cast v0, LX/66c;

    iget-object v1, v0, LX/66c;->A00:LX/YoH;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8100eb00970b36L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "use_logger_v2"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v2, LX/67h;->A06:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_autofill_perf_qpl_logging"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-wide v2, 0x8100eb00900b31L

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_autofill_perf_js_ping_logging"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v2, LX/67h;->A00:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "autofill_visible_fields_only"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v2, LX/67h;->A0D:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_nux_personalization_contact_and_payment"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-wide v2, 0x8100eb00d00b59L

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "payment_disclosure_updated_style_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-wide v2, 0x8100eb00d50b5dL

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_contact_autofill_android_framework"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v2, LX/aRQ;->A0K:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_payment_js_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/aRK;->A02:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "vault_phase_1_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-wide v2, 0x8100eb00e90b67L

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "contact_dropdowns_autofilling_fix_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v2, LX/67h;->A0M:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_in_eu_country"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v2, LX/67h;->A0N:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_in_gdpr_country"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v2, LX/67h;->A0J:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_afs_user"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v5, "system_autofill_suppression_variant"

    const-wide v2, 0x8300eb00f10166L

    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v2, LX/67h;->A0C:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_contact_wallet_supplement_partial_pux"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v2, LX/67h;->A0B:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_contact_wallet_supplement_nux"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    invoke-virtual {v6, v8}, LX/b3s;->A0A(Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "suppress_focused_prompts"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v2, LX/67h;->A0T:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "suppress_email_only_prompt_show_softkeyboard"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v2, LX/67h;->A0F:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_on_touch_to_async"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v2, LX/67h;->A0I:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_proactive_prompts_scroll"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v2, LX/aRQ;->A09:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_form_autoscroll"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    invoke-virtual {v6, v8}, LX/b3s;->A07(Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "autoscroll_selector_strategy"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v2, LX/aRQ;->A0F:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_granular_tel_detection"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-wide v2, 0x8200eb0109039fL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "proactive_prompts_helium_scroll_delay_ms"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v2, LX/67h;->A07:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_billing_autofill"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v2, LX/67h;->A08:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_billing_logging_updates"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v2, LX/67h;->A0A:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_billing_save"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v12 .. v38}, [LX/0Cn;

    move-result-object v2

    const/16 v7, 0x1b

    invoke-static {v2, v8, v11, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/67h;->A09:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_billing_overwrite"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v2, LX/aRQ;->A0R:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "remove_billing_address_checkbox"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v2, LX/67h;->A01:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "avoid_autofill_honeypot"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v2, LX/67h;->A02:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "check_in_layout_viewport"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v2, LX/67h;->A04:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "check_visibility"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v2, LX/67h;->A03:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "check_opacity"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v9, LX/67h;->A0K:LX/2yq;

    invoke-static {v0, v9}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "is_hidden_contact_sk_fix_enabled"

    invoke-static {v10, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v2, LX/67h;->A0L:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_hidden_payment_sk_fix_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/67h;->A0E:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_nux_personalization_separate_decisioning_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-wide v2, 0x8100eb013c0ba7L

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_pux_model_personalization_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-wide v2, 0x8100eb012a0b9eL

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "use_wallet_data_for_contact_autofill_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v5, LX/67h;->A0Q:LX/2yq;

    invoke-static {v0, v5}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "should_show_payment_usage_in_place_add_new"

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v2, LX/67h;->A0S:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "suppress_contact_name_save_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-wide v2, 0x8100eb01400ba9L

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "autofill_payment_tenant_url_override_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-wide v2, 0x8100eb01430babL

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "autofill_payment_tenant_url_override_v2_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "use_message_listener"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v2, LX/67h;->A05:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_autofill_js_form_element_detection"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v2, LX/aRQ;->A04:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_autofill_js_expiry_date_format_detection"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v2, LX/aRQ;->A05:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enable_autofill_js_phone_format_detection"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    invoke-static {v0, v5}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v2, LX/67h;->A0P:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "should_show_expired_cards"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v2, LX/67h;->A0O:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "should_show_cardless_disclosure"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-wide v2, 0x8200eb013603a0L

    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "contact_multiple_entries_threshold"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    invoke-static {v0, v9}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v2, LX/67h;->A0R:LX/2yq;

    invoke-static {v0, v2}, LX/aqu;->A01(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "soft_keyboard_prompt_after_accept_enabled"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    const-wide v2, 0x8100eb00300b04L

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "should_remove_autofill_domain_optout"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-wide v2, 0x8100eb01450bacL

    invoke-static {v4, v1, v2, v3}, LX/aqu;->A02(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_mastercard_autofill_enabled"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v12 .. v38}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1, v8, v11, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/aRQ;->A08:LX/2yq;

    invoke-static {v0, v1}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enable_contact_info_tap_to_autofill"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v7, "autoprompt_eligible_entry_points"

    iget-object v6, v0, LX/66c;->A01:LX/13X;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoF;

    const-wide v1, 0x103035b00280224L

    invoke-static {v4, v5, v1, v2}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v7, "autoprompt_blocklist_entry_points"

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YoF;

    const-wide v1, 0x103035b00360225L

    invoke-static {v4, v6, v1, v2}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/aRQ;->A0I:LX/2yq;

    invoke-static {v0, v1}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "gate_autoprompt_by_udv"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/aRQ;->A0J:LX/2yq;

    invoke-static {v0, v1}, LX/aqu;->A00(LX/66c;LX/2yq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_high_intent_user"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v3, v5, v4, v2, v0}, [LX/0Cn;

    move-result-object v2

    const/16 v1, 0x36

    const/4 v0, 0x5

    invoke-static {v2, v11, v8, v1, v0}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
