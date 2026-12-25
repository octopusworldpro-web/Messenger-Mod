.class public final Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile latestSessionId:LX/lNi;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final sessionIdListeners:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "appnetsessionid"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->sessionIdListeners:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->initializeSessionIdGenerator()V

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native initializeSessionIdGenerator()V
.end method

.method private final publishNewSessionId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/lNi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->latestSessionId:LX/lNi;

    iget-object v0, p0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->sessionIdListeners:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "onNewSessionId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final native clearLocationId()V
.end method

.method public final native onBackground()V
.end method

.method public final native onForeground()V
.end method

.method public final native onNetworkChange()V
.end method

.method public final native onSessionChange()V
.end method

.method public final native updateAndGetLocationId()Ljava/lang/String;
.end method
