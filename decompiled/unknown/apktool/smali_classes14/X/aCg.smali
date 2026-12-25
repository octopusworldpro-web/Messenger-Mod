.class public final LX/aCg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0T4;

.field public A02:LX/0T4;


# virtual methods
.method public A00(Ljava/lang/String;LX/j4H;[B)V
    .locals 5

    const-string v2, "application/x-www-form-urlencoded; charset=UTF-8"

    const/4 v4, 0x0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v3, p1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v0, p3}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    check-cast v0, Lorg/apache/http/HttpEntity;

    invoke-virtual {v3, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    const-string v1, "Content-Type"

    new-instance v0, Lorg/apache/http/message/BasicHeader;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lorg/apache/http/Header;

    invoke-virtual {v3, v0}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Lorg/apache/http/Header;)V

    check-cast v3, Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v2, p0, LX/aCg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/btQ;->A00:LX/btQ;

    check-cast v1, Lorg/apache/http/client/ResponseHandler;

    const-string v0, "PromoExtensionLogForward"

    invoke-static {v2, v0, v1, v3}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v0

    iput-boolean v4, v0, LX/4V2;->A0D:Z

    invoke-virtual {v0}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, p0, LX/aCg;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v2, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/bRR;

    invoke-direct {v1, p1, p2}, LX/bRR;-><init>(Ljava/lang/String;LX/j4H;)V

    iget-object v0, p0, LX/aCg;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
