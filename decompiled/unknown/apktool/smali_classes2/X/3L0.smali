.class public final LX/3L0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Throwable;)Z
    .locals 4

    instance-of v0, p0, Lcom/facebook/fbservice/service/ServiceException;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget v1, v0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    const/16 v0, 0x191

    :goto_0
    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    check-cast p0, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v1, p0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x66

    goto :goto_0

    :cond_2
    return v2
.end method
