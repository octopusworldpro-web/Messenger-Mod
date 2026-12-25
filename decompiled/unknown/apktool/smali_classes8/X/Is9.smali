.class public abstract LX/Is9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/IkH;)LX/2jg;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    sget-object p0, LX/2jg;->A0K:LX/2jg;

    return-object p0

    :pswitch_0
    sget-object p0, LX/2jg;->A0M:LX/2jg;

    return-object p0

    :pswitch_1
    sget-object p0, LX/2jg;->A0L:LX/2jg;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
