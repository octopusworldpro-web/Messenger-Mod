.class public final Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A07:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc2da

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A06:LX/13Y;

    const v1, 0xc495

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A05:LX/13Y;

    const v1, 0x1411e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object v3, p2

    iget-object v2, p2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :cond_0
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    move-object v5, p0

    move v8, p3

    if-ne v1, v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KG8;

    invoke-virtual {v0, p0}, LX/KG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide p2

    iget-object v0, v3, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kA;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide p0

    iget-object v0, v0, LX/6kA;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/JZs;

    move-object v6, v4

    move-object v7, v5

    invoke-direct/range {v6 .. v12}, LX/JZs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;IJJ)V

    :goto_0
    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/Bjl;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/6kA;

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/6kA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/Gvy;

    invoke-direct/range {v4 .. v9}, LX/Gvy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kA;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_1

    iget-object v2, p2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6kA;

    iget-object v0, p2, Lcom/facebook/messaging/presence/plugins/core/threadpresence/trigger/ThreadPresenceTrigger;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6kA;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6kA;

    const/4 p0, 0x1

    goto :goto_1
.end method
