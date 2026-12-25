.class public final LX/TkH;
.super LX/7X8;
.source ""


# instance fields
.field public A00:LX/VXg;

.field public A01:LX/UFq;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public A0C()V
    .locals 10

    iget-object v2, p0, LX/TkH;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/TkH;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v4, p0, LX/TkH;->A01:LX/UFq;

    iget-object v7, p0, LX/TkH;->A02:Ljava/lang/Long;

    const/4 v3, 0x2

    new-instance v2, LX/Slj;

    invoke-direct {v2, v0, v1, p0, v3}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    iget-object v1, v4, LX/UFq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v6, LX/2e2;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v9, LX/IXx;

    invoke-direct {v9, v0, v6}, LX/IXx;-><init>(LX/3B6;LX/2e2;)V

    const/16 v5, 0xa

    new-instance v4, LX/Gsf;

    invoke-direct/range {v4 .. v9}, LX/Gsf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/Spz;

    invoke-direct {v0, v2, v3}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0D()V
    .locals 3

    iget-object v2, p0, LX/TkH;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/TkH;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, LX/TkH;->A00:LX/VXg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/TkH;->A00:LX/VXg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    check-cast v1, LX/UlE;

    iget-object v0, v1, LX/UlE;->A00:LX/IXx;

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
