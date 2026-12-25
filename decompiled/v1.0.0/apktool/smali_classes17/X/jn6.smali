.class public final LX/jn6;
.super Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSEBRestoreGetDeviceContextFailureCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/khI;

.field public final synthetic A02:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/khI;Lcom/facebook/msys/mci/AccountSession;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/jn6;->A01:LX/khI;

    iput p4, p0, LX/jn6;->A00:I

    iput-object p2, p0, LX/jn6;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p3, p0, LX/jn6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Z)V
    .locals 11

    iget-object v4, p0, LX/jn6;->A01:LX/khI;

    iget-object v3, v4, LX/khI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/jn6;->A00:I

    const-string v1, "get_device_context_end"

    const v0, 0x28833fd7

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/jn6;->A02:Lcom/facebook/msys/mci/AccountSession;

    iget v9, p0, LX/jn6;->A00:I

    iget-object v8, p0, LX/jn6;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const-string v6, "get_context_fetch_failed"

    move v10, p1

    invoke-static/range {v4 .. v10}, LX/khI;->A0B(LX/khI;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
