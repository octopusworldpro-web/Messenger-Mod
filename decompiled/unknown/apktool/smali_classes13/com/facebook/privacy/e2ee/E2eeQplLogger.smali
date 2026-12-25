.class public final Lcom/facebook/privacy/e2ee/E2eeQplLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/privacy/e2ee/E2eeQplLogger$Companion;

.field public static final PRODUCT_USE_CASE_ANNOTATION:Ljava/lang/String; = "product_use_case"


# instance fields
.field public final productUseCase:Ljava/lang/String;

.field public final quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/E2eeQplLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->Companion:Lcom/facebook/privacy/e2ee/E2eeQplLogger$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->productUseCase:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerAnnotateFailure(IILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    :cond_0
    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    invoke-interface {v1, p1, p2, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markerStart(II)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v2, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->quickPerformanceLogger:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "product_use_case"

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/E2eeQplLogger;->productUseCase:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
