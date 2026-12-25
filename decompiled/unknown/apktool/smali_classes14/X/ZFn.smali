.class public final LX/ZFn;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/InputStream;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    move-object v4, p0

    iget-object v0, p0, LX/ZFn;->A02:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/ZFn;->A01:Ljava/io/InputStream;

    iget-wide v7, p0, LX/ZFn;->A00:J

    new-instance v3, LX/bjh;

    invoke-direct/range {v3 .. v8}, LX/bjh;-><init>(LX/ZFn;Lcom/facebook/tigon/TigonBodyStream;Ljava/io/InputStream;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v4, 0x3

    sget-object v3, Lcom/facebook/tigon/iface/TigonErrorCode;->FATAL_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " while providing the request body"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TigonChunkedBodyProvider"

    new-instance v0, Lcom/facebook/tigon/TigonError;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    return-void
.end method

.method public getContentLength()J
    .locals 4

    iget-wide v2, p0, LX/ZFn;->A00:J

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonChunkedBodyProvider"

    return-object v0
.end method
