.class public final LX/fmB;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irJ;


# instance fields
.field public A00:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

.field public A01:LX/hRZ;

.field public A02:LX/inJ;


# direct methods
.method public static final A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {p3, p4}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v0
.end method


# virtual methods
.method public ApW(LX/iqt;)V
    .locals 11

    iget-object v2, p0, LX/fmB;->A00:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06(J)V

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hbM;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/iqt;->Apj()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/iqt;->Apj()V

    iget-object v5, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v0

    invoke-static {v0, v0}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v7, p0, LX/fmB;->A01:LX/hRZ;

    iget-object v0, v7, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/hRZ;->A03()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    neg-float v8, v0

    iget-object v1, p0, LX/fmB;->A02:LX/inJ;

    invoke-interface {p1}, LX/irX;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/inJ;->AYt(LX/gVU;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v6

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v8

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    const/high16 v2, 0x43870000    # 270.0f

    invoke-static {v4, v10, v2, v0, v1}, LX/fmB;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v6

    :goto_0
    iget-object v0, v7, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/hRZ;->A05()Landroid/widget/EdgeEffect;

    move-result-object v3

    iget-object v0, p0, LX/fmB;->A02:LX/inJ;

    invoke-interface {v0}, LX/inJ;->AZ6()F

    move-result v0

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/fmB;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v6

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iget-object v0, v7, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/hRZ;->A04()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v8

    iget-object v1, p0, LX/fmB;->A02:LX/inJ;

    invoke-interface {p1}, LX/irX;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/inJ;->AZ1(LX/gVU;)F

    move-result v2

    int-to-float v0, v8

    neg-float v1, v0

    invoke-interface {p1, v2}, LX/irY;->GiN(F)F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw6;->A0I(FF)J

    move-result-wide v0

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v4, v3, v2, v0, v1}, LX/fmB;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v6

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iget-object v0, v7, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/hRZ;->A02()Landroid/widget/EdgeEffect;

    move-result-object v8

    iget-object v0, p0, LX/fmB;->A02:LX/inJ;

    invoke-interface {v0}, LX/inJ;->AYn()F

    move-result v0

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v9

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v0

    neg-float v7, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v9

    invoke-static {v7, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v4, v8, v2, v0, v1}, LX/fmB;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v6, :cond_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
