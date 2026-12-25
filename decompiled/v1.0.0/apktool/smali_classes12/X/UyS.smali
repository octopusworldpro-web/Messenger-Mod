.class public final LX/UyS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/PU8;

.field public A04:LX/PUA;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 11

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Ook;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/Ook;

    iget-wide v2, v0, LX/Ook;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    move-object v8, p0

    iget-object v1, p0, LX/UyS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-object v0, p0, LX/UyS;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v1, LX/Nse;->A01:LX/Nse;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;-><init>(LX/Nse;Ljava/lang/String;)V

    iget-object v0, p0, LX/UyS;->A04:LX/PUA;

    const/4 v10, 0x4

    new-instance v5, LX/VQN;

    invoke-direct/range {v5 .. v10}, LX/VQN;-><init>(LX/0Wk;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/UyS;LX/BT3;I)V

    invoke-interface {v0, v5}, LX/PUA;->GqH(Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method
