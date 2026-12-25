.class public final LX/9ss;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/9ss;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x3c4a2a59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Prediction"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const v0, 0x3c4a1a9e

    invoke-static {v2, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const v0, 0x3c4a10d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Internal Prediction"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v0, 0x3c4a1f50

    invoke-static {v2, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const v0, 0x3c4a0e1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Training"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const v0, 0x3c4a253d

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const v0, 0x3c4a047c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Load Model"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const v0, 0x3c4a0fb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Model Warmup"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const v0, 0x3c4a2cff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Model Download"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const v0, 0x3c4a3d72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Models Cleanup"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const v0, 0x3c4a05f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Features Extraction"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const v0, 0x3c4a3f01

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    const v0, 0x3c4a3fe1

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    const v0, 0x3c4a3404

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Features Fetching"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const v0, 0x3c4a0460

    invoke-static {v1, v0}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    const v0, 0x3c4a128e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Predict And Train"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    filled-new-array/range {v3 .. v18}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/9ss;->A02:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V
    .locals 2

    sget-object v1, LX/9ss;->A02:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput p2, p0, LX/9ss;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v2, 0x4

    const-string v1, "end_reason"

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v3, v0, v1, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    return-void
.end method

.method public final A04(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    return-void
.end method

.method public final A05(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(ZLjava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "failure_reason"

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v2, v0, v1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x3

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    :cond_1
    iget-object v1, p0, LX/9ss;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/9ss;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
