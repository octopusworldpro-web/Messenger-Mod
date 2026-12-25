.class public abstract LX/7U5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/4oV;

    if-eqz v0, :cond_0

    check-cast p0, LX/4oV;

    iget-object v0, p0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/4oV;

    if-eqz v0, :cond_0

    const-string v0, "api"

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "tigon_"

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_3

    const/16 v0, 0x23c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "io"

    return-object v0

    :cond_4
    const-string/jumbo v0, "other"

    return-object v0

    :cond_5
    const-string/jumbo v0, "interrupted"

    return-object v0

    :cond_6
    const-string/jumbo v0, "timeout"

    return-object v0
.end method
