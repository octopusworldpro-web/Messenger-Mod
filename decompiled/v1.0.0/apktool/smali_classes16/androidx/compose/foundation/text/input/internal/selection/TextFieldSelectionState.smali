.class public final Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/hlu;

.field public A02:LX/hPj;

.field public A03:LX/hRY;

.field public A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A05:LX/gjZ;

.field public A06:LX/ie2;

.field public A07:LX/imS;

.field public A08:LX/ip0;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:Landroidx/compose/runtime/MutableState;

.field public A0E:Landroidx/compose/runtime/MutableState;

.field public A0F:Landroidx/compose/runtime/MutableState;

.field public A0G:Landroidx/compose/runtime/MutableState;

.field public A0H:LX/igj;

.field public A0I:LX/Gjb;

.field public A0J:Landroidx/compose/ui/platform/Clipboard;

.field public A0K:LX/irY;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/DxS;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(LX/hSG;J)F
    .locals 12

    invoke-static {p0, p1, p2}, LX/hTO;->A01(LX/hSG;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v11

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float/2addr v11, v11

    mul-float/2addr v0, v0

    add-float/2addr v11, v0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_2

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :cond_2
    iget v1, p0, LX/hSG;->A02:F

    iget v0, p0, LX/hSG;->A03:F

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v9

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const/16 v8, 0x20

    shl-long/2addr v9, v8

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v9

    invoke-static {v0, v1, p1, p2}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-gez v0, :cond_3

    move v11, v1

    :cond_3
    iget v1, p0, LX/hSG;->A01:F

    iget v0, p0, LX/hSG;->A00:F

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long/2addr v4, v8

    and-long/2addr v2, v6

    or-long v0, v2, v4

    invoke-static {v0, v1, p1, p2}, LX/hdA;->A02(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v4, v5}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-gez v0, :cond_4

    move v11, v1

    :cond_4
    or-long/2addr v2, v9

    invoke-static {v2, v3, p1, p2}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-ltz v0, :cond_0

    return v11
.end method

.method public static final A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v4

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v2

    if-eqz p1, :cond_1

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v1

    :goto_0
    invoke-static {v2, v3}, LX/hcW;->A05(J)Z

    move-result v0

    invoke-static {v4, v1, p1, v0}, LX/guQ;->A00(LX/hSJ;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v1

    goto :goto_0
.end method

.method public static final A02(LX/iA4;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/hSJ;)LX/hSG;
    .locals 8

    iget-wide v1, p0, LX/iA4;->A00:J

    invoke-static {v1, v2}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr v1, p0

    long-to-int v0, v1

    invoke-virtual {p2, v0}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v4

    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:LX/irY;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v0, v2}, LX/irY;->GiN(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, p2, LX/hSJ;->A04:LX/hG4;

    iget-object v1, v0, LX/hG4;->A07:LX/gVU;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    const/4 v6, 0x2

    if-ne v1, v0, :cond_5

    iget v3, v4, LX/hSG;->A01:F

    div-float v5, v7, v2

    add-float/2addr v3, v5

    :goto_0
    iget-wide v1, p2, LX/hSJ;->A02:J

    shr-long/2addr v1, p0

    long-to-int v0, v1

    int-to-float v1, v0

    sub-float/2addr v1, v5

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_2

    move v1, v3

    :cond_2
    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    move v1, v5

    :cond_3
    float-to-int v3, v7

    rem-int/2addr v3, v6

    const/4 v2, 0x1

    float-to-double v0, v1

    if-ne v3, v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    :goto_1
    sub-float v2, v3, v5

    add-float/2addr v3, v5

    iget v1, v4, LX/hSG;->A03:F

    iget v0, v4, LX/hSG;->A00:F

    invoke-static {v2, v1, v3, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_1

    :cond_5
    iget v3, v4, LX/hSG;->A02:F

    div-float v5, v7, v2

    sub-float/2addr v3, v5

    goto :goto_0
.end method

.method public static final A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v0}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/iW4;

    iget v2, v7, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v7, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v3, v7, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v3, LX/5fF;

    iget-object v2, v7, LX/iW4;->A01:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/5fF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/5fF;->element:J

    new-instance v3, LX/5fF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/5fF;->element:J

    :try_start_1
    const/4 v1, 0x7

    new-instance v10, LX/iLz;

    invoke-direct {v10, v1, p0, v2, v3}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v8, LX/iLl;

    invoke-direct {v8, p0, v2, v3, v0}, LX/iLl;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;I)V

    new-instance v9, LX/iLl;

    invoke-direct {v9, p0, v2, v3, v1}, LX/iLl;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;I)V

    new-instance v11, LX/iMV;

    invoke-direct {v11, v4, v2, p0, v3}, LX/iMV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v7, v4}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-static {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;)V

    throw v0
