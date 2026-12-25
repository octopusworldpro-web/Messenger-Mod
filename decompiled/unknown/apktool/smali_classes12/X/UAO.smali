.class public abstract LX/UAO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ACTIVE_TEXT"

    return-object p0

    :pswitch_0
    const-string p0, "PREVIEW"

    return-object p0

    :pswitch_1
    const-string p0, "ACTIVE_VOICE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
