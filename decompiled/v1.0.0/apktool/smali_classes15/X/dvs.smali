.class public abstract LX/dvs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/dDx;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/dDx;->A07:LX/dDx;

    return-object p0

    :pswitch_1
    sget-object p0, LX/dDx;->A04:LX/dDx;

    return-object p0

    :pswitch_2
    sget-object p0, LX/dDx;->A06:LX/dDx;

    return-object p0

    :pswitch_3
    sget-object p0, LX/dDx;->A01:LX/dDx;

    return-object p0

    :pswitch_4
    sget-object p0, LX/dDx;->A05:LX/dDx;

    return-object p0

    :pswitch_5
    sget-object p0, LX/dDx;->A02:LX/dDx;

    return-object p0

    :pswitch_6
    sget-object p0, LX/dDx;->A03:LX/dDx;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;)LX/dDu;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/dDu;->A03:LX/dDu;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/dDu;->A02:LX/dDu;

    return-object v0

    :cond_2
    sget-object v0, LX/dDu;->A04:LX/dDu;

    return-object v0

    :cond_3
    sget-object v0, LX/dDu;->A01:LX/dDu;

    return-object v0
.end method
