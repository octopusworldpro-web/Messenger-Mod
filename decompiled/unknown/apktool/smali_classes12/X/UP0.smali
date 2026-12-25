.class public abstract LX/UP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/UZj;)LX/Tub;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/UZj;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/Tub;->A07:LX/Tub;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Tub;->A02:LX/Tub;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Tub;->A06:LX/Tub;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Tub;->A08:LX/Tub;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Tub;->A09:LX/Tub;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Tub;->A0A:LX/Tub;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A01()LX/UZj;
    .locals 1

    instance-of v0, p0, LX/Tjg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Tjg;

    iget-object v0, v0, LX/Tjg;->A00:LX/UZj;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Tjf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Tjf;

    iget-object v0, v0, LX/Tjf;->A04:LX/UZj;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Tje;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Tje;

    iget-object v0, v0, LX/Tje;->A00:LX/UZj;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Tjd;

    iget-object v0, v0, LX/Tjd;->A00:LX/UZj;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Tjg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Tjg;

    iget-object v0, v0, LX/Tjg;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Tjf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Tjf;

    iget-object v0, v0, LX/Tjf;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Tje;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Tje;

    iget-object v0, v0, LX/Tje;->A02:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Tjd;

    iget-object v0, v0, LX/Tjd;->A02:Ljava/lang/String;

    return-object v0
.end method