.end method

.method public static final A05(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;Z)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/fcc;

    iget v1, v0, LX/fcc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/fcc;

    iget v2, v5, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/fcc;->A00:I

    :goto_0
    iget-object v1, v5, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fcc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_7

    iget-object v8, v5, LX/fcc;->A03:Ljava/lang/Object;

    iget-object v11, v5, LX/fcc;->A02:Ljava/lang/Object;

    check-cast v11, LX/5fF;

    iget-object v10, v5, LX/fcc;->A01:Ljava/lang/Object;

    check-cast v10, LX/5fF;

    goto :goto_1

    :cond_2
    invoke-static {v9, v4, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/5fF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v10, LX/5fF;->element:J

    new-instance v11, LX/5fF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/5fF;->element:J

    move/from16 v12, p3

    if-eqz p3, :cond_4

    sget-object v8, LX/gVr;->A04:LX/gVr;

    goto :goto_2

    :cond_4
    sget-object v8, LX/gVr;->A03:LX/gVr;

    :goto_2
    :try_start_1
    const/4 v7, 0x0

    new-instance v6, LX/iM7;

    invoke-direct/range {v6 .. v12}, LX/iM7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x8

    new-instance v2, LX/iLl;

    invoke-direct {v2, v9, v10, v11, v0}, LX/iLl;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;I)V

    const/4 v1, 0x5

    new-instance v0, LX/iLl;

    invoke-direct {v0, v9, v10, v11, v1}, LX/iLl;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;I)V

    new-instance v13, LX/iMQ;

    move v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 p0, v12

    invoke-direct/range {v13 .. v19}, LX/iMQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v5, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {v11, v8, v5, v3}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    move-object/from16 v12, p1

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object v13, v5

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_3
    iget-object v0, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;)V

    throw v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1
.end method

