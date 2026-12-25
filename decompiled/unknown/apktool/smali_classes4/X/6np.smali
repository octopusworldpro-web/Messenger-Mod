.class public final LX/6np;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6np;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x4545

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "602814669838217"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/common/util/TriState;
    .locals 3

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_2

    const v2, 0x1001d

    iget-object v0, p0, LX/6np;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, p1}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Runnable;)Lcom/facebook/common/util/TriState;
    .locals 3

    iget-object v0, p0, LX/6np;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x1001d

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, p1}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz p2, :cond_1

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_0
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Ab;
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/7wb;->A0C:LX/1Ab;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/7wb;->A08:LX/1Ab;

    return-object v3

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/7wb;->A0D:LX/1Ab;

    return-object v3

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/7wb;->A01:LX/1Ab;

    return-object v3

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/7wb;->A0B:LX/1Ab;

    return-object v3

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/7wb;->A0A:LX/1Ab;

    return-object v3

    :cond_6
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/7wb;->A06:LX/1Ab;

    return-object v3

    :cond_7
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/7wb;->A05:LX/1Ab;

    return-object v3

    :cond_8
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/7wb;->A00:LX/1Ab;

    return-object v3

    :cond_9
    invoke-static {p1}, LX/6np;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/7wb;->A04:LX/1Ab;

    return-object v3

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, LX/6np;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Runnable;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v0, v2, :cond_b

    sget-object v3, LX/7wb;->A03:LX/1Ab;

    return-object v3

    :cond_b
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/7wb;->A02:LX/1Ab;

    return-object v3

    :cond_c
    invoke-virtual {p0, p1}, LX/6np;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-ne v0, v2, :cond_d

    sget-object v3, LX/7wb;->A07:LX/1Ab;

    return-object v3

    :cond_d
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/7wb;->A09:LX/1Ab;

    return-object v3
.end method
