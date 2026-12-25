.class public final LX/5eu;
.super LX/7k1;
.source ""

# interfaces
.implements LX/5cX;


# instance fields
.field public A00:Lcom/facebook/msys/mca/MailboxCallback;

.field public A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;

.field public A02:LX/5pB;

.field public A03:LX/5f5;

.field public A04:LX/Ptb;

.field public final A05:J

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/5ci;

.field public final A0B:LX/5ei;

.field public final A0C:Ljava/util/concurrent/ExecutorService;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:LX/2Ri;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5ci;LX/5ei;Ljava/util/concurrent/ExecutorService;JZZZZ)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5eu;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5eu;->A0B:LX/5ei;

    iput-object p4, p0, LX/5eu;->A0C:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/5eu;->A0A:LX/5ci;

    iput-boolean p7, p0, LX/5eu;->A0F:Z

    iput-boolean p8, p0, LX/5eu;->A0G:Z

    iput-boolean p9, p0, LX/5eu;->A0H:Z

    iput-wide p5, p0, LX/5eu;->A05:J

    iput-boolean p10, p0, LX/5eu;->A0E:Z

    const/16 v0, 0x4380

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5eu;->A07:LX/13Y;

    const v1, 0xc056

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eu;->A09:LX/13Y;

    const v1, 0x30001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5eu;->A08:LX/13Y;

    sget-object v0, LX/5ez;->A00:LX/5f5;

    iput-object v0, p0, LX/5eu;->A03:LX/5f5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/5eu;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/5ez;->A01:LX/2Ri;

    iput-object v0, p0, LX/5eu;->A0I:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/5eu;I)V
    .locals 9
    .param p0    # LX/5eu;
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    const-string v1, "MailboxThreadSource#requestFetch_"

    const-string v2, "MailboxThreadDataSource.requestFetchInternal"

    const v0, -0x2a1f3651

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MailboxThreadDataSource"

    const/4 v8, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v8, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const v0, 0x30e92671
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_4

    :cond_0
    const v0, -0x18ce63d4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x2436673b

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    const-string v1, "MailboxThreadSource#requestFetch_refresh_cache"

    const v0, -0xff7420b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/5eu;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5eu;->A0B:LX/5ei;

    iget v2, v0, LX/5ei;->A00:I

    const-string v0, "CACHE"

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;

    invoke-direct {v1, v2, v4, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/5eu;->A03:LX/5f5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/5eu;->A01(LX/5eu;LX/5f5;Ljava/lang/Integer;)V

    const v0, -0x4e9c6bf0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x4a5f80e1

    goto/16 :goto_5

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_0
    :try_start_6
    iget-object v7, p0, LX/5eu;->A0B:LX/5ei;

    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/5eu;->A03:LX/5f5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit p0

    const/4 v2, 0x4

    if-eqz v6, :cond_5

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_7

    iget v0, v0, LX/6pt;->A00:I

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_7

    iget v0, v0, LX/6pt;->A01:I

    :goto_1
    if-ne v0, v2, :cond_7

    const-string v0, "_cache"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x53b8abc0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/5eu;->A0F:Z

    if-nez v0, :cond_6

    iget v2, v7, LX/5ei;->A00:I

    const-string v0, "SKIPPED"

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;

    invoke-direct {v1, v2, v4, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_6
    const v0, 0x7411a14b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x396467a5

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :try_start_a
    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v5, p0, LX/5eu;->A02:LX/5pB;

    if-nez v5, :cond_8

    const-string v0, "Fetch was requested before thread source was started"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_fail"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x31b7d02d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget v2, v7, LX/5ei;->A00:I

    const-string v0, "FAIL"

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;

    invoke-direct {v1, v2, v4, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit p0

    const v0, -0x7ce8608e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x6cbd1919    # -2.4600086E-27f

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_8
    :try_start_e
    iget-object v2, p0, LX/5eu;->A03:LX/5f5;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    monitor-exit p0

    const-string v0, "_cacheThenLoadMoreFromDB"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3dc355ab

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v2, LX/5f5;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v1, LX/5f5;

    invoke-direct {v1, v0, v3, v8}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {p0, v1, v0}, LX/5eu;->A01(LX/5eu;LX/5f5;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/5eu;->A0F:Z

    if-nez v0, :cond_a

    iget v2, v7, LX/5ei;->A00:I

    const-string v1, "DATABASE"

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/RequestFetch;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_a
    invoke-virtual {v5, v6}, LX/5pB;->A02(I)LX/2ex;

    const v0, -0x2d80405f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x29ca6c8a

    goto :goto_5

    :goto_4
    const v0, -0x581af46a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_11
    monitor-exit p0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x33e9eb6d    # -3.9342668E7f

    :try_start_12
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x1394f428

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/5eu;LX/5f5;Ljava/lang/Integer;)V
    .locals 2

    const-string v1, "MailboxThreadDataSource.setAndNotifyLastResponse"

    const v0, 0x7401095a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, p0, LX/5eu;->A03:LX/5f5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    new-instance v0, LX/5f2;

    invoke-direct {v0, p1, p2}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x24fa15ce

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x4d5f1c82

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A94(LX/fLf;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/7X8;->A94(LX/fLf;)V

    iget-object v1, p0, LX/5eu;->A0B:LX/5ei;

    iget-boolean v0, v1, LX/5ei;->A0E:Z

    if-eqz v0, :cond_0

    iget v4, v1, LX/5ei;->A03:I

    iget-object v3, v1, LX/5ei;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "addObserver: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", thread type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thread key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", observer size : "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MailboxThreadDataSource"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public AcA(Z)V
    .locals 2

    if-nez p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5eu;->A03:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_0

    iget v1, v0, LX/6pt;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    :cond_1
    monitor-enter p0

    :try_start_1
    iget-object v1, p0, LX/5eu;->A02:LX/5pB;

    if-nez v1, :cond_2

    const-string v1, "MailboxThreadDataSource"

    const-string v0, "Clearing anchor was requested before the source was started."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x4

    if-ne v1, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/5pB;->A04(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5eu;->A0I:LX/2Ri;

    return-object v0
.end method

.method public G64(LX/fLf;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/7X8;->G64(LX/fLf;)V

    iget-object v1, p0, LX/5eu;->A0B:LX/5ei;

    iget-boolean v0, v1, LX/5ei;->A0E:Z

    if-eqz v0, :cond_0

    iget v4, v1, LX/5ei;->A03:I

    iget-object v3, v1, LX/5ei;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string/jumbo v0, "removeObserver: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", thread type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thread key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", observer size : "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MailboxThreadDataSource"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public G8k(I)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-object v1, p0, LX/5eu;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/9fn;

    invoke-direct {v0, p0, p1}, LX/9fn;-><init>(LX/5eu;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/5eu;->A00(LX/5eu;I)V

    return-void
.end method

.method public GlH(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5eu;->A02:LX/5pB;

    if-nez v0, :cond_0

    const-string v1, "MailboxThreadDataSource"

    const-string v0, "Anchoring was requested before the source was started."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    invoke-virtual {v0, p1}, LX/5pB;->A04(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
