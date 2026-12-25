.class public final LX/1BC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7U(Lcom/facebook/common/callercontext/ContextChain;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V
    .locals 3

    const v2, 0x2750001    # 1.7999758E-37f

    if-eqz p1, :cond_3

    const-string/jumbo v1, "source_feed_type"

    invoke-virtual {p1, v1}, Lcom/facebook/common/callercontext/ContextChain;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v2, p3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "is_offline_story"

    invoke-virtual {p1, v1}, Lcom/facebook/common/callercontext/ContextChain;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v2, p3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x2ca

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/facebook/common/callercontext/ContextChain;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v2, p3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "qid"

    invoke-virtual {p1, v1}, Lcom/facebook/common/callercontext/ContextChain;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v2, p3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
