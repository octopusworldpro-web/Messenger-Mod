.class public abstract LX/7Zq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNSPECIFIED"

    return-object p0

    :pswitch_0
    const-string p0, "MISSING_ACTOR"

    return-object p0

    :pswitch_1
    const-string p0, "INVALID_TIMESTAMP"

    return-object p0

    :pswitch_2
    const-string p0, "STALE_FRAGMENT_INDEX"

    return-object p0

    :pswitch_3
    const-string p0, "STALE_THREAD_SEQUENCE_ID"

    return-object p0

    :pswitch_4
    const-string p0, "PROCESSING_EXCEPTION"

    return-object p0

    :pswitch_5
    const-string p0, "APPLY_FAILED"

    return-object p0

    :pswitch_6
    const-string p0, "MESSAGE_UNAVAILABLE"

    return-object p0

    :pswitch_7
    const-string p0, "THREAD_UNAVAILABLE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
