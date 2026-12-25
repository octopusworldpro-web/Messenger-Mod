.class public abstract LX/aqs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/alu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v1, v0, v1, v1}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {p0, p1, v1}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-static {p0, p1, v1}, LX/aqt;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v1}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void
.end method

.method public static final A01(LX/alu;LX/avF;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/alu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v2, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v1, "fail_reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_0
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {p0, p1, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v2}, LX/atz;->A04(LX/avF;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/aqt;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void

    :pswitch_0
    const-string v0, "form_values_unchanged"

    goto :goto_0

    :pswitch_1
    const-string v0, "contact_name_only_without_valid_address"

    goto :goto_0

    :pswitch_2
    const-string v0, "fastlane_autofill_accepted"

    goto :goto_0

    :pswitch_3
    const-string v0, "no_contact_data_post_sanitization"

    goto :goto_0

    :pswitch_4
    const-string v0, "no_contact_data"

    goto :goto_0

    :pswitch_5
    const-string v0, "prompted_for_hybrid_or_payment"

    goto :goto_0

    :pswitch_6
    const-string v0, "contact_not_opt_in"

    goto :goto_0

    :pswitch_7
    const-string v0, "automatic_overwrite"

    goto :goto_0

    :pswitch_8
    const-string v0, "automatic_update"

    goto :goto_0

    :pswitch_9
    const-string v0, "existing_entry"

    goto :goto_0

    :pswitch_a
    const-string v0, "no_required_fields"

    goto :goto_0

    :pswitch_b
    const-string v0, "assisted_checkout_card_saved"

    goto :goto_0

    :pswitch_c
    const-string v0, "virtual_card_save"

    goto :goto_0

    :pswitch_d
    const-string v0, "accepted_ads_billing_usage"

    goto :goto_0

    :pswitch_e
    const-string v0, "silent_binding"

    goto :goto_0

    :pswitch_f
    const-string v0, "silently_save"

    goto :goto_0

    :pswitch_10
    const-string v0, "invalid_card_number"

    goto :goto_0

    :pswitch_11
    const-string v0, "already_declined_payment_save"

    goto :goto_0

    :pswitch_12
    const-string v0, "domain_blocked_for_payment"

    goto :goto_0

    :pswitch_13
    const-string v0, "payment_opt_out"

    goto :goto_0

    :pswitch_14
    const-string v0, "existing_card"

    goto :goto_0

    :pswitch_15
    const-string v0, "no_payment_form_detected"

    goto :goto_0

    :pswitch_16
    const-string v0, "payment_disabled"

    goto :goto_0

    :pswitch_17
    const-string v0, "assisted_checkout_already_showing"

    goto :goto_0

    :pswitch_18
    const-string v0, "autofill_disabled_by_meta_checkout"

    goto :goto_0

    :pswitch_19
    const-string v0, "showing_save_toast"

    goto :goto_0

    :pswitch_1a
    const-string v0, "dialog_is_null"

    goto :goto_0

    :pswitch_1b
    const-string v0, "nonce_failed"

    goto :goto_0

    :pswitch_1c
    const-string v0, "deferred_to_close"

    goto :goto_0

    :pswitch_1d
    const-string v0, "exception"

    goto :goto_0

    :pswitch_1e
    const-string v0, "suppressed_save"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    if-ne v1, v4, :cond_0

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iget-object v2, v0, LX/aVL;->A00:LX/alu;

    :goto_0
    invoke-static {v2, p1, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v3}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-virtual {v3, p2}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v0}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, p1, v3}, LX/aqt;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v3}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-object v2, v0, LX/ad5;->A01:LX/alu;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v0, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    if-ne v1, v4, :cond_0

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iget-object v2, v0, LX/aVL;->A00:LX/alu;

    :goto_0
    invoke-static {v2, p1, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-virtual {v3, p2}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v0}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {p1, v3}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-static {v2, p1, v3}, LX/aqt;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v3}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-object v2, v0, LX/ad5;->A01:LX/alu;

    goto :goto_0
.end method
