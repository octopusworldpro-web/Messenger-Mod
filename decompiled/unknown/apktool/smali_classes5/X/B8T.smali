.class public abstract LX/B8T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0xc

    :cond_0
    return-wide v2

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x1

    return-wide v2

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0xcb

    return-wide v2

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0xe1

    return-wide v2

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x2

    return-wide v2

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x5

    return-wide v2

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v2, 0x8

    return-wide v2

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v2, 0x4

    return-wide v2

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0V:LX/2Qh;

    if-ne v1, v0, :cond_9

    const-wide/16 v2, 0x3

    return-wide v2

    :cond_9
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v2, -0x1

    return-wide v2

    :cond_a
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v2, -0x2

    return-wide v2

    :cond_b
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v2, 0xe4

    return-wide v2

    :cond_c
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v2, 0xc9

    return-wide v2

    :cond_d
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v2, 0xca

    return-wide v2

    :cond_e
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v2, 0x12

    return-wide v2

    :cond_f
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x98

    return-wide v2
.end method
