.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableNode;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:LX/igI;

.field public A02:LX/EDt;

.field public A03:LX/irY;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;


# direct methods
.method public static final A00(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/4I3;F)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x2

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/iW3;

    iget v0, v7, LX/iW3;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW3;->A00:I

    :goto_0
    iget-object v4, v7, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iW3;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_7

    if-ne v1, v3, :cond_6

    iget-object v2, v7, LX/iW3;->A01:Ljava/lang/Object;

    check-cast v2, LX/i9g;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v1, v2, LX/i9g;->element:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    move/from16 v8, p2

    if-eqz v1, :cond_3

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/igB;

    if-eqz v1, :cond_3

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/idc;

    if-eqz v1, :cond_3

    iput v13, v7, LX/iW3;->A00:I

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v3

    iget-object v2, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_12

    invoke-static {v4, v1, v2, v3, v8}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02(LX/imQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/igB;

    if-eqz v1, :cond_2

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/idc;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_c

    if-eqz v1, :cond_8

    iget-object v3, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/igB;

    if-nez v3, :cond_9

    const-string/jumbo v0, "snapAnimationSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v2, LX/i9g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/i9g;->element:F

    const/4 v12, 0x0

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;

    invoke-direct {v1, p0, v12, v2, v8}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/4I3;LX/i9g;F)V

    iput-object v2, v7, LX/iW3;->A01:Ljava/lang/Object;

    iput v3, v7, LX/iW3;->A00:I

    sget-object v10, LX/EDs;->A02:LX/EDs;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/FEx;

    new-instance v9, LX/iWG;

    invoke-direct {v9, v5, v1, v12, v13}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v8, LX/GSx;

    invoke-direct/range {v8 .. v13}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v8}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v1, v0, :cond_0

    return-object v0

    :cond_5
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v7

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    sget-object v3, LX/h20;->A00:LX/igB;

    :cond_9
    if-eqz v1, :cond_a

    iget-object v4, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/idc;

    if-nez v4, :cond_b

    const-string v0, "decayAnimationSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/h20;->A01:LX/idc;

    :cond_b
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01(LX/igB;LX/idc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_c
    if-eqz v1, :cond_d

    iget-object v9, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/igB;

    if-nez v9, :cond_e

    const-string/jumbo v0, "snapAnimationSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v9, LX/h20;->A00:LX/igB;

    :cond_e
    if-eqz v1, :cond_f

    iget-object v10, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/idc;

    if-nez v10, :cond_10

    const-string v0, "decayAnimationSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v10, LX/h20;->A01:LX/idc;

    :cond_10
    move-object v11, v5

    move-object v13, v7

    move p0, v8

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01(LX/igB;LX/idc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v0, :cond_11

    return-object v1

    :cond_11
    return-object v0

    :cond_12
    const-string/jumbo v0, "velocityThreshold"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const-string/jumbo v0, "positionalThreshold"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;)V
    .locals 6

    sget-object v5, LX/h20;->A00:LX/igB;

    sget-object v4, LX/h20;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/irY;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00:LX/idc;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    new-instance v0, LX/hlj;

    invoke-direct {v0, v3, v1, v4}, LX/hlj;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/ikv;

    iput-object v2, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/idc;

    iput-object v5, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/igB;

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/j4J;

    iput-object v0, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/j4J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/igI;

    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;)V

    return-void
.end method
