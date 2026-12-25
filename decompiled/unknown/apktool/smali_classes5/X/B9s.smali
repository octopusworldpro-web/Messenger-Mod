.class public abstract LX/B9s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x5e

    invoke-static {p0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "NOT_READY"

    return-object p0

    :pswitch_1
    const-string p0, "INVALID_URL"

    return-object p0

    :pswitch_2
    const-string p0, "NOT_CACHED"

    return-object p0

    :pswitch_3
    const-string p0, "FETCH_TIMEOUT"

    return-object p0

    :pswitch_4
    const-string p0, "FETCH_FAILED"

    return-object p0

    :pswitch_5
    const-string p0, "NO_TEMP_FILE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
