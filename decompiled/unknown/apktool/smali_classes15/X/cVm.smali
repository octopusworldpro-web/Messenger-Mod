.class public final LX/cVm;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/fLf;

.field public A04:LX/c67;

.field public A05:LX/5pZ;

.field public A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public static final A00(LX/cVm;)V
    .locals 3

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/eto;

    invoke-direct {v0, p0}, LX/eto;-><init>(LX/cVm;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "SeenCountsV2DataSourceStart"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/cVm;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static final A01(LX/cVm;)V
    .locals 2

    iget-boolean v0, p0, LX/cVm;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cVm;->A0B:Z

    iget-object v0, p0, LX/cVm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YtO;

    invoke-virtual {v0}, LX/YtO;->A03()V

    iget-object v0, p0, LX/cVm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YtO;

    iget-object v0, p0, LX/cVm;->A04:LX/c67;

    invoke-virtual {v1, v0}, LX/YtO;->A04(LX/c67;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0A(LX/fLf;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cVm;->A05:LX/5pZ;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cVm;->A0A:Z

    iget-object v0, p0, LX/cVm;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cVm;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/BbY;->A01:LX/BbY;

    new-instance v1, LX/etn;

    invoke-direct {v1, p0}, LX/etn;-><init>(LX/cVm;)V

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/BbY;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BbZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BbZ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/etn;->run()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-static {p0}, LX/cVm;->A00(LX/cVm;)V

    return-void
.end method

.method public A0D()V
    .locals 3

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, LX/cVm;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    monitor-exit p0

    invoke-static {p0}, LX/cVm;->A01(LX/cVm;)V

    iget-object v0, p0, LX/cVm;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, LX/cVm;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/cVm;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/cVm;->A03:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    iput-object v2, p0, LX/cVm;->A05:LX/5pZ;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
