.class public final LX/3y6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:Z

.field public final synthetic A07:LX/1cL;

.field public final synthetic A08:LX/1cL;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IJZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x10,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/3y6;->A08:LX/1cL;

    iput-object p2, p0, LX/3y6;->A07:LX/1cL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/3y6;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, p2, LX/1cL;->A04:I

    iput v0, p0, LX/3y6;->A00:I

    iput-boolean p6, p0, LX/3y6;->A06:Z

    iput-object p1, p0, LX/3y6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/3y6;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, LX/3y6;->A01:I

    iput-wide p4, p0, LX/3y6;->A02:J

    return-void
.end method

.method private A00(Lcom/facebook/auth/usersession/FbUserSession;IJ)V
    .locals 13

    iget-boolean v0, p0, LX/3y6;->A06:Z

    iget-object v8, p0, LX/3y6;->A07:LX/1cL;

    iget-object v4, v8, LX/1cL;->A0K:Ljava/lang/Object;

    monitor-enter v4

    move-object v7, p1

    move v9, p2

    move-wide/from16 v11, p3

    if-eqz v0, :cond_2

    :try_start_0
    iget-boolean v0, v8, LX/1cL;->A09:Z

    if-nez v0, :cond_0

    iput p2, v8, LX/1cL;->A00:I

    iget v10, v8, LX/1cL;->A03:I

    if-ltz v10, :cond_1

    invoke-static/range {v7 .. v12}, LX/1cL;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IIJ)V

    :cond_0
    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8200a4002802fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget v0, v8, LX/1cL;->A04:I

    iget-object v3, v8, LX/1cL;->A0T:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/442;

    move-object v6, p1

    move-object v7, v8

    move v8, v0

    move-wide v9, v11

    invoke-direct/range {v5 .. v10}, LX/442;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IJ)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :try_start_2
    iget-boolean v0, v8, LX/1cL;->A09:Z

    if-nez v0, :cond_4

    iput p2, v8, LX/1cL;->A03:I

    const/16 v10, 0xc8

    if-ne p2, v10, :cond_3

    const/4 v9, -0x1

    invoke-static/range {v7 .. v12}, LX/1cL;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IIJ)V

    goto :goto_2

    :cond_3
    iget v0, v8, LX/1cL;->A00:I

    if-ltz v0, :cond_4

    move-object v5, p1

    move-object v6, v8

    move v7, v0

    move v8, p2

    move-wide v9, v11

    invoke-static/range {v5 .. v10}, LX/1cL;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;IIJ)V

    :cond_4
    :goto_2
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/3y6;->A08:LX/1cL;

    iget-object v3, v6, LX/1cL;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/3y6;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/3y6;->A07:LX/1cL;

    iget v0, p0, LX/3y6;->A00:I

    invoke-static {v2, v0}, LX/1cL;->A04(LX/1cL;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v5, 0x190

    iget-boolean v4, p0, LX/3y6;->A06:Z

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/1cL;->A0L:Ljava/util/ArrayList;

    :goto_0
    invoke-static {v0, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :goto_1
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/tigon/TigonErrorException;

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/1cL;->A0N:Ljava/util/ArrayList;

    goto :goto_0

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/1cL;->A0M:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, LX/3y6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3y6;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/3y6;->A01:I

    if-ge v1, v0, :cond_4

    goto :goto_4

    :cond_3
    iget-object v0, v2, LX/1cL;->A0O:Ljava/util/ArrayList;

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_5

    iget-wide v0, p0, LX/3y6;->A02:J

    invoke-static {v2, v6, v0, v1}, LX/1cL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;J)V

    goto :goto_5

    :cond_4
    iget-wide v0, p0, LX/3y6;->A02:J

    invoke-direct {p0, v2, v5, v0, v1}, LX/3y6;->A00(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    goto :goto_5

    :cond_5
    invoke-static {v2, v6}, LX/1cL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1cL;)V

    :cond_6
    :goto_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lorg/apache/http/HttpResponse;

    iget-object v3, p0, LX/3y6;->A08:LX/1cL;

    iget-object v4, v3, LX/1cL;->A0K:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/3y6;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/3y6;->A07:LX/1cL;

    iget v0, p0, LX/3y6;->A00:I

    invoke-static {v2, v0}, LX/1cL;->A04(LX/1cL;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x190

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v3

    if-ge v3, v1, :cond_1

    iget-boolean v0, p0, LX/3y6;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1cL;->A0L:Ljava/util/ArrayList;

    :goto_0
    invoke-static {v0, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v2, p0, LX/3y6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/3y6;->A02:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/3y6;->A00(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/1cL;->A0N:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/3y6;->FAk(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1cL;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0c(LX/13X;)LX/5ke;

    move-result-object v3

    iget-wide v1, p0, LX/3y6;->A02:J

    const-string/jumbo v0, "zbd_cancelled"

    invoke-virtual {v3, v1, v2, v0}, LX/5ke;->A03(JLjava/lang/String;)V

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
