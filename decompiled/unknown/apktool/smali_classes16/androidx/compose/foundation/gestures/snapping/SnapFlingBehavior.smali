.class public final Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqT;


# instance fields
.field public A00:LX/igB;

.field public A01:LX/idc;

.field public A02:LX/ikv;

.field public A03:LX/j4J;


# direct methods
.method public static final A00(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v0, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    iget-object p3, v4, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/j4J;

    const/4 p2, 0x0

    new-instance v5, LX/iX4;

    invoke-direct/range {v5 .. v10}, LX/iX4;-><init>(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;F)V

    iput-object p3, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v4, LX/iW3;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/iW0;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/iW0;

    iget v0, v7, LX/iW0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW0;->A00:I

    :goto_0
    iget-object v3, v7, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/ghL;

    iget-object v0, v3, LX/ghL;->A00:LX/hnp;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-eqz v0, :cond_5

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_5

    iput v1, v7, LX/iW0;->A00:I

    iget-object v1, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/idc;

    invoke-static {v1, v3, p5}, LX/gtX;->A00(LX/idc;FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_2

    new-instance v3, LX/hlg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/hlg;->A00:LX/idc;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p4}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p5}, Ljava/lang/Float;-><init>(F)V

    move-object v4, p0

    move-object p0, p3

    invoke-interface/range {v3 .. v8}, LX/igM;->ADJ(LX/igL;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v0, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/igB;

    new-instance v3, LX/hlh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/hlh;->A00:LX/igB;

    goto :goto_1

    :cond_3
    new-instance v7, LX/iW0;

    invoke-direct {v7, p1, p2, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p4, p5}, LX/hHG;->A00(FF)LX/hnp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic FuT(LX/igL;LX/4I3;F)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/gzF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->FuU(LX/igL;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public FuU(LX/igL;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p2, LX/iW0;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/iW0;

    iget v0, v4, LX/iW0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW0;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/ghL;

    iget-object v0, v3, LX/ghL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v3, LX/ghL;->A00:LX/hnp;

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    :cond_1
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/iW0;->A00:I

    invoke-static {p1, p0, v4, p3, p4}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/iW0;

    invoke-direct {v4, p0, p2, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/igB;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/igB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/idc;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/idc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/ikv;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/ikv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/igB;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/idc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/ikv;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
