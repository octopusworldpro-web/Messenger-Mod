.class public final LX/UYY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x59682f00

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/UYY;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;
    .locals 8

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    sget-object v0, LX/UYY;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    const-string v7, "module"

    const/4 v6, 0x4

    new-instance v3, LX/UYY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/UYY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v4, v3, LX/UYY;->A00:I

    if-eqz v5, :cond_0

    const v0, 0x5428d5

    invoke-interface {v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    const v0, 0x5428d5

    invoke-interface {v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    iput-boolean v1, v3, LX/UYY;->A02:Z

    if-eqz v1, :cond_2

    const v2, 0x5428d5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "legacy_emoji_picker_load"

    :goto_0
    invoke-interface {v5, v2, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "definition_version"

    invoke-interface {v5, v2, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p2, :cond_3

    const-string v1, "inline"

    :goto_1
    const-string v0, "display_mode"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "surface_id"

    invoke-interface {v5, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const-string v1, "dialog"

    goto :goto_1

    :cond_4
    const-string v0, "quick_emoji_picker_load"

    goto :goto_0
.end method

.method public static final A01(LX/UYY;Ljava/lang/String;S)V
    .locals 4

    iget-boolean v0, p0, LX/UYY;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UYY;->A03:Z

    iget-boolean v0, p0, LX/UYY;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/UYY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const v2, 0x5428d5

    iget v1, p0, LX/UYY;->A00:I

    const-string v0, "error"

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/UYY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    const v1, 0x5428d5

    iget v0, p0, LX/UYY;->A00:I

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/UYY;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UYY;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UYY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x5428d5

    iget v0, p0, LX/UYY;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
