.class public abstract LX/2z2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d is not a MobileConfigUnitType"

    invoke-static {v0, p0}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v0, "WEARABLE_DEVICE_OWNER_ID"

    return-object v0

    :pswitch_2
    const-string v0, "AD_ACCOUNT_ID"

    return-object v0

    :pswitch_3
    const-string v0, "FRLID"

    return-object v0

    :pswitch_4
    const-string v0, "FAMILY_DEVICE_ID"

    return-object v0

    :pswitch_5
    const-string v0, "GROUP"

    return-object v0

    :pswitch_6
    const-string v0, "ADMINID"

    return-object v0

    :pswitch_7
    const-string v0, "PAGEID"

    return-object v0

    :pswitch_8
    const-string v0, "SESSIONBASED"

    return-object v0

    :pswitch_9
    const-string v0, "SESSIONLESS"

    return-object v0

    :pswitch_a
    const-string v0, "NULL_VALUE"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
