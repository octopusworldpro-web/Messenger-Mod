.class public final LX/2et;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A01:LX/2eu;

.field public final A02:LX/4Lr;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:LX/2lg;

.field public final synthetic A07:LX/2eq;


# direct methods
.method public constructor <init>(LX/2eq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/2et;->A07:LX/2eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2et;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/2et;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2et;->A03:Ljava/lang/Object;

    new-instance v0, LX/2eu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2et;->A01:LX/2eu;

    const/4 v1, 0x7

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2et;->A02:LX/4Lr;

    return-void
.end method

.method public static final A00(LX/2et;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/2et;->A01:LX/2eu;

    iget-boolean v0, v1, LX/2eu;->A01:Z

    if-nez v0, :cond_0

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/2eu;->A02:Z

    iput-boolean v0, v1, LX/2eu;->A00:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/2et;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/2et;)V
    .locals 8

    iget-object v7, p0, LX/2et;->A07:LX/2eq;

    iget-object v0, v7, LX/2eq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/2ew;

    const/4 v5, 0x0

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, LX/2ex;

    invoke-direct {v2, v3}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "loadPymkSeeMoreSyncStateObservable"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/2ex;->A00:I

    new-instance v0, LX/2f1;

    invoke-direct {v0, v2, v6, v1}, LX/2f1;-><init>(LX/2ex;LX/2ew;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    const/4 v1, 0x7

    new-instance v0, LX/3Bo;

    invoke-direct {v0, p0, v7, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v1, 0x5

    new-instance v0, LX/3Bn;

    invoke-direct {v0, p0, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/2et;->A01:LX/2eu;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/2eu;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/2eu;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/2eu;->A00:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, v2, LX/2eu;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {p0}, LX/2et;->A01(LX/2et;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
