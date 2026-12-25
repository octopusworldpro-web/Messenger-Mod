.class public abstract LX/5pA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A02:LX/2Qi;

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/2Qh;->A0H:LX/2Qh;

    if-eq v1, v0, :cond_9

    const/16 v3, 0x10

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v1, v0, :cond_2

    const/16 v3, 0x9a

    return v3

    :cond_2
    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne v1, v0, :cond_3

    const/16 v3, 0x98

    return v3

    :cond_3
    sget-object v0, LX/2Qh;->A0X:LX/2Qh;

    if-ne v1, v0, :cond_4

    const/16 v3, 0xcc

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xe1

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_a

    const/4 v3, 0x1

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xc9

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v3, 0xca

    return v3

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xe4

    return v3

    :cond_9
    const/16 v3, 0xf

    return v3

    :cond_a
    const/4 v3, 0x2

    return v3
.end method

.method public static final A01(I)Z
    .locals 1

    invoke-static {p0}, LX/5pA;->A02(I)Z

    move-result v0

    if-nez v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(I)Z
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(I)Z
    .locals 1

    const/16 v0, 0x10

    if-eq v0, p0, :cond_0

    const/16 v0, 0xf

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A04(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq v0, p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    const/4 v0, 0x2

    if-eq v0, p0, :cond_0

    const/16 v0, 0xcc

    if-eq v0, p0, :cond_0

    const/16 v0, 0xe1

    if-eq v0, p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final A06(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_0

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final A07(I)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x97

    if-eq p0, v0, :cond_0

    const/16 v0, 0x99

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9b

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
