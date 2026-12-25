.class public final LX/9zC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1RR;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x102a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9zC;->A00:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    iput-object v0, p0, LX/9zC;->A01:LX/1RR;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/2XQ;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9zC;->A01:LX/1RR;

    invoke-virtual {v0, p1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/9zE;->A0k:LX/9zE;

    :cond_0
    return-object v6

    :cond_1
    sget-object v6, LX/9zE;->A0j:LX/9zE;

    return-object v6

    :cond_2
    invoke-static {p2}, LX/2XQ;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9zC;->A01:LX/1RR;

    invoke-virtual {v0, p1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/9zE;->A0n:LX/9zE;

    return-object v6

    :cond_3
    sget-object v6, LX/9zE;->A0m:LX/9zE;

    return-object v6

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/9zE;->A0W:LX/9zE;

    return-object v6

    :cond_5
    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-nez v0, :cond_16

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/9zE;->A09:LX/9zE;

    return-object v6

    :cond_6
    sget-object v6, LX/9zE;->A08:LX/9zE;

    return-object v6

    :cond_7
    invoke-static {p2}, LX/9zD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/9zE;->A0Z:LX/9zE;

    return-object v6

    :cond_8
    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/9zE;->A0S:LX/9zE;

    return-object v6

    :cond_9
    sget-object v6, LX/9zE;->A0R:LX/9zE;

    return-object v6

    :cond_a
    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/9zE;->A0F:LX/9zE;

    return-object v6

    :cond_b
    sget-object v6, LX/9zE;->A0E:LX/9zE;

    return-object v6

    :cond_c
    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    const v0, 0x1001d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v2}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v1

    iget-object v0, p0, LX/9zC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jo;

    iget-object v0, v0, LX/8jo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5X;

    invoke-static {v0}, LX/J5X;->A00(LX/J5X;)V

    if-nez v1, :cond_e

    if-nez v2, :cond_d

    :goto_0
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_14

    sget-object v6, LX/9zE;->A0U:LX/9zE;

    return-object v6

    :cond_d
    const/4 v3, 0x0

    goto :goto_0

    :cond_e
    sget-object v6, LX/9zE;->A0o:LX/9zE;

    return-object v6

    :cond_f
    invoke-static {p2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_10

    sget-object v6, LX/9zE;->A0D:LX/9zE;

    return-object v6

    :cond_10
    sget-object v6, LX/9zE;->A0C:LX/9zE;

    return-object v6

    :cond_11
    invoke-static {p2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    sget-object v6, LX/9zE;->A0B:LX/9zE;

    return-object v6

    :cond_12
    sget-object v6, LX/9zE;->A0A:LX/9zE;

    return-object v6

    :cond_13
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "FRXLaunchLocationResolver"

    const-string v0, "Cannot resolve FRXLaunchLocation for thread summary"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_14
    sget-object v6, LX/9zE;->A03:LX/9zE;

    return-object v6

    :cond_15
    sget-object v6, LX/9zE;->A0G:LX/9zE;

    return-object v6

    :cond_16
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/LjK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v6, LX/9zE;->A0Q:LX/9zE;

    return-object v6

    :cond_17
    sget-object v6, LX/9zE;->A0J:LX/9zE;

    return-object v6
.end method
