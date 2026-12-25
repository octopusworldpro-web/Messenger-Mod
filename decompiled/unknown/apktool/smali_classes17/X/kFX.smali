.class public abstract LX/kFX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;
    .locals 2

    invoke-static {p0}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForMDCoreNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object p0

    const v1, -0xd6aed0c

    new-instance v0, LX/1R0;

    invoke-direct {v0, v1, p0}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0
.end method
