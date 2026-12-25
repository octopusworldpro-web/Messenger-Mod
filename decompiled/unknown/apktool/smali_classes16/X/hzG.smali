.class public final LX/hzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iol;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/os/Handler;

.field public A05:LX/ca8;

.field public A06:LX/iiT;

.field public A07:LX/imw;

.field public A08:LX/goJ;

.field public A09:LX/gWm;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/Executor;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:J

.field public volatile A0K:J

.field public volatile A0L:Z

.field public volatile A0M:Ljava/lang/Float;


# direct methods
.method public static final A00(LX/hzG;)V
    .locals 6

    iget-wide v1, p0, LX/hzG;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hzG;->A0H:Z

    return-void

    :cond_0
    invoke-static {v1, v2}, LX/Yog;->A09(J)J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/hzG;->A05:LX/ca8;

    invoke-virtual {v0}, LX/ca8;->A03()V

    return-void

    :cond_1
    iget-object v1, p0, LX/hzG;->A04:Landroid/os/Handler;

    new-instance v0, LX/iDB;

    invoke-direct {v0, p0}, LX/iDB;-><init>(LX/hzG;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public Ama()V
    .locals 3

    iget-object v0, p0, LX/hzG;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hYK;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/hzG;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hYK;->A01(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/hzG;->A0I:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/hzG;->A0M:Ljava/lang/Float;

    iput-boolean v1, p0, LX/hzG;->A0L:Z

    iget-object v2, p0, LX/hzG;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/hzG;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iDA;

    invoke-direct {v0, v2}, LX/iDA;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/hzG;->A07:LX/imw;

    invoke-interface {v0}, LX/imw;->reset()V

    return-void
.end method

.method public Ez6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hzG;->A0G:Z

    iget-object v0, p0, LX/hzG;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hzG;->A00(LX/hzG;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hzG;->A0I:Z

    invoke-virtual {p0}, LX/hzG;->Ama()V

    return-void
.end method

.method public Ez7()V
    .locals 4

    iget-object v0, p0, LX/hzG;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/hzG;->A00(LX/hzG;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/hzG;->A06:LX/iiT;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/hzG;->A07:LX/imw;

    const/16 v1, 0x22

    new-instance v0, LX/YsD;

    invoke-direct {v0, v3, p0, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/imw;->Awn(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ez8()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/hzG;->A0G:Z

    iput-boolean v3, p0, LX/hzG;->A0L:Z

    iget-object v2, p0, LX/hzG;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/hzG;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/hYK;->A01(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/hzG;->A0I:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hzG;->A0I:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hzG;->A02:J

    iput-wide v0, p0, LX/hzG;->A01:J

    iput-wide v0, p0, LX/hzG;->A0K:J

    iput-boolean v3, p0, LX/hzG;->A0H:Z

    iget-object v1, p0, LX/hzG;->A05:LX/ca8;

    new-instance v0, LX/hzC;

    invoke-direct {v0, p0}, LX/hzC;-><init>(LX/hzG;)V

    invoke-virtual {v1, v0, v2}, LX/ca8;->A05(LX/fOc;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FAE(LX/gWm;)V
    .locals 1

    iput-object p1, p0, LX/hzG;->A09:LX/gWm;

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/hzG;->A07:LX/imw;

    invoke-interface {v0}, LX/imw;->FAC()V

    :cond_0
    return-void
.end method

.method public FV6(LX/dnR;)V
    .locals 5

    iget-wide v1, p0, LX/hzG;->A0K:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/hzG;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/dnR;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/dnR;->A04:J

    iput-wide v0, p0, LX/hzG;->A0K:J

    :cond_0
    return-void
.end method

.method public FVS(LX/dnR;LX/dU9;)V
    .locals 10

    move-object v7, p0

    iget-object v1, p0, LX/hzG;->A09:LX/gWm;

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-ne v1, v0, :cond_0

    iget-object v4, p2, LX/dU9;->A07:Landroid/graphics/Rect;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, LX/hzG;->A0J:J

    const-wide/16 v2, 0x1f4

    add-long/2addr v5, v2

    cmp-long v2, v0, v5

    if-ltz v2, :cond_0

    iget-object v8, p0, LX/hzG;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-boolean v2, p0, LX/hzG;->A0L:Z

    if-nez v2, :cond_0

    iget v2, p2, LX/dU9;->A02:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, p2, LX/dU9;->A03:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v3, v2

    iget-object v2, p0, LX/hzG;->A0M:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {p1}, LX/dw3;->A01(LX/dnR;)LX/dnR;

    move-result-object v6

    iget-object v9, v6, LX/dnR;->A0E:[B

    if-eqz v9, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, LX/hzG;->A0M:Ljava/lang/Float;

    iput-wide v0, p0, LX/hzG;->A0J:J

    new-instance v4, LX/iIT;

    invoke-direct/range {v4 .. v9}, LX/iIT;-><init>(Landroid/graphics/Rect;LX/dnR;LX/hzG;Ljava/lang/String;[B)V

    iget-object v1, p0, LX/hzG;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/hzG;->A0L:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/hzG;->A0F:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G2O(LX/iiT;)V
    .locals 0

    iput-object p1, p0, LX/hzG;->A06:LX/iiT;

    return-void
.end method

.method public GVo(Z)V
    .locals 5

    const/16 v0, 0x50

    new-instance v4, LX/VUS;

    invoke-direct {v4, p0, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v3, LX/VUS;

    invoke-direct {v3, p0, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v2, LX/VUS;

    invoke-direct {v2, p0, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/hzG;->A0C:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v1, LX/hzI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzI;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/hzI;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/hzI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/hzI;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hzG;->A07:LX/imw;

    return-void

    :cond_0
    new-instance v1, LX/hzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzJ;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/hzJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/hzJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/hzJ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
