.class public final Landroidx/compose/foundation/gestures/UpdatableAnimationState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/fi1;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/fi1;

.field public A03:LX/inv;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/fi1;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x1

    instance-of v0, p1, LX/iV7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iV7;

    iget v2, v0, LX/iV7;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/iV7;

    iget v3, v6, LX/iV7;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/iV7;->A01:I

    :goto_0
    iget-object v9, v6, LX/iV7;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iV7;->A01:I

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v7, :cond_3

    iget-object p2, v6, LX/iV7;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_2
    new-instance v6, LX/iV7;

    invoke-direct {v6, p0, p1, v1}, LX/iV7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget v8, v6, LX/iV7;->A00:F

    iget-object p2, v6, LX/iV7;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p3, v6, LX/iV7;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:Z

    if-eqz v0, :cond_6

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v8

    sget-object v0, LX/j4J;->A00:LX/iMk;

    invoke-interface {v8, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/j4J;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/j4J;->DJF()F

    move-result v8

    :goto_1
    iput-boolean v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:Z

    goto :goto_2

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    iget v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v9

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v9, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    new-instance v0, LX/iLx;

    invoke-direct {v0, p3, p0, v8, v4}, LX/iLx;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object p3, v6, LX/iV7;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/iV7;->A03:Ljava/lang/Object;

    iput v8, v6, LX/iV7;->A00:F

    iput v1, v6, LX/iV7;->A01:I

    invoke-static {v0, v6}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v0, v8, v10

    if-nez v0, :cond_8

    goto :goto_5

    :goto_4
    return-object v5

    :cond_a
    :goto_5
    iget v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-static {p3, p0, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    iput-object p2, v6, LX/iV7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/iV7;->A03:Ljava/lang/Object;

    iput v7, v6, LX/iV7;->A01:I

    invoke-static {v1, v6}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    iput-wide v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/fi1;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/fi1;

    iput-boolean v4, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iput-wide v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/fi1;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/fi1;

    iput-boolean v4, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A04:Z

    throw v1
.end method
