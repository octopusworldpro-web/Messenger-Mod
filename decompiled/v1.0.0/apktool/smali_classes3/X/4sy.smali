.class public final LX/4sy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0T4;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/4sz;

    invoke-direct {v0}, LX/4sz;-><init>()V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/4sy;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x806c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sy;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4t0;
    .locals 10

    const-string v5, "CaptivePortalDetector"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "http://portal.fb.com/mobile/status.php"

    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "no-cache"

    invoke-virtual {v2, v0, v1}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v6, "unknown"

    const-string v1, "1"

    const-string v0, "sendAsFirstPartyPlaintext"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sanitizedUserAgent"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/facebook/common/callercontext/CallerContext;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v2, Lorg/apache/http/client/methods/HttpUriRequest;

    sget-object v0, LX/4sy;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/client/ResponseHandler;

    invoke-static {p1, v5, v0, v2}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v0

    iput-object v3, v0, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, p0, LX/4sy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/4t0;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/4t0;->A03:LX/4t0;

    return-object v0
.end method
