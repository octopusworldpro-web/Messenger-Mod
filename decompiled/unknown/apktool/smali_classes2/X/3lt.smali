.class public abstract LX/3lt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Throwable;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "originalExceptionMessage"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "originalExceptionStack"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p0, LX/4DX;

    if-eqz v0, :cond_0

    check-cast p0, LX/4DX;

    const-string/jumbo v1, "result"

    invoke-interface {p0}, LX/4DX;->BtL()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v3
.end method

.method public static A01(Ljava/lang/Throwable;)LX/289;
    .locals 3

    invoke-static {p0}, LX/3lv;->A02(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/289;->A07:LX/289;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, LX/3lv;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/289;->A08:LX/289;

    return-object p0

    :cond_2
    invoke-static {p0}, LX/3lv;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/289;->A09:LX/289;

    return-object p0

    :cond_3
    instance-of v0, p0, LX/4oV;

    if-eqz v0, :cond_4

    check-cast p0, LX/4oV;

    iget-object v2, p0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget v1, v2, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    sget-object p0, LX/289;->A0A:LX/289;

    iget v0, p0, LX/289;->mAsInt:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    sget-object p0, LX/289;->A01:LX/289;

    iget v0, p0, LX/289;->mAsInt:I

    if-eq v1, v0, :cond_0

    sget-object p0, LX/289;->A02:LX/289;

    return-object p0

    :cond_4
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not validate certificate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, LX/289;->A06:LX/289;

    return-object p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphQLException: [code] 1610003"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, LX/289;->A0K:LX/289;

    return-object p0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StaleWebDataException"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, LX/289;->A0F:LX/289;

    return-object p0

    :cond_8
    sget-object p0, LX/289;->A05:LX/289;

    return-object p0

    :cond_9
    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_a

    sget-object p0, LX/289;->A0H:LX/289;

    return-object p0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1

    :cond_b
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-nez v0, :cond_c

    sget-object p0, LX/289;->A0G:LX/289;

    return-object p0

    :cond_c
    sget-object p0, LX/289;->A04:LX/289;

    return-object p0
.end method

.method public static A02(Ljava/lang/Throwable;)LX/289;
    .locals 1

    instance-of v0, p0, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v0, p0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/3lt;->A01(Ljava/lang/Throwable;)LX/289;

    move-result-object v0

    return-object v0
.end method
