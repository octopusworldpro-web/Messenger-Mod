.class public final LX/j5d;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LX/STu;


# static fields
.field public static final A0I:LX/l06;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/Sas;

.field public A03:LX/j5f;

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:LX/6gZ;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:LX/UFk;

.field public volatile A0F:LX/l06;

.field public volatile A0G:LX/kUE;

.field public volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Sik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/j5d;->A0I:LX/l06;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/j5d;-><init>(LX/Sas;)V

    return-void
.end method

.method public constructor <init>(LX/Sas;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/j5d;->A02:LX/Sas;

    .line 268435460
    .line 268435461
    const-wide/16 v0, 0x8

    .line 268435462
    .line 268435463
    iput-wide v0, p0, LX/j5d;->A08:J

    .line 268435464
    .line 268435465
    const/16 v0, 0x96

    .line 268435466
    .line 268435467
    iput v0, p0, LX/j5d;->A06:I

    .line 268435468
    .line 268435469
    sget-object v0, LX/j5d;->A0I:LX/l06;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/j5d;->A0F:LX/l06;

    .line 268435472
    .line 268435473
    new-instance v4, LX/UFk;

    .line 268435474
    .line 268435475
    invoke-direct {v4, p0}, LX/UFk;-><init>(LX/j5d;)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v4, p0, LX/j5d;->A0E:LX/UFk;

    .line 268435479
    .line 268435480
    new-instance v0, LX/j5c;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0}, LX/j5c;-><init>(LX/j5d;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/j5d;->A0D:Ljava/lang/Runnable;

    .line 268435486
    .line 268435487
    iget-object v3, p0, LX/j5d;->A02:LX/Sas;

    .line 268435488
    .line 268435489
    if-nez v3, :cond_1

    .line 268435490
    .line 268435491
    const/4 v2, 0x0

    .line 268435492
    :goto_0
    iput-object v2, p0, LX/j5d;->A03:LX/j5f;

    .line 268435493
    .line 268435494
    if-eqz v3, :cond_0

    .line 268435495
    .line 268435496
    invoke-interface {v3, v4}, LX/Sas;->GGF(LX/UFk;)V

    .line 268435497
    .line 268435498
    .line 268435499
    :cond_0
    return-void

    .line 268435500
    :cond_1
    new-instance v2, LX/j5f;

    .line 268435501
    .line 268435502
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435503
    .line 268435504
    .line 268435505
    iput-object v3, v2, LX/j5f;->A01:LX/SZX;

    .line 268435506
    .line 268435507
    const-wide/16 v0, -0x1

    .line 268435508
    .line 268435509
    iput-wide v0, v2, LX/j5f;->A00:J

    .line 268435510
    .line 268435511
    const/4 v0, 0x0

    .line 268435512
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435513
    .line 268435514
    goto :goto_0
.end method


# virtual methods
.method public final A00()J
    .locals 8

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_0
    return-wide v4

    :cond_1
    iget-object v7, p0, LX/j5d;->A03:LX/j5f;

    if-eqz v7, :cond_2

    iget-wide v4, v7, LX/j5f;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/j5f;->A00:J

    iget-object v6, v7, LX/j5f;->A01:LX/SZX;

    invoke-interface {v6}, LX/SZX;->getFrameCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-wide v4, v7, LX/j5f;->A00:J

    if-ge v2, v3, :cond_0

    invoke-interface {v6, v2}, LX/SZX;->C0E(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, v7, LX/j5f;->A00:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/SZX;->C0E(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    int-to-long v4, v1

    return-wide v4
.end method

.method public final A01(I)V
    .locals 6

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/j5d;->A03:LX/j5f;

    if-eqz v5, :cond_1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_0

    iget-object v0, v5, LX/j5f;->A01:LX/SZX;

    invoke-interface {v0, v4}, LX/SZX;->C0E(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-wide v2, p0, LX/j5d;->A09:J

    iput p1, p0, LX/j5d;->A07:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j5d;->A0B:J

    iput-wide v0, p0, LX/j5d;->A0A:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/j5d;->A01:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final A02(LX/Sas;)V
    .locals 4

    iget-object v1, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Sas;->GGF(LX/UFk;)V

    :cond_0
    iput-object p1, p0, LX/j5d;->A02:LX/Sas;

    new-instance v1, LX/j5f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/j5f;->A01:LX/SZX;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/j5f;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/j5d;->A03:LX/j5f;

    iget-object v0, p0, LX/j5d;->A0E:LX/UFk;

    invoke-interface {p1, v0}, LX/Sas;->GGF(LX/UFk;)V

    iget-object v1, p0, LX/j5d;->A02:LX/Sas;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Sas;->GHD(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/j5d;->A0C:LX/6gZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/6gZ;->A01(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/j5d;->A03:LX/j5f;

    invoke-virtual {p0}, LX/j5d;->stop()V

    return-void

    :cond_2
    new-instance v1, LX/j5f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/j5f;->A01:LX/SZX;

    iput-wide v2, v1, LX/j5f;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public Aq7()V
    .locals 1

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sas;->clear()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/j5d;->A03:LX/j5f;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-boolean v0, v9, LX/j5d;->A0H:Z

    if-eqz v0, :cond_8

    iget-wide v0, v9, LX/j5d;->A01:J

    sub-long v13, v15, v0

    :goto_0
    iget-object v0, v9, LX/j5d;->A03:LX/j5f;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v14}, LX/j5f;->A00(J)I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v9, LX/j5d;->A02:LX/Sas;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, v9, LX/j5d;->A0F:LX/l06;

    invoke-interface {v0}, LX/l06;->Etm()V

    iput-boolean v4, v9, LX/j5d;->A0H:Z

    :cond_0
    iget-object v0, v9, LX/j5d;->A02:LX/Sas;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v9, v1}, LX/Sas;->Apl(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v0, v9, LX/j5d;->A0F:LX/l06;

    invoke-interface {v0, v9, v1}, LX/l06;->Eti(Landroid/graphics/drawable/Drawable;I)V

    iput v1, v9, LX/j5d;->A05:I

    iput v4, v9, LX/j5d;->A04:I

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-boolean v2, v9, LX/j5d;->A0H:Z

    if-eqz v2, :cond_2

    iget-object v7, v9, LX/j5d;->A03:LX/j5f;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    iget-wide v2, v9, LX/j5d;->A01:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, LX/j5f;->A01(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    iget-wide v3, v9, LX/j5d;->A08:J

    add-long/2addr v3, v1

    iget-wide v1, v9, LX/j5d;->A01:J

    add-long/2addr v1, v3

    iget-object v0, v9, LX/j5d;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v9, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_1
    iget-object v0, v9, LX/j5d;->A0G:LX/kUE;

    if-eqz v0, :cond_3

    iget-object v10, v9, LX/j5d;->A03:LX/j5f;

    if-eqz v10, :cond_9

    iget-boolean v2, v9, LX/j5d;->A0H:Z

    if-eqz v8, :cond_3

    iget-object v11, v0, LX/kUE;->A00:LX/kkx;

    iget-object v12, v0, LX/kUE;->A01:Ljava/lang/Long;

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-virtual {v1}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v11, LX/kkx;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/kkx;->A00:LX/j5d;

    if-ne v0, v9, :cond_3

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-wide/from16 v19, v13

    move-wide/from16 v21, v15

    move/from16 v23, v2

    invoke-static/range {v17 .. v23}, LX/kkx;->A01(LX/j5f;LX/kkx;JJZ)V

    if-eqz v12, :cond_3

    iget-object v0, v11, LX/kkx;->A08:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v11, v1, v2}, LX/kkx;->A03(LX/kkx;J)V

    :cond_3
    :goto_2
    iput-wide v13, v9, LX/j5d;->A09:J

    :cond_4
    return-void

    :cond_5
    new-instance v8, LX/ksT;

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/ksT;-><init>(LX/j5d;LX/j5f;LX/kkx;Ljava/lang/Long;JJZ)V

    invoke-virtual {v1, v8}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/j5d;->A0F:LX/l06;

    invoke-interface {v0}, LX/l06;->Etm()V

    iput-boolean v4, v9, LX/j5d;->A0H:Z

    goto :goto_1

    :cond_7
    iget v0, v9, LX/j5d;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/j5d;->A00:I

    const/4 v2, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v2}, LX/0ob;->EV0(I)Z

    iget v0, v9, LX/j5d;->A04:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v9, LX/j5d;->A04:I

    iget v0, v9, LX/j5d;->A06:I

    if-lez v0, :cond_1

    if-lt v2, v0, :cond_1

    const-class v3, LX/j5d;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, LX/j5d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Animation circuit breaker tripped after %d consecutive dropped frames; stopping animation (frameToDraw=%d, totalDropped=%d)"

    invoke-static {v3, v0, v1}, LX/0oa;->A08(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v9, LX/j5d;->A0H:Z

    iget-object v0, v9, LX/j5d;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, v9, LX/j5d;->A0F:LX/l06;

    invoke-interface {v0}, LX/l06;->Etm()V

    return-void

    :cond_8
    iget-wide v0, v9, LX/j5d;->A09:J

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v13, v0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sas;->CFx()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sas;->CG0()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/j5d;->A0H:Z

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Sas;->GHD(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 6

    iget-boolean v0, p0, LX/j5d;->A0H:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/j5d;->A09:J

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/j5d;->A09:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/j5d;->A0C:LX/6gZ;

    if-nez v0, :cond_0

    new-instance v0, LX/6gZ;

    invoke-direct {v0}, LX/6gZ;-><init>()V

    iput-object v0, p0, LX/j5d;->A0C:LX/6gZ;

    :cond_0
    iput p1, v0, LX/6gZ;->A00:I

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Sas;->GG9(I)V

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/j5d;->A0C:LX/6gZ;

    if-nez v0, :cond_0

    new-instance v0, LX/6gZ;

    invoke-direct {v0}, LX/6gZ;-><init>()V

    iput-object v0, p0, LX/j5d;->A0C:LX/6gZ;

    :cond_0
    invoke-virtual {v0, p1}, LX/6gZ;->A00(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Sas;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 6

    iget-boolean v0, p0, LX/j5d;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iput-boolean v0, p0, LX/j5d;->A0H:Z

    const/4 v0, 0x0

    iput v0, p0, LX/j5d;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/j5d;->A0B:J

    sub-long v0, v4, v2

    iput-wide v0, p0, LX/j5d;->A01:J

    iget-wide v0, p0, LX/j5d;->A0A:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/j5d;->A09:J

    iget v0, p0, LX/j5d;->A07:I

    iput v0, p0, LX/j5d;->A05:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/j5d;->A0F:LX/l06;

    invoke-interface {v0}, LX/l06;->Etl()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 6

    iget-boolean v0, p0, LX/j5d;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/j5d;->A01:J

    sub-long v0, v4, v2

    iput-wide v0, p0, LX/j5d;->A0B:J

    iget-wide v0, p0, LX/j5d;->A09:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/j5d;->A0A:J

    iget v0, p0, LX/j5d;->A05:I

    iput v0, p0, LX/j5d;->A07:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/j5d;->A0H:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j5d;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/j5d;->A09:J

    const/4 v0, -0x1

    iput v0, p0, LX/j5d;->A05:I

    iget-object v0, p0, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sas;->clear()V

    :cond_0
    iget-object v0, p0, LX/j5d;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/j5d;->A0F:LX/l06;

    invoke-interface {v0}, LX/l06;->Etm()V

    :cond_1
    return-void
.end method
