.class public final LX/Vza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksPrepackagedCdnFetcher"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vza;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vza;->A00:LX/13Y;

    const-class v0, LX/Vza;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/Vza;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public A00(LX/XF0;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v3, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/net/URI;)V

    new-instance v0, LX/W1T;

    invoke-direct {v0}, LX/W1T;-><init>()V

    check-cast v3, Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v2, p0, LX/Vza;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/YSj;

    invoke-direct {v1, p1, v0, p2, p3}, LX/YSj;-><init>(LX/XF0;LX/W1T;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    check-cast v1, Lorg/apache/http/client/ResponseHandler;

    const-string v0, "bloks_prepackaged"

    invoke-static {v2, v0, v1, v3}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v1

    iget-object v0, p0, LX/Vza;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4V2;->A0B:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v1, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v1}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, p0, LX/Vza;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    return-void
.end method
