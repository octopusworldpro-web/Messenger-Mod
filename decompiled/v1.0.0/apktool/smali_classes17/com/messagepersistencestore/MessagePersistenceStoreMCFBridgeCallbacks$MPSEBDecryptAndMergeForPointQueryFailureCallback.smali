.class public abstract Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBDecryptAndMergeForPointQueryFailureCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(ZLjava/util/List;)V
    .locals 11

    move-object v4, p0

    check-cast v4, LX/jmz;

    const v3, 0x28833fd7

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/jmz;->A01:LX/khI;

    iget v1, v4, LX/jmz;->A00:I

    iget-object v0, v0, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-static {v0, p2, v1}, LX/j4c;->A15(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/List;I)V

    :cond_0
    iget-object v5, v4, LX/jmz;->A01:LX/khI;

    iget-object v2, v5, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    iget v1, v4, LX/jmz;->A00:I

    const-string v0, "decrypt_and_merge_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v6, v4, LX/jmz;->A02:Lcom/facebook/msys/mci/AccountSession;

    iget v9, v4, LX/jmz;->A00:I

    iget-object v8, v4, LX/jmz;->A03:Lkotlin/jvm/functions/Function1;

    const-string v7, "decrypt_and_merge_failed"

    move v10, p1

    invoke-static/range {v5 .. v10}, LX/khI;->A0C(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