.method public static final A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/iW0;

    iget v0, v5, LX/iW0;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW0;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW0;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    iput v3, v5, LX/iW0;->A00:I

    invoke-interface {v0, v5}, Landroidx/compose/ui/platform/Clipboard;->BRz(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/h2u;

    if-eqz v4, :cond_1

    iput v1, v5, LX/iW0;->A00:I

    iget-object v1, v4, LX/h2u;->A00:Landroid/content/ClipData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-ne v4, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    new-instance v5, LX/iW0;

    invoke-direct {v5, p0, p1, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;)V
    .locals 5

    iget-wide v3, p1, LX/5fF;->element:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p1, LX/5fF;->element:J

    iput-wide v1, p2, LX/5fF;->element:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J()V

    :cond_0
    return-void
.end method

.method public static final A08(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/5fF;LX/5fF;)V
    .locals 5

    iget-wide v3, p1, LX/5fF;->element:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J()V

    iput-wide v1, p1, LX/5fF;->element:J

    const-wide/16 v0, 0x0

    iput-wide v0, p2, LX/5fF;->element:J

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()J
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v1, v5

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/hHR;->A00(LX/hRY;J)J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;

    move-result-object v6

    if-eqz v6, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public final A0A(LX/iA4;LX/ipb;IIZZ)J
    .locals 15

    move-object/from16 v0, p1

    move/from16 v9, p4

    iget-wide v0, v0, LX/iA4;->A00:J

    const/4 v4, 0x1

    if-nez p6, :cond_8

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v2

    if-nez v2, :cond_8

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v2}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v7

    if-nez v7, :cond_3

    sget-wide v6, LX/hcW;->A01:J

    :goto_1
    cmp-long v2, v6, v0

    if-eqz v2, :cond_2

    invoke-static {v6, v7}, LX/hcW;->A05(J)Z

    move-result v3

    invoke-static {v0, v1}, LX/hcW;->A05(J)Z

    move-result v2

    if-eq v3, v2, :cond_0

    invoke-static {v6, v7}, LX/Dvz;->A02(J)I

    move-result v3

    invoke-static {v6, v7}, LX/fap;->A07(J)I

    move-result v2

    invoke-static {v3, v2}, LX/hXt;->A00(II)J

    move-result-wide v3

    cmp-long v2, v3, v0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:LX/Gjb;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    :cond_2
    return-wide v6

    :cond_3
    move-object/from16 v3, p2

    move/from16 v8, p3

    if-nez v4, :cond_4

    sget-object v2, LX/hLu;->A00:LX/ipb;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8, v9}, LX/hXt;->A00(II)J

    move-result-wide v6

    goto :goto_1

    :cond_4
    iget v10, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    if-eqz v4, :cond_5

    move-wide v11, v0

    const/4 v13, 0x0

    :goto_2
    move/from16 v14, p5

    invoke-static/range {v7 .. v14}, LX/guO;->A00(LX/hSJ;IIIJZZ)LX/hnM;

    move-result-object v5

    if-eqz v4, :cond_6

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:LX/ip0;

    invoke-virtual {v5, v2}, LX/hnM;->GZp(LX/ip0;)Z

    move-result v2

    if-nez v2, :cond_6

    move-wide v6, v0

    goto :goto_1

    :cond_5
    sget-wide v11, LX/hcW;->A01:J

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v3, v5}, LX/ipb;->AAZ(LX/ip0;)LX/hFF;

    move-result-object v4

    iget-object v2, v4, LX/hFF;->A01:LX/hFE;

    iget v3, v2, LX/hFE;->A00:I

    iget-object v2, v4, LX/hFF;->A00:LX/hFE;

    iget v2, v2, LX/hFE;->A00:I

    invoke-static {v3, v2}, LX/hXt;->A00(II)J

    move-result-wide v6

    iput-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:LX/ip0;

    if-eqz p5, :cond_7

    move v9, v8

    :cond_7
    iput v9, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A0B(Z)LX/hFo;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVt;->A03:LX/gVt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-wide v0, v4, LX/iA4;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/iA4;->A04:LX/0Cn;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/iA4;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/gVr;->A02:LX/gVr;

    if-eq v2, v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/hSG;

    move-result-object v2

    iget v1, v2, LX/hSG;->A01:F

    iget v0, v2, LX/hSG;->A02:F

    invoke-static {v0, v1}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v2, LX/hSG;->A00:F

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_0
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/hTO;->A01(LX/hSG;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/hSG;

    move-result-object v2

    iget v1, v2, LX/hSG;->A01:F

    iget v0, v2, LX/hSG;->A02:F

    invoke-static {v0, v1}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v2, LX/hSG;->A00:F

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v4

    :goto_1
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/hFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/hFo;->A04:Z

    iput-wide v4, v1, LX/hFo;->A01:J

    iput v3, v1, LX/hFo;->A00:F

    iput-object v6, v1, LX/hFo;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/hFo;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :cond_2
    sget-object v1, LX/hFo;->A05:LX/hFo;

    return-object v1
.end method

.method public final A0C(ZZ)LX/hFo;
    .locals 9

    if-eqz p1, :cond_5

    sget-object v6, LX/gVr;->A04:LX/gVr;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v5}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/gVt;->A03:LX/gVt;

    if-ne v4, v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_0

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/hTO;->A01(LX/hSG;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    iget-object v0, v0, LX/iA4;->A04:LX/0Cn;

    if-nez v0, :cond_6

    if-eqz p1, :cond_4

    invoke-static {v7, v8}, LX/fap;->A07(J)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/hSJ;->A09(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8}, LX/hcW;->A05(J)Z

    move-result v4

    if-eqz p2, :cond_3

    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/hHR;->A01(LX/hSG;J)J

    move-result-wide v1

    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    invoke-static {v7, v8}, LX/fap;->A07(J)I

    move-result v0

    :goto_3
    invoke-static {v3, v0}, LX/gu7;->A00(LX/hSJ;I)F

    move-result v3

    const/4 v0, 0x1

    new-instance v6, LX/hFo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/hFo;->A04:Z

    iput-wide v1, v6, LX/hFo;->A01:J

    iput v3, v6, LX/hFo;->A00:F

    iput-object v5, v6, LX/hFo;->A02:Ljava/lang/Integer;

    iput-boolean v4, v6, LX/hFo;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    invoke-static {v7, v8}, LX/Dvz;->A02(J)I

    move-result v0

    goto :goto_3

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_4
    invoke-static {v7, v8}, LX/Dvz;->A02(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v6, LX/gVr;->A03:LX/gVr;

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/hFo;->A05:LX/hFo;

    return-object v6
.end method

.method public final A0D()LX/hSG;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(LX/iA4;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/hSJ;)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/iWC;

    invoke-direct {v0, p0, v2, v1}, LX/iWC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {p1, p2, v0}, LX/GoC;->AVj(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0F(LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v2

    iget-wide v0, v2, LX/iA4;->A00:J

    invoke-static {v2, v0, v1}, LX/iA4;->A02(LX/iA4;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v0}, LX/EWX;->A00(LX/iA3;)LX/h2u;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroidx/compose/ui/platform/Clipboard;->GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0G(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/iW3;

    iget v0, v7, LX/iW3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW3;->A00:I

    :goto_0
    iget-object v6, v7, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW3;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_2

    if-eq v0, v2, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ge3;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    iput-object v1, v7, LX/iW3;->A01:Ljava/lang/Object;

    iput v5, v7, LX/iW3;->A00:I

    invoke-interface {v0, v7}, Landroidx/compose/ui/platform/Clipboard;->BRz(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v7, LX/iW3;->A01:Ljava/lang/Object;

    check-cast v1, LX/ge3;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/h2u;

    if-nez v6, :cond_4

    invoke-static {v7, v2}, LX/iW3;->A04(LX/iW3;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/h2u;->A00:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v3, LX/ggP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ggP;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/fiB;

    iget-object v2, v1, LX/fiB;->A00:LX/inw;

    const/4 v1, 0x0

    new-instance v0, LX/h7S;

    invoke-direct {v0, v1, v6, v3, v5}, LX/h7S;-><init>(LX/grb;LX/h2u;LX/ggP;I)V

    invoke-interface {v2, v0}, LX/inw;->FXL(LX/h7S;)LX/h7S;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/h7S;->A02:LX/h2u;

    invoke-static {v0}, LX/gtc;->A00(LX/h2u;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    goto :goto_2

    :cond_5
    iput v4, v7, LX/iW3;->A00:I

    :goto_1
    invoke-static {p0, v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0H(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iW0;

    iget v1, v0, LX/iW0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/iW0;

    iget v2, v5, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/iW0;

    invoke-direct {v5, p0, p1, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    const/16 v1, 0xb

    new-instance v0, LX/JdI;

    invoke-direct {v0, p0, v2, v1}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v3, v5, LX/iW0;->A00:I

    invoke-static {v5, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVu;->A03:LX/gVu;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVu;->A03:LX/gVu;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    :cond_7
    throw v2
.end method

.method public final A0I(ZLX/4I3;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v2

    iget-wide v0, v2, LX/iA4;->A00:J

    invoke-static {v2, v0, v1}, LX/iA4;->A02(LX/iA4;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v6

    if-eqz p1, :cond_0

    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/i9s;->A02(LX/hbq;)V

    iget-object v2, v5, LX/hbq;->A00:LX/i9s;

    iget-wide v0, v2, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/hHP;->A01(LX/i9s;II)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v6}, LX/EWX;->A00(LX/iA3;)LX/h2u;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Landroidx/compose/ui/platform/Clipboard;->GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0J()V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final A0K()V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/imS;

    if-eqz v3, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v0

    iget-object v5, v0, LX/iA4;->A02:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v8

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v8, v9}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/fcr;

    invoke-direct/range {v2 .. v9}, LX/fcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/gjZ;

    iget-object v0, v2, LX/gjZ;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-interface {v0}, Landroidx/compose/ui/platform/Clipboard;->Cec()Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    iput-boolean v0, v2, LX/gjZ;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, v2, LX/gjZ;->A02:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0M(LX/gVr;J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p2, p3}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final A0N(J)Z
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, p1, p2}, LX/hc3;->A0B(J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/igj;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gre;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/gre;->A01:LX/hW9;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v8}, LX/hW9;->A01(LX/hW9;IZ)J

    move-result-wide v1

    :goto_0
    invoke-virtual {v7, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06(J)J

    move-result-wide v10

    invoke-static {v1, v2}, LX/hcW;->A04(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v10, v11}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eq v5, v8, :cond_0

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    invoke-static {v10, v11}, LX/fap;->A07(J)I

    move-result v0

    invoke-virtual {v9, v0}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v4

    invoke-static {v10, v11}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-virtual {v9, v0}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v0

    invoke-static {v4, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(LX/hSG;J)F

    move-result v4

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(LX/hSG;J)F

    move-result v0

    cmpg-float v0, v4, v0

    if-eq v5, v6, :cond_3

    if-eqz v0, :cond_2

    if-gez v0, :cond_2

    :cond_0
    :goto_2
    invoke-static {v1, v2}, LX/fap;->A07(J)I

    move-result v0

    :goto_3
    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v4

    invoke-static {v7}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA4;

    iget-wide v0, v0, LX/iA4;->A00:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_9

    if-eqz v3, :cond_1

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    return v8

    :cond_2
    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v0

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    if-gez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    new-instance v3, LX/grd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/grd;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/grd;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    invoke-static {v10, v11}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v3, :cond_6

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(J)V

    if-eqz v3, :cond_a

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_a
    return v6
.end method
