.class public abstract LX/afq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "none"

    return-object p0

    :pswitch_0
    const-string p0, "unknown"

    return-object p0

    :pswitch_1
    const-string p0, "network_error"

    return-object p0

    :pswitch_2
    const-string p0, "too_many_entries"

    return-object p0

    :pswitch_3
    const-string p0, "origin_mismatch"

    return-object p0

    :pswitch_4
    const-string p0, "unsupported_version"

    return-object p0

    :pswitch_5
    const/16 p0, 0x22b

    invoke-static {p0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "TOO_MANY_ENTRIES"

    return-object p0

    :pswitch_3
    const-string p0, "ORIGIN_MISMATCH"

    return-object p0

    :pswitch_4
    const/16 p0, 0xc0

    invoke-static {p0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "INVALID_REQUEST"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
