.class public abstract LX/4Uw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/http/interfaces/RequestPriority;LX/4Um;LX/4Uq;Ljava/lang/Integer;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;J)LX/4V0;
    .locals 2

    invoke-static {p0, p6, p7, p8}, LX/4V0;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object p0

    iput-object p2, p0, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v0, 0x0

    iput-object p5, p0, LX/4V2;->A0B:Ljava/lang/Integer;

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p4, p0, LX/4V2;->A09:LX/4Uq;

    iget-object v1, p3, LX/4Um;->A02:LX/4Dk;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/5Ka;

    if-eqz v0, :cond_0

    check-cast v1, LX/5Ka;

    iput-object v1, p0, LX/4V2;->A07:LX/5Ka;

    :cond_0
    iput-object p1, p0, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-wide p9, p0, LX/4V2;->A04:J

    invoke-virtual {p0}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lorg/apache/http/HttpEntity;)Lorg/apache/http/HttpEntity;
    .locals 2

    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object v1

    const-string v0, "Unexpected entity with no Content-Type defined"

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/4Ux;

    invoke-direct {v0, p0}, LX/4Ux;-><init>(Lorg/apache/http/HttpEntity;)V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {v0}, LX/19y;->A0k(Ljava/lang/Object;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lorg/apache/http/client/methods/HttpUriRequest;)V
    .locals 1

    instance-of v0, p0, Lorg/apache/http/HttpEntityEnclosingRequest;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/apache/http/HttpEntityEnclosingRequest;

    invoke-interface {p0}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/5V6;

    if-eqz v0, :cond_0

    check-cast p0, LX/5V6;

    invoke-virtual {p0}, LX/5V6;->A00()Lorg/apache/http/HttpEntity;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/5Jr;

    if-eqz v0, :cond_1

    check-cast p0, LX/5Jr;

    invoke-interface {p0}, LX/5Jr;->release()V

    :cond_1
    return-void
.end method
