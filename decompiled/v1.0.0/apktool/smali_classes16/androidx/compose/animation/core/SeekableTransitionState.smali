.class public final Landroidx/compose/animation/core/SeekableTransitionState;
.super LX/hET;
.source ""


# static fields
.field public static final A0G:LX/fi1;

.field public static final A0H:LX/fi1;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/fhn;

.field public A04:LX/Ehu;

.field public A05:LX/hC5;

.field public A06:LX/hZY;

.field public A07:LX/Go7;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Ljava/lang/Object;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/4N2;

.field public A0F:LX/PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/fi1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:LX/fi1;

    return-void
.end method

.method public static final A00(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/iW0;

    iget v0, v7, LX/iW0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v7, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW0;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/iW0;

    invoke-direct {v7, p0, p1, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/fhn;

    iget v0, v0, LX/hGp;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    if-nez v0, :cond_2

    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-virtual {v7}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_3
    iput-wide v3, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto :goto_1

    :cond_4
    iget-wide v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0D:Lkotlin/jvm/functions/Function1;

    iput v5, v7, LX/iW0;->A00:I

    invoke-static {v0, v7}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/fhn;

    iget v0, v0, LX/hGp;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    if-eqz v0, :cond_3

    :cond_7
    iput v6, v7, LX/iW0;->A00:I

    invoke-virtual {v7}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    iput v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A00:F

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8
.end method

.method public static final A01(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/iW3;

    iget v0, v6, LX/iW3;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW3;->A00:I

    :goto_0
    iget-object v0, v6, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/iW3;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-ne v2, v4, :cond_6

    iget-object v2, v6, LX/iW3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/PUj;

    iput-object v2, v6, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v6, LX/iW3;->A00:I

    invoke-interface {v0, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/iW3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v6, LX/iW3;->A01:Ljava/lang/Object;

    iput v4, v6, LX/iW3;->A00:I

    invoke-static {v6, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/4N2;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/PUj;

    invoke-interface {v0, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v6

    goto :goto_0

    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const-string/jumbo v0, "targetState while waiting for composition"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/iW3;

    iget v0, v6, LX/iW3;->$t:I

    if-ne v0, v7, :cond_6

    iget v2, v6, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW3;->A00:I

    :goto_0
    iget-object v2, v6, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW3;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v1, :cond_7

    iget-object v3, v6, LX/iW3;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const-string/jumbo v0, "snapTo() was canceled because state was changed to "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " instead of "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/PUj;

    iput-object v3, v6, LX/iW3;->A01:Ljava/lang/Object;

    iput v7, v6, LX/iW3;->A00:I

    invoke-interface {v0, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/iW3;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0A:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/PUj;

    invoke-interface {v0, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    iput-object v3, v6, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v6, LX/iW3;->A00:I

    invoke-static {v6, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/4N2;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/PUj;

    invoke-interface {v0, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    invoke-static {p0, p1, v7}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v6

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/hC5;J)V
    .locals 10

    iget-wide v8, p0, LX/hC5;->A03:J

    add-long/2addr v8, p1

    iput-wide v8, p0, LX/hC5;->A03:J

    iget-wide v2, p0, LX/hC5;->A01:J

    const/high16 v5, 0x3f800000    # 1.0f

    cmp-long v0, v8, v2

    if-ltz v0, :cond_0

    iput v5, p0, LX/hC5;->A00:F

    return-void

    :cond_0
    iget-object v4, p0, LX/hC5;->A06:LX/inv;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/hC5;->A05:LX/fi1;

    sget-object v6, Landroidx/compose/animation/core/SeekableTransitionState;->A0G:LX/fi1;

    iget-object v7, p0, LX/hC5;->A04:LX/fi1;

    if-nez v7, :cond_1

    sget-object v7, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/fi1;

    :cond_1
    invoke-interface/range {v4 .. v9}, LX/inv;->Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    check-cast v0, LX/fi1;

    iget v0, v0, LX/fi1;->A00:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    :goto_0
    iput v0, p0, LX/hC5;->A00:F

    return-void

    :cond_2
    iget-object v0, p0, LX/hC5;->A05:LX/fi1;

    iget v4, v0, LX/fi1;->A00:F

    long-to-float v1, v8

    long-to-float v0, v2

    div-float/2addr v1, v0

    sub-float v0, v5, v1

    invoke-static {v4, v0, v1, v5}, LX/fap;->A01(FFFF)F

    move-result v0

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hZY;->A05()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/fhn;

    invoke-virtual {v0}, LX/fhn;->A06()V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_1
    return-void
.end method

.method public static final A05(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 9

    iget-object v6, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    if-eqz v6, :cond_2

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    iget-wide v7, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/hC5;

    invoke-direct {v5}, LX/hC5;-><init>()V

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    iput v0, v5, LX/hC5;->A00:F

    iget-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v5, LX/hC5;->A02:J

    long-to-double v2, v0

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v0

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, LX/23H;->A03(D)J

    move-result-wide v0

    iput-wide v0, v5, LX/hC5;->A01:J

    iget-object v1, v5, LX/hC5;->A05:LX/fi1;

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    iput v0, v1, LX/fi1;->A00:F

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v5, LX/hC5;->A02:J

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/fhn;

    invoke-virtual {v0, v5}, LX/fhn;->A09(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, LX/hZY;->A0B(LX/hC5;)V

    :cond_1
    iput-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    :cond_2
    return-void
.end method

.method public static final A06(Landroidx/compose/animation/core/SeekableTransitionState;)V
    .locals 7

    iget-object v6, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    if-eqz v6, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    float-to-double v4, v0

    iget-object v0, v6, LX/hZY;->A09:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, LX/23H;->A03(D)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/hZY;->A09(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    move v6, p3

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_1

    move-object v1, p0

    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v9, p0, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/Ehu;

    const/4 v5, 0x0

    new-instance v0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/hZY;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;F)V

    sget-object v8, LX/EDb;->A02:LX/EDb;

    const/4 v11, 0x0

    new-instance v6, LX/GSx;

    move-object v7, v0

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v6}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const-string v0, "Expecting fraction between 0 and 1. Got "

    invoke-static {v0, p3}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
