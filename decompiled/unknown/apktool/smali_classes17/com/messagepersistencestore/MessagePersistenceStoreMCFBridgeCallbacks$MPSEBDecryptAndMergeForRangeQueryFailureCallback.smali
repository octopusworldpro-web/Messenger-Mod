.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForRangeQueryFailureCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(ZLjava/util/List;)V
    .locals 12

    move-object v4, p0

    check-cast v4, LX/jn1;

    iget-object v5, v4, LX/jn1;->A01:LX/khI;

    iget-object v3, v5, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x28833fd7

    if-eqz v3, :cond_0

    iget v1, v4, LX/jn1;->A00:I

    const-string v0, "decrypt_and_merge_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget v0, v4, LX/jn1;->A00:I

    if-eqz v3, :cond_1

    invoke-static {v3, p2, v0}, LX/j4c;->A15(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/List;I)V

    :cond_1
    iget-object v6, v4, LX/jn1;->A02:Lcom/facebook/msys/mci/AccountSession;

    iget v10, v4, LX/jn1;->A00:I

    iget-object v9, v4, LX/jn1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const-string v7, "decrypt_and_merge_failed"

    move v11, p1

    invoke-static/range {v5 .. v11}, LX/khI;->A0B(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
