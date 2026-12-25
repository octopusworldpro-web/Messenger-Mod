.class public final Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UYv;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public final A06:Landroidx/lifecycle/Observer;

.field public final A07:LX/4MA;

.field public final A08:LX/fMa;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0E:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0F:LX/13Y;

    const v0, 0x2c154

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0A:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0D:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0C:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/1Jd;->A00(Ljava/util/concurrent/Executor;)LX/4MA;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A07:LX/4MA;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0B:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A09:LX/13Y;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0G:Ljava/util/Set;

    const/16 v1, 0x48

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/VUR;

    invoke-direct {v0, p0, v1}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "unassigned"

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/Uh5;

    invoke-direct {v0, p0, v1}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A06:Landroidx/lifecycle/Observer;

    new-instance v0, LX/OfH;

    invoke-direct {v0, p0, v1}, LX/OfH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A08:LX/fMa;

    return-void
.end method

.method public static final A00(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A08:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    iget-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Aq;

    iget-object v2, v0, LX/3Aq;->A01:LX/2xQ;

    iget-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VAw;

    invoke-direct {v0, v2, p0}, LX/VAw;-><init>(Landroidx/lifecycle/LiveData;Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A05:Z

    :cond_0
    iget-object v4, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01:LX/UYv;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UHs;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/UHs;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uu2;

    iget-object v0, v1, LX/Uu2;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/Uu2;->A02:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    monitor-exit v3

    invoke-virtual {v4}, LX/UYv;->A03()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01:LX/UYv;

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "unassigned"

    iput-object v0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A01(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A07:LX/4MA;

    new-instance v0, LX/V76;

    invoke-direct {v0, p1}, LX/V76;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Could not enqueue lifecycle reconciliation"

    const-string v0, "VmPrefetchLifecycle"

    invoke-static {v0, p0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
