.class public final LX/1I0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A09:LX/1I0;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:J

.field public final A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A06:LX/4Ik;

.field public final A07:LX/4I1;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/4Ik;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput p3, p0, LX/1I0;->A03:I

    iput-object p2, p0, LX/1I0;->A06:LX/4Ik;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1I0;->A04:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1I0;->A00:J

    iput-wide v0, p0, LX/1I0;->A01:J

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1I0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/3C8;

    invoke-direct {v0, p0, v1}, LX/3C8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4Ik;->A7W(LX/4I1;)V

    iput-object v0, p0, LX/1I0;->A07:LX/4I1;

    return-void
.end method

.method public static final A00(LX/4Ik;Ljava/lang/String;J)LX/1I0;
    .locals 13

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    sget-object v2, LX/1I0;->A09:LX/1I0;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "restarted"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0, v3}, LX/1I0;->A01(LX/1I0;Ljava/lang/String;SZ)V

    :cond_0
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    new-instance v1, LX/1I0;

    invoke-direct {v1, v4, p0, v0}, LX/1I0;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/4Ik;I)V

    sput-object v1, LX/1I0;->A09:LX/1I0;

    iget v6, v1, LX/1I0;->A03:I

    const-wide/16 v8, -0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x210e17b7

    move-wide v10, p2

    invoke-interface/range {v4 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/3D6;

    invoke-direct {v0, p1, p0, v7}, LX/3D6;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v6}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    return-object v1
.end method

.method public static final A01(LX/1I0;Ljava/lang/String;SZ)V
    .locals 6

    iget-object v2, p0, LX/1I0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v5, 0x210e17b7

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/1I0;->A03:I

    const-string v0, "end_reason"

    invoke-interface {v2, v5, v1, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/1I0;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p0, LX/1I0;->A03:I

    iget-object v2, p0, LX/1I0;->A06:LX/4Ik;

    invoke-interface {v2}, LX/4Ik;->isAppBackgrounded()Z

    move-result v1

    const-string/jumbo v0, "is_app_backgrounded_debugging_on_end"

    invoke-interface {v4, v5, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p0, LX/1I0;->A07:LX/4I1;

    invoke-interface {v2, v0}, LX/4Ik;->G57(LX/4I1;)V

    if-eqz p3, :cond_1

    const-string v0, "full_bootstrap_end"

    invoke-interface {v4, v5, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v4, v5, v1, v3, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    sget-object v0, LX/1I0;->A09:LX/1I0;

    if-ne v0, p0, :cond_2

    sput-object v1, LX/1I0;->A09:LX/1I0;

    :cond_2
    return-void
.end method
