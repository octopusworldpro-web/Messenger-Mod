.class public abstract LX/guI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J
    .locals 11

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09()J

    move-result-wide v9

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v9

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/iA4;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v3

    iget-object v0, p2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVr;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_4

    if-ne v2, v6, :cond_5

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v1

    :goto_0
    invoke-static {p0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v8, 0x20

    invoke-static {v9, v10}, LX/Dvz;->A00(J)F

    move-result v7

    iget-object v5, v0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v5, v1}, LX/hc3;->A09(I)I

    move-result v4

    invoke-virtual {v0, v4}, LX/hSJ;->A01(I)F

    move-result v2

    invoke-virtual {v0, v4}, LX/hSJ;->A02(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/8Oq;->A00(FF)F

    move-result v1

    shr-long/2addr p3, v8

    long-to-int v0, p3

    div-int/2addr v0, v6

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_0
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_1
    return-wide v2

    :cond_2
    invoke-virtual {v5, v4}, LX/hc3;->A07(I)F

    move-result v1

    invoke-virtual {v5, v4}, LX/hc3;->A06(I)F

    move-result v0

    invoke-static {v0, v1}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v3, v0}, LX/Dw6;->A0I(FF)J

    move-result-wide v2

    iget-object v4, p0, LX/hRY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/hHR;->A01(LX/hSG;J)J

    move-result-wide v2

    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iq0;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hRY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4, v2, v3}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {v3, v4}, LX/fap;->A07(J)I

    move-result v1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
