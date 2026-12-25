.class public final LX/5lp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/5lq;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5lp;->A05:LX/5lq;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v5, p3

    iput p3, p0, LX/5lp;->A02:I

    iput-object p4, p0, LX/5lp;->A00:Ljava/lang/String;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v2, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5lp;->A03:LX/13Y;

    const v1, 0x7fffffff

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v1}, LX/1I2;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/5lp;->A01:I

    if-nez p1, :cond_0

    iget-object v0, p0, LX/5lp;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {v2, p3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :goto_0
    const-string/jumbo v0, "feature_key"

    invoke-interface {v2, p3, v6, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5lp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "MESSENGER"

    const-string/jumbo v0, "interface"

    invoke-interface {v2, p3, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/5lp;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/5lp;->A00:Ljava/lang/String;

    new-instance v3, LX/37M;

    invoke-direct {v3, v0, p5}, LX/37M;-><init>(Ljava/lang/String;Z)V

    const/4 v9, 0x1

    const-wide/16 v7, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v2 .. v9}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/5lp;->A02:I

    iget v1, p0, LX/5lp;->A01:I

    invoke-interface {v3, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/5lp;->A02:I

    iget v0, p0, LX/5lp;->A01:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/5lp;->A02:I

    iget v0, p0, LX/5lp;->A01:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/5lp;->A02:I

    iget v1, p0, LX/5lp;->A01:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/5lp;->A02:I

    iget v0, p0, LX/5lp;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/5lp;->A02:I

    iget v0, p0, LX/5lp;->A01:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v3, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/5lp;->A02:I

    iget v1, p0, LX/5lp;->A01:I

    const/16 v0, 0xb3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/5lp;->A02:I

    iget v1, p0, LX/5lp;->A01:I

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/5lp;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/5lp;->A02:I

    iget v1, p0, LX/5lp;->A01:I

    const-string v0, "carrier_id"

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "carrier_name"

    invoke-interface {v3, v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "eligibility_hash"

    invoke-interface {v3, v2, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
