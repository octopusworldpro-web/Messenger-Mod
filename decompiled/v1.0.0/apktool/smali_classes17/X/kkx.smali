.class public final LX/kkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public A00:LX/j5d;

.field public A01:LX/kkx;

.field public A02:Ljava/lang/Long;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:LX/PUy;

.field public volatile A08:Ljava/lang/Long;

.field public volatile A09:Z


# direct methods
.method public constructor <init>(LX/PUy;LX/kkx;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/kkx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/kkx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/kkx;->A07:LX/PUy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kkx;->A09:Z

    iput-object p3, p0, LX/kkx;->A08:Ljava/lang/Long;

    iput-object p2, p0, LX/kkx;->A01:LX/kkx;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/kkx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/kkx;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/kkx;J)V
    .locals 14

    iget-boolean v0, p1, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    iget-object v10, p1, LX/kkx;->A08:Ljava/lang/Long;

    move-object v8, p0

    const/16 v0, 0x10

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_e

    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_e

    instance-of v0, p0, LX/j5d;

    if-eqz v0, :cond_d

    check-cast v8, LX/j5d;

    :goto_1
    iget-object v0, p1, LX/kkx;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    iget-object v0, p1, LX/kkx;->A00:LX/j5d;

    if-ne v0, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/kkx;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, p1

    :goto_2
    if-eqz v8, :cond_8

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v0, v1, LX/kkx;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jtv;

    if-eqz v2, :cond_8

    iget-wide v6, v2, LX/jtv;->A00:J

    invoke-virtual {v8}, LX/j5d;->A00()J

    move-result-wide v4

    iget-object v0, v8, LX/j5d;->A02:LX/Sas;

    if-nez v0, :cond_b

    const/4 v9, 0x0

    :goto_3
    iget-object v0, v8, LX/j5d;->A03:LX/j5f;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getLoopCount()I

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-lez v0, :cond_8

    cmp-long v0, v4, v11

    if-lez v0, :cond_8

    if-lez v9, :cond_8

    iget-object v0, v1, LX/kkx;->A00:LX/j5d;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/j5d;->isRunning()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/jtv;->A02:J

    sub-long/2addr v13, v0

    cmp-long v0, v13, v11

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 v13, 0x0

    :cond_3
    iget-wide v0, v2, LX/jtv;->A01:J

    add-long/2addr v0, v13

    rem-long/2addr v0, v6

    long-to-double v2, v0

    long-to-double v0, v6

    div-double/2addr v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v4, v2

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    move-wide v0, v4

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v2, v8, LX/j5d;->A02:LX/Sas;

    if-nez v2, :cond_9

    const/4 v3, 0x0

    :goto_5
    const/4 v2, 0x0

    if-ge v3, v2, :cond_6

    const/4 v3, 0x0

    :cond_6
    int-to-long v2, v3

    add-long/2addr v11, v2

    cmp-long v2, v0, v11

    if-ltz v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_5

    add-int/lit8 v4, v9, -0x1

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    invoke-static {p1}, LX/kkx;->A02(LX/kkx;)V

    if-nez v8, :cond_f

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/kkx;->A03(LX/kkx;J)V

    return-void

    :cond_9
    invoke-interface {v2, v4}, LX/SZX;->C0E(I)I

    move-result v3

    goto :goto_5

    :cond_a
    iget-boolean v0, v2, LX/jtv;->A03:Z

    goto :goto_4

    :cond_b
    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v9

    goto :goto_3

    :cond_c
    iget-object v1, p1, LX/kkx;->A01:LX/kkx;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq p0, v8, :cond_e

    move-object v8, p0

    move v0, v1

    goto/16 :goto_0

    :cond_e
    move-object v8, v3

    goto/16 :goto_1

    :cond_f
    iput-object v8, p1, LX/kkx;->A00:LX/j5d;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/kkx;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/j5d;->A01(I)V

    :cond_10
    new-instance v0, LX/kUE;

    invoke-direct {v0, p1, v10}, LX/kUE;-><init>(LX/kkx;Ljava/lang/Long;)V

    iput-object v0, v8, LX/j5d;->A0G:LX/kUE;

    return-void
