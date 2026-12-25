.class public abstract LX/hIf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "base_plan_intended"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "sku_mismatch"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "unsupported_offer_product"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "missing_pricing_phase"

    return-object p0

    :pswitch_3
    const-string p0, "duplicate_offer"

    return-object p0

    :pswitch_4
    const-string p0, "empty_offer_token"

    return-object p0

    :pswitch_5
    const-string p0, "google_no_match"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "missing_base_plan"

    return-object p0

    :pswitch_7
    const-string p0, "blank_offer_intent"

    return-object p0

    :pswitch_8
    const-string p0, "exact_match"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "BASE_PLAN"

    return-object p0

    :pswitch_0
    const-string p0, "SKU_MISMATCH"

    return-object p0

    :pswitch_1
    const-string p0, "UNSUPPORTED_PRODUCT"

    return-object p0

    :pswitch_2
    const-string p0, "MISSING_PRICING_PHASE"

    return-object p0

    :pswitch_3
    const-string p0, "DUPLICATE_OFFER"

    return-object p0

    :pswitch_4
    const-string p0, "EMPTY_TOKEN"

    return-object p0

    :pswitch_5
    const-string p0, "MISSING_OFFER"

    return-object p0

    :pswitch_6
    const-string p0, "MISSING_BASE_PLAN"

    return-object p0

    :pswitch_7
    const-string p0, "BLANK_INTENT"

    return-object p0

    :pswitch_8
    const-string p0, "EXACT_MATCH"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
