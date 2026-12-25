.class public final Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;
.super Lcom/facebook/tigon/iface/HttpPriorityContext;
.source ""


# instance fields
.field public volatile usesLatestPlayState:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "fbhttpprioritycontext"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/4Uq;LX/4Vp;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/tigon/iface/HttpPriorityContext;->mHybridData:Lcom/facebook/jni/HybridData;

    iget v1, p1, LX/4Uq;->value:I

    iget v0, p2, LX/4Vp;->value:I

    invoke-static {v1, v0, p3, p4}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->initHybrid(IILjava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/iface/HttpPriorityContext;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final A00(LX/4V0;)Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4V0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/common/callercontext/CallerContext;->A06:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    const-string v0, "surface"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    const-string v4, ""

    :cond_1
    if-eqz v5, :cond_3

    const-string v0, "purpose"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-static {v0, v5}, LX/4V0;->A02(Ljava/lang/String;Ljava/util/Map;)LX/4Vp;

    move-result-object v3

    iget-object v2, p0, LX/4V0;->A0A:LX/4Uq;

    if-eqz v5, :cond_2

    const-string v0, "urgent_media"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;-><init>(LX/4Uq;LX/4Vp;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v5, LX/2gO;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_1
.end method

.method public static final synthetic access$initHybrid(IILjava/lang/String;Z)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->initHybrid(IILjava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final contextFromRequest(LX/4V0;)Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;
    .locals 0

    invoke-static {p0}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->A00(LX/4V0;)Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;

    move-result-object p0

    return-object p0
.end method

.method public static final native initHybrid(IILjava/lang/String;Z)Lcom/facebook/jni/HybridData;
.end method

.method private final native setUsesLatestPlayState(Z)V
.end method


# virtual methods
.method public final enableLatestPlayState()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->usesLatestPlayState:Z

    invoke-direct {p0, v0}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->setUsesLatestPlayState(Z)V

    return-void
.end method

.method public final getUsesLatestPlayState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->usesLatestPlayState:Z

    return v0
.end method

.method public final native setDistanceToViewport(I)V
.end method

.method public final native setEnableShadowModeOnUpdate(Z)V
.end method

.method public final native setVideoAsPaused()V
.end method

.method public final native setVideoAsPlaying()V
.end method

.method public final native setVideoPositionAndBufferedDuration(JI)V
.end method
