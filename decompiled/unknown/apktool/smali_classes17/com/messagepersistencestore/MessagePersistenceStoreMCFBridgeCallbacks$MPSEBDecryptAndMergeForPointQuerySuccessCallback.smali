.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForPointQuerySuccessCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/jmy;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v5, p0

    check-cast v5, LX/jn0;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/jn0;->A01:LX/khI;

    iget-object v4, v0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x28833fd7

    if-eqz v4, :cond_0

    iget v2, v5, LX/jn0;->A00:I

    const-string v1, "num_messages_returned"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_2

    iget v0, v5, LX/jn0;->A00:I

    if-eqz v4, :cond_1

    invoke-static {v4, p2, v0}, LX/j4c;->A15(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/List;I)V

    :goto_0
    iget v1, v5, LX/jn0;->A00:I

    const-string v0, "decrypt_and_merge_end"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget-object v0, v5, LX/jn0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v4, :cond_1

    goto :goto_0
.end method
