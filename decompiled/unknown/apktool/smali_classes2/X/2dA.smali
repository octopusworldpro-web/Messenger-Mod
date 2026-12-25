.class public abstract LX/2dA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1ti;)LX/2dB;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_2

    sget-object v0, LX/2dB;->A0F:LX/2dB;

    return-object v0

    :cond_0
    sget-object v0, LX/2dB;->A0P:LX/2dB;

    return-object v0

    :cond_1
    sget-object v0, LX/2dB;->A0U:LX/2dB;

    return-object v0

    :cond_2
    sget-object v0, LX/2dB;->A0E:LX/2dB;

    return-object v0
.end method

.method public static final A01(LX/4gZ;)LX/3Wv;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/3Wv;->A03:LX/3Wv;

    return-object p0

    :pswitch_1
    sget-object p0, LX/3Wv;->A01:LX/3Wv;

    return-object p0

    :pswitch_2
    sget-object p0, LX/3Wv;->A05:LX/3Wv;

    return-object p0

    :pswitch_3
    sget-object p0, LX/3Wv;->A02:LX/3Wv;

    return-object p0

    :pswitch_4
    sget-object p0, LX/3Wv;->A06:LX/3Wv;

    return-object p0

    :pswitch_5
    sget-object p0, LX/3Wv;->A04:LX/3Wv;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
