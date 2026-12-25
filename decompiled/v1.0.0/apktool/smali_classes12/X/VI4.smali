.class public final LX/VI4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:F

.field public A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/U3B;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/VI4;->$t:I

    iput-object p1, p0, LX/VI4;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;FFI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VI4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VI4;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/VI4;->A00:F

    .line 268435461
    .line 268435462
    iput p4, p0, LX/VI4;->A01:F

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/VI4;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VI4;->A03:Ljava/lang/Object;

    check-cast v0, LX/U3B;

    new-instance v1, LX/VI4;

    invoke-direct {v1, v0, p2}, LX/VI4;-><init>(LX/U3B;LX/4I3;)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/VI4;->A03:Ljava/lang/Object;

    iget v4, p0, LX/VI4;->A00:F

    iget v5, p0, LX/VI4;->A01:F

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/VI4;->A03:Ljava/lang/Object;

    iget v4, p0, LX/VI4;->A00:F

    iget v5, p0, LX/VI4;->A01:F

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/VI4;->A03:Ljava/lang/Object;

    iget v4, p0, LX/VI4;->A00:F

    iget v5, p0, LX/VI4;->A01:F

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/VI4;

    invoke-direct/range {v1 .. v6}, LX/VI4;-><init>(Ljava/lang/Object;LX/4I3;FFI)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/VI4;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VI4;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VI4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/VI4;->A03:Ljava/lang/Object;

    check-cast v0, LX/U3B;

    new-instance v1, LX/VI4;

    invoke-direct {v1, v0, p2}, LX/VI4;-><init>(LX/U3B;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p0

    iget v0, v10, LX/VI4;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/VI4;->A02:I

    const/16 v8, 0x4e3

    const-wide/16 v18, 0xfa

    const/4 v14, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_1

    iget v2, v10, LX/VI4;->A01:F

    iget v6, v10, LX/VI4;->A00:F

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, LX/VI4;->A03:Ljava/lang/Object;

    check-cast v0, LX/U3B;

    iget-object v0, v0, LX/U3B;->A03:Ljava/util/Random;

    invoke-virtual {v0, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    iput v6, v10, LX/VI4;->A00:F

    iput v2, v10, LX/VI4;->A01:F

    iput v14, v10, LX/VI4;->A02:I

    :goto_0
    invoke-static {v10, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v12, v10, LX/VI4;->A03:Ljava/lang/Object;

    check-cast v12, LX/U3B;

    iget-boolean v0, v12, LX/U3B;->A06:Z

    if-nez v0, :cond_9

    iget-object v1, v12, LX/U3B;->A02:LX/ULT;

    iget v6, v1, LX/ULT;->A00:F

    const/high16 v13, 0x42c60000    # 99.0f

    cmpg-float v0, v6, v13

    if-gez v0, :cond_9

    iget-wide v4, v1, LX/ULT;->A01:J

    iget-wide v2, v12, LX/U3B;->A00:J

    const/4 v11, 0x0

    const/high16 v17, 0x42c80000    # 100.0f

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_3

    cmp-long v0, v4, v15

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    long-to-float v4, v0

    long-to-float v0, v2

    :goto_1
    div-float/2addr v4, v0

    mul-float v4, v4, v17

    invoke-static {v4, v11, v13}, LX/1IJ;->A03(FFF)F

    move-result v2

    cmpl-float v0, v2, v6

    if-lez v0, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v22, 0x0

    new-instance v0, LX/VI4;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/VI4;-><init>(Ljava/lang/Object;LX/4I3;FFI)V

    iput v6, v10, LX/VI4;->A00:F

    iput v2, v10, LX/VI4;->A01:F

    iput v7, v10, LX/VI4;->A02:I

    invoke-static {v10, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    long-to-float v4, v0

    const v0, 0x476a6000    # 60000.0f

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/VI4;->A03:Ljava/lang/Object;

    check-cast v0, LX/U3B;

    iget-object v0, v0, LX/U3B;->A03:Ljava/util/Random;

    invoke-virtual {v0, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v18

    iput v2, v10, LX/VI4;->A02:I

    goto :goto_0

    :pswitch_0
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/VI4;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/VI4;->A03:Ljava/lang/Object;

    check-cast v0, LX/fiL;

    iget-object v5, v0, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget v1, v10, LX/VI4;->A00:F

    iget v0, v10, LX/VI4;->A01:F

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1, v2, v3, v4}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    iput v6, v10, LX/VI4;->A02:I

    invoke-static {v5, v10, v0, v1}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/VI4;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, LX/VI4;->A03:Ljava/lang/Object;

    check-cast v2, LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v3, v2, LX/MuQ;->A0b:LX/BqS;

    iget v2, v10, LX/VI4;->A00:F

    iget v0, v10, LX/VI4;->A01:F

    new-instance v1, LX/V2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/V2w;->A00:F

    iput v0, v1, LX/V2w;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v10, LX/VI4;->A02:I

    invoke-interface {v3, v1, v10}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v9, :cond_9

    return-object v9

    :pswitch_2
    iget v0, v10, LX/VI4;->A02:I

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/VI4;->A03:Ljava/lang/Object;

    check-cast v3, LX/U3B;

    iget-object v0, v3, LX/U3B;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget v1, v10, LX/VI4;->A00:F

    iget v0, v10, LX/VI4;->A01:F

    invoke-static {v1, v0}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x31

    invoke-static {v2, v3, v0}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/U3B;->A01:Landroid/animation/ValueAnimator;

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
