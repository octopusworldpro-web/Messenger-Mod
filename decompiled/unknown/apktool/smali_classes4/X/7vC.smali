.class public abstract LX/7vC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "no_task_tracked"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "msys_send_failure"

    return-object p0

    :pswitch_1
    const-string p0, "e2ee_send_failure"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "superseded"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
