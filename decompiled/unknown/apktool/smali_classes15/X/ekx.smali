.class public final LX/ekx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/e5y;


# direct methods
.method public constructor <init>(LX/e5y;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/ekx;->A00:I

    iput-object p1, p0, LX/ekx;->A01:LX/e5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/ekx;->A01:LX/e5y;

    iget-object v4, v5, LX/e5y;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x14703f76

    iget v3, p0, LX/ekx;->A00:I

    invoke-interface {v4, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const-string v0, ""

    invoke-interface {v4, v1, v2, v0, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "end"

    const-string v0, "failure"

    invoke-static {v5, v1, v0, v3}, LX/e5y;->A03(LX/e5y;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/dDz;->A01:LX/dDz;

    invoke-static {v0, v5, v3}, LX/e5y;->A00(LX/dDz;LX/e5y;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lorg/apache/http/HttpResponse;

    iget-object v5, p0, LX/ekx;->A01:LX/e5y;

    iget-object v4, v5, LX/e5y;->A08:Ljava/lang/Object;

    monitor-enter v4

    const/16 v1, 0x190

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/ekx;->FAk(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    if-ge v0, v1, :cond_0

    iget-object v6, v5, LX/e5y;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v3, p0, LX/ekx;->A00:I

    const v0, 0x14703f76

    invoke-interface {v6, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v2, v5, LX/e5y;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "end"

    const-string/jumbo v0, "success"

    invoke-static {v5, v1, v0, v3}, LX/e5y;->A03(LX/e5y;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v0, v5, LX/e5y;->A03:J

    invoke-interface {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    sget-object v0, LX/dDz;->A02:LX/dDz;

    invoke-static {v0, v5, v3}, LX/e5y;->A00(LX/dDz;LX/e5y;I)V

    :goto_1
    monitor-exit v4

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
.end method
