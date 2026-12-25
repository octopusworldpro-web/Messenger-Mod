.class public final LX/iX4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/haO;LX/4I3;Lkotlin/jvm/functions/Function0;LX/DxS;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/iX4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/iX4;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/iX4;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/iX4;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/hlZ;LX/igL;LX/4I3;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/iX4;->$t:I

    iput p4, p0, LX/iX4;->A00:F

    iput-object p1, p0, LX/iX4;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/iX4;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/iX4;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/iX4;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p5, p0, LX/iX4;->A00:F

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/iX4;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/iX4;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/iX4;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/iX4;->A03:Ljava/lang/Object;

    check-cast v2, LX/haO;

    iget-object v1, p0, LX/iX4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/iX4;->A05:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    new-instance v3, LX/iX4;

    invoke-direct {v3, v2, p2, v1, v0}, LX/iX4;-><init>(LX/haO;LX/4I3;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    iput-object p1, v3, LX/iX4;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget v2, p0, LX/iX4;->A00:F

    iget-object v1, p0, LX/iX4;->A04:Ljava/lang/Object;

    check-cast v1, LX/hlZ;

    iget-object v0, p0, LX/iX4;->A05:Ljava/lang/Object;

    check-cast v0, LX/igL;

    new-instance v3, LX/iX4;

    invoke-direct {v3, v1, v0, p2, v2}, LX/iX4;-><init>(LX/hlZ;LX/igL;LX/4I3;F)V

    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/iX4;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget v8, p0, LX/iX4;->A00:F

    iget-object v7, p0, LX/iX4;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/iX4;->A02:Ljava/lang/Object;

    check-cast v4, LX/igL;

    new-instance v3, LX/iX4;

    invoke-direct/range {v3 .. v8}, LX/iX4;-><init>(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;F)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iX4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iX4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    iget v0, v9, LX/iX4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v9, LX/iX4;->A04:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/iX4;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/iX4;->A03:Ljava/lang/Object;

    check-cast v1, LX/haO;

    iget-object v1, v1, LX/haO;->A02:LX/hnp;

    invoke-static {v1}, LX/hnp;->A00(LX/hnp;)F

    move-result v3

    :try_start_0
    iget-object v1, v9, LX/iX4;->A03:Ljava/lang/Object;

    check-cast v1, LX/haO;

    new-instance v2, LX/iPl;

    invoke-direct {v2, v1, v3}, LX/iPl;-><init>(LX/haO;F)V

    const/4 v1, 0x0

    iput-object v1, v9, LX/iX4;->A04:Ljava/lang/Object;

    iput v3, v9, LX/iX4;->A00:F

    iput v4, v9, LX/iX4;->A01:I

    invoke-interface {v5, v2, v9}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v9, LX/iX4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v9, LX/iX4;->A05:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, v9, LX/iX4;->A03:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    throw v3

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/iX4;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v3, v9, LX/iX4;->A03:Ljava/lang/Object;

    check-cast v3, LX/hnp;

    iget-object v13, v9, LX/iX4;->A02:Ljava/lang/Object;

    check-cast v13, LX/i9g;

    :try_start_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget v3, v9, LX/iX4;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_6

    new-instance v13, LX/i9g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, LX/i9g;->element:F

    new-instance v15, LX/i9g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/hHG;->A00(FF)LX/hnp;

    move-result-object v3

    :try_start_2
    iget-object v12, v9, LX/iX4;->A04:Ljava/lang/Object;

    check-cast v12, LX/hlZ;

    iget-object v1, v12, LX/hlZ;->A01:LX/idc;

    iget-object v14, v9, LX/iX4;->A05:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v10, LX/iM5;

    invoke-direct/range {v10 .. v15}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v9, LX/iX4;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/iX4;->A03:Ljava/lang/Object;

    iput v4, v9, LX/iX4;->A01:I

    invoke-static {v3, v1, v9, v10, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/hnp;LX/idc;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v3}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v13, LX/i9g;->element:F

    :cond_5
    :goto_1
    iget v3, v13, LX/i9g;->element:F

    :cond_6
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    return-object v1

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/iX4;->A01:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_9

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/iX4;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/idc;

    const/4 v1, 0x0

    iget v4, v9, LX/iX4;->A00:F

    invoke-static {v2, v1, v4}, LX/gtX;->A00(LX/idc;FF)F

    move-result v2

    iget-object v1, v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/ikv;

    invoke-interface {v1, v4, v2}, LX/ikv;->AYl(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "calculateApproachOffset returned NaN. Please use a valid value."

    :goto_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/i9g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v9, LX/iX4;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v2, v1

    iput v2, v4, LX/i9g;->element:F

    iget-object v5, v9, LX/iX4;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    iget-object v11, v9, LX/iX4;->A04:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v10, v9, LX/iX4;->A02:Ljava/lang/Object;

    check-cast v10, LX/igL;

    iget v14, v4, LX/i9g;->element:F

    iget v2, v9, LX/iX4;->A00:F

    const/16 v1, 0xe

    invoke-static {v5, v4, v1}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v13

    iput-object v4, v9, LX/iX4;->A03:Ljava/lang/Object;

    iput v7, v9, LX/iX4;->A01:I

    move-object v12, v9

    move v15, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a

    return-object v0

    :cond_9
    iget-object v4, v9, LX/iX4;->A03:Ljava/lang/Object;

    check-cast v4, LX/i9g;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/hnp;

    iget-object v1, v9, LX/iX4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v2, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/ikv;

    invoke-virtual {v6}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/ikv;->AZ5(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "calculateSnapOffset returned NaN. Please use a valid value."

    goto :goto_2

    :cond_b
    iput v11, v4, LX/i9g;->element:F

    iget-object v8, v9, LX/iX4;->A02:Ljava/lang/Object;

    check-cast v8, LX/igL;

    const/16 v2, 0x1e

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v1, v1, v2}, LX/hHG;->A01(LX/hnp;FFI)LX/hnp;

    move-result-object v7

    iget-object v1, v9, LX/iX4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v6, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/igB;

    iget-object v2, v9, LX/iX4;->A05:Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v2, v4, v1}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v10

    iput-object v5, v9, LX/iX4;->A03:Ljava/lang/Object;

    iput v3, v9, LX/iX4;->A01:I

    move v12, v11

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A00(LX/igB;LX/hnp;LX/igL;LX/4I3;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
