.class public final LX/FKN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final A00:LX/4V4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/GO1;->A00:LX/GO1;

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    sput-object v0, LX/FKN;->A01:Lorg/apache/http/client/ResponseHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    iput-object v0, p0, LX/FKN;->A00:LX/4V4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Lorg/apache/http/HttpResponse;
    .locals 4

    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v3, p1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/apache/http/client/methods/HttpGet;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    check-cast v3, Lorg/apache/http/client/methods/HttpUriRequest;

    const-string v1, "CarrierSignalRequestMethod"

    sget-object v0, LX/FKN;->A01:Lorg/apache/http/client/ResponseHandler;

    invoke-static {v2, v1, v0, v3}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v2

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v2, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v1, p0, LX/FKN;->A00:LX/4V4;

    invoke-virtual {v2}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lorg/apache/http/HttpResponse;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
