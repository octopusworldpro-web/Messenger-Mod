.class public final LX/eNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AeR;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/AeR;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput-object p1, p0, LX/eNd;->A01:LX/AeR;

    iput p3, p0, LX/eNd;->A00:I

    iput-object p2, p0, LX/eNd;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 4

    iget-object v0, p0, LX/eNd;->A01:LX/AeR;

    iget-object v3, v0, LX/AeR;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/eNd;->A00:I

    const v1, 0x156043c

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v1, p0, LX/eNd;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fJN;->cancel()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method
