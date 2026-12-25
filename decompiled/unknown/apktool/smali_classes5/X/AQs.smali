.class public abstract LX/AQs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/AQX;)LX/Nrk;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/AQX;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object p0, LX/Nrk;->A08:LX/Nrk;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Nrk;->A02:LX/Nrk;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Nrk;->A06:LX/Nrk;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Nrk;->A05:LX/Nrk;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Nrk;->A07:LX/Nrk;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Nrk;->A04:LX/Nrk;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Nrk;->A03:LX/Nrk;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/Sa7;Z)LX/Nrk;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    instance-of v0, p0, LX/5ne;

    if-eqz v0, :cond_0

    check-cast p0, LX/Plt;

    sget-object v0, LX/5jm;->A00:LX/5jm;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/AQX;

    invoke-static {v0}, LX/AQs;->A00(LX/AQX;)LX/Nrk;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/Nrk;->A08:LX/Nrk;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
