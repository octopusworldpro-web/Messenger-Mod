.class public final LX/iLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, LX/iLx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iLx;->A01:Ljava/lang/Object;

    iput p3, p0, LX/iLx;->A00:F

    iput-object p1, p0, LX/iLx;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/iLx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/iLx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v4, v3, LX/iLx;->A00:F

    iget-object v3, v3, LX/iLx;->A02:Ljava/lang/Object;

    check-cast v3, LX/idb;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMq;

    iget-object v2, v0, LX/hMq;->A00:LX/aei;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMq;

    iget-object v0, v0, LX/hMq;->A01:LX/aej;

    new-instance v1, LX/hMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hMq;->A00:LX/aei;

    iput-object v0, v1, LX/hMq;->A01:LX/aej;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v1, LX/hMq;->A03:LX/Go7;

    iput-object v3, v1, LX/hMq;->A02:LX/idb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v5, v3, LX/iLx;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget v9, v3, LX/iLx;->A00:F

    iget-object v4, v3, LX/iLx;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v2, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v6, v2, v7

    if-nez v6, :cond_0

    iput-wide v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    move-wide v2, v0

    :cond_0
    iget v8, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v8}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v10

    const/4 v6, 0x0

    cmpg-float v6, v9, v6

    if-nez v6, :cond_1

    iget-object v7, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:LX/inv;

    invoke-static {v8}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v6

    sget-object v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/fi1;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/fi1;

    invoke-interface {v7, v6, v3, v2}, LX/inv;->Bl2(LX/gt9;LX/gt9;LX/gt9;)J

    move-result-wide v13

    :goto_0
    iget-object v9, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A03:LX/inv;

    sget-object v11, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A05:LX/fi1;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/fi1;

    invoke-interface/range {v9 .. v14}, LX/inv;->Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v2

    check-cast v2, LX/fi1;

    iget v3, v2, LX/fi1;->A00:F

    iget-object v12, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/fi1;

    invoke-interface/range {v9 .. v14}, LX/inv;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v2

    check-cast v2, LX/fi1;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A02:LX/fi1;

    iput-wide v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A01:J

    iget v0, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    sub-float/2addr v0, v3

    iput v3, v5, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    invoke-static {v4, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_3

    :cond_1
    sub-long v6, v0, v2

    long-to-float v2, v6

    div-float/2addr v2, v9

    float-to-double v2, v2

    invoke-static {v2, v3}, LX/23H;->A03(D)J

    move-result-wide v13

    goto :goto_0

    :pswitch_1
    iget v1, v3, LX/iLx;->A00:F

    iget-object v2, v3, LX/iLx;->A01:Ljava/lang/Object;

    check-cast v2, LX/i9g;

    iget-object v4, v3, LX/iLx;->A02:Ljava/lang/Object;

    check-cast v4, LX/igL;

    check-cast v8, LX/hCB;

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, v8, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    :goto_1
    move v3, v1

    :cond_2
    iget v0, v2, LX/i9g;->element:F

    sub-float v1, v3, v0

    invoke-interface {v4, v1}, LX/igL;->GDC(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    :goto_2
    iget v0, v2, LX/i9g;->element:F

    add-float/2addr v0, v1

    iput v0, v2, LX/i9g;->element:F

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LX/hCB;->A00()V

    goto :goto_2

    :cond_4
    cmpg-float v0, v1, v3

    if-gez v0, :cond_2

    iget-object v0, v8, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_1

    :pswitch_2
    iget v6, v3, LX/iLx;->A00:F

    iget-object v10, v3, LX/iLx;->A01:Ljava/lang/Object;

    check-cast v10, LX/ipd;

    iget-object v9, v3, LX/iLx;->A02:Ljava/lang/Object;

    check-cast v9, LX/ggL;

    check-cast v8, LX/iqt;

    invoke-interface {v8}, LX/iqt;->Apj()V

    invoke-interface {v8}, LX/irX;->Bki()LX/ipm;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/hoi;

    iget-object v4, v2, LX/hoi;->A02:LX/hoj;

    invoke-static {v4}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v0

    :try_start_0
    iget-object v3, v2, LX/hoi;->A01:LX/inM;

    const/4 v2, 0x0

    invoke-interface {v3, v6, v2}, LX/inM;->GjH(FF)V

    const-wide/16 v14, 0x0

    const/high16 v7, 0x42340000    # 45.0f

    check-cast v3, LX/hol;

    invoke-static {v3}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v6

    invoke-static {v14, v15}, LX/Dw2;->A02(J)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v6, v3, v2}, LX/ip8;->GjH(FF)V

    invoke-interface {v6, v7}, LX/ip8;->GBV(F)V

    neg-float v3, v3

    neg-float v2, v2

    invoke-interface {v6, v3, v2}, LX/ip8;->GjH(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/fle;->A00:LX/fle;

    const/4 v13, 0x3

    invoke-interface/range {v8 .. v15}, LX/irX;->Apo(LX/ggL;LX/ipd;LX/hHh;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
