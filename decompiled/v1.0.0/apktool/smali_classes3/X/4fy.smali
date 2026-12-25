.class public final LX/4fy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/4g1;

.field public A02:Z

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4fy;->A05:LX/13Y;

    const/16 v0, 0x43e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4fy;->A08:LX/13Y;

    const v0, 0x80e2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4fy;->A07:LX/13Y;

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4fy;->A0B:LX/13Y;

    const/16 v1, 0x4614

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4fy;->A06:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4fy;->A09:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4fy;->A0A:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4fy;)I
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/4fy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/2XQ;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/4fy;)LX/28m;
    .locals 0

    iget-object p0, p0, LX/4fy;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/28m;

    return-object p0
.end method

.method public static final A02(LX/4fy;)V
    .locals 3

    iget-object v0, p0, LX/4fy;->A01:LX/4g1;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/4fy;->A02:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4fy;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/16 v0, 0x37

    new-instance v1, LX/51m;

    invoke-direct {v1, p0, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/4fy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-object v0, v0, LX/28m;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/4fy;->A03(LX/4fy;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4fy;->A02:Z

    :try_start_0
    iget-object v0, p0, LX/4fy;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/5Gv;

    invoke-direct {v0, p0}, LX/5Gv;-><init>(LX/4fy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4fy;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/4fy;->A01:LX/4g1;

    const-string v1, "Missed-call snapshot executor rejected work"

    const-string v0, "MissedCallRankingSignalUpdater"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/4fy;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/4fy;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-object v0, v0, LX/28m;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4fy;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A04(LX/4g1;LX/4fy;)Z
    .locals 3

    iget-object v0, p0, LX/4g1;->A02:LX/4fz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4fz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p1, LX/4fy;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4g0;

    iget-wide p0, p0, LX/4g1;->A01:J

    iget-object v0, v0, LX/4g0;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(JJLjava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/4fy;->A09:Ljava/lang/Object;

    monitor-enter v4

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/4fy;->A0A:Ljava/util/HashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4fz;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/4fy;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4g0;

    iget-object v0, v0, LX/4g0;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    new-instance v0, LX/4g1;

    invoke-direct {v0, v3, p5, p1, p2}, LX/4g1;-><init>(LX/4fz;Ljava/util/List;J)V

    iput-object v0, p0, LX/4fy;->A01:LX/4g1;

    invoke-static {p0}, LX/4fy;->A02(LX/4fy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