.end method

.method public static final A01(LX/j5f;LX/kkx;JJZ)V
    .locals 7

    iget-wide v0, p0, LX/j5f;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j5f;->A00:J

    iget-object v6, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v6}, LX/SZX;->getFrameCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    iget-wide v0, p0, LX/j5f;->A00:J

    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, LX/SZX;->C0E(I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/j5f;->A00:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/kkx;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/j5f;->A01:LX/SZX;

    invoke-interface {v2}, LX/SZX;->getLoopCount()I

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    rem-long/2addr p2, v0

    new-instance v2, LX/jtv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/jtv;->A00:J

    iput-wide p2, v2, LX/jtv;->A01:J

    iput-wide p4, v2, LX/jtv;->A02:J

    iput-boolean p6, v2, LX/jtv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/kkx;)V
    .locals 2

    iget-object v1, p0, LX/kkx;->A00:LX/j5d;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/j5d;->A0G:LX/kUE;

    :cond_0
    iput-object v0, p0, LX/kkx;->A00:LX/j5d;

    iput-object v0, p0, LX/kkx;->A02:Ljava/lang/Long;

    iget-object v1, p0, LX/kkx;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/ksk;->A00:LX/ksk;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/kkx;J)V
    .locals 1

    iget-object v0, p0, LX/kkx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/kkx;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kkx;->A09:Z

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-virtual {v1}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/kkx;->A02(LX/kkx;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/kkx;->A01:LX/kkx;

    iput-object v0, p0, LX/kkx;->A07:LX/PUy;

    return-void

    :cond_0
    new-instance v0, LX/kqf;

    invoke-direct {v0, p0}, LX/kqf;-><init>(LX/kkx;)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05(LX/PUy;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-virtual {v1}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/kkx;->A07:LX/PUy;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/krV;

    invoke-direct {v0, p1, p0}, LX/krV;-><init>(LX/PUy;LX/kkx;)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 6

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/kkx;->A08:Ljava/lang/Long;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/kkx;->A07:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/PUy;->FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-virtual {v1}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kkx;->A08:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/kkx;->A04()V

    iget-object v0, p0, LX/kkx;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, LX/krS;

    invoke-direct {v0, p0, v5}, LX/krS;-><init>(LX/kkx;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 7

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/kkx;->A07:LX/PUy;

    move-object v2, p1

    move-wide v5, p4

    if-eqz v1, :cond_0

    move-object v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, LX/PUy;->FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V

    :cond_0
    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-virtual {v1}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0, p4, p5}, LX/kkx;->A00(Landroid/graphics/drawable/Drawable;LX/kkx;J)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/ks1;

    invoke-direct {v0, p1, p0, p4, p5}, LX/ks1;-><init>(Landroid/graphics/drawable/Drawable;LX/kkx;J)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/kkx;->A07:LX/PUy;

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/PUy;->FH4(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 2

    iget-object v1, p0, LX/kkx;->A07:LX/PUy;

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/PUy;->FH9(LX/fZY;J)V

    :cond_0
    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 2

    iget-object v1, p0, LX/kkx;->A07:LX/PUy;

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, LX/PUy;->FSz(Landroid/graphics/drawable/Drawable;J)V

    :cond_0
    return-void
.end method

.method public FY6(J)V
    .locals 3

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-virtual {v1}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/kkx;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/kkx;->A02(LX/kkx;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/kkx;->A07:LX/PUy;

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, LX/PUy;->FY6(J)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/krT;

    invoke-direct {v0, p0, p1, p2}, LX/krT;-><init>(LX/kkx;J)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 3

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-virtual {v1}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/kkx;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/kkx;->A02(LX/kkx;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/kkx;->A07:LX/PUy;

    iget-boolean v0, p0, LX/kkx;->A09:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, p2, p3}, LX/PUy;->Fhb(JLjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/krU;

    invoke-direct {v0, p0, p1, p2}, LX/krU;-><init>(LX/kkx;J)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
