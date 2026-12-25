.class public final LX/Mr9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/OSH;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/Mr9;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v5, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/Mr9;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    new-instance v3, LX/OSH;

    invoke-direct {v3}, LX/OSH;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v4, LX/Ys7;

    invoke-direct {v4, v0}, LX/Ys7;-><init>(I)V

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p4

    :cond_1
    and-int/lit8 v0, p5, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    move-object p2, v1

    :cond_3
    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/Mr9;->A07:LX/OSH;

    iput-object v2, p0, LX/Mr9;->A06:Landroid/os/Handler;

    iput-object v4, p0, LX/Mr9;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Mr9;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Mr9;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_4
    sget-object v3, LX/Mr9;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const v0, 0x7fffffff

    add-int/lit8 v1, v2, 0x1

    if-ne v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v1, p0, LX/Mr9;->A03:I

    invoke-virtual {v4}, LX/Ys7;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, p0, LX/Mr9;->A05:J

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Mr9;->A04:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Mr9;->A08:Ljava/lang/Object;

    new-instance v0, LX/P3N;

    invoke-direct {v0, p0}, LX/P3N;-><init>(LX/Mr9;)V

    iput-object v0, p0, LX/Mr9;->A09:Ljava/lang/Runnable;

    const/16 v1, 0x14

    new-instance v0, LX/Ssq;

    invoke-direct {v0, p2, p1, v1, p0}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {p0, v0}, LX/Mr9;->A01(LX/Mr9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/Mr9;Ljava/lang/String;S)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Mr9;->A02:Z

    iget-object v1, p0, LX/Mr9;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/Mr9;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Mr9;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/Mr9;->A00:Z

    iget-object v3, p0, LX/Mr9;->A07:LX/OSH;

    iget v2, p0, LX/Mr9;->A03:I

    if-eqz v0, :cond_0

    const-string v0, "tti_cancel_reason"

    invoke-virtual {v3, v2, v0, p1}, LX/OSH;->A01(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Mr9;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v3, v2, p2, v0, v1}, LX/OSH;->A02(ISJ)V

    return-void

    :cond_0
    iget-object v0, v3, LX/OSH;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x225c33dd

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    return-void
.end method

.method public static final A01(LX/Mr9;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/Mr9;->A06:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/P3M;

    invoke-direct {v0, p1}, LX/P3M;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
