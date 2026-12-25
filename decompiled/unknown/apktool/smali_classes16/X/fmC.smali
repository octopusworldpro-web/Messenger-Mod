.class public final LX/fmC;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irJ;


# instance fields
.field public A00:Landroid/graphics/RenderNode;

.field public final A01:LX/hRZ;

.field public final A02:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/hRZ;LX/Ggv;)V
    .locals 0

    invoke-direct {p0}, LX/fkQ;-><init>()V

    iput-object p1, p0, LX/fmC;->A02:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iput-object p2, p0, LX/fmC;->A01:LX/hRZ;

    invoke-virtual {p0, p3}, LX/fkQ;->A0U(LX/Ggv;)V

    return-void
.end method


# virtual methods
.method public ApW(LX/iqt;)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v12, v9, LX/fmC;->A02:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    move-object/from16 v20, p1

    invoke-interface/range {v20 .. v20}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06(J)V

    invoke-interface/range {v20 .. v20}, LX/irX;->Bki()LX/ipm;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/hoi;

    iget-object v10, v7, LX/hoi;->A02:LX/hoj;

    iget-object v0, v10, LX/hoj;->A02:LX/hX8;

    iget-object v0, v0, LX/hX8;->A01:LX/ip8;

    invoke-static {v0, v0}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v6

    iget-object v11, v12, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface/range {v20 .. v20}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hbM;->A04(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v9, LX/fmC;->A01:LX/hRZ;

    iget-object v0, v1, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    iget-object v0, v1, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, v1, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, v1, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, v1, LX/hRZ;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, v1, LX/hRZ;->A04:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, v1, LX/hRZ;->A06:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, v1, LX/hRZ;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    invoke-interface/range {v20 .. v20}, LX/iqt;->Apj()V

    return-void

    :cond_8
    const/high16 v1, 0x41f00000    # 30.0f

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/irY;->GiN(F)F

    move-result v5

    iget-object v13, v9, LX/fmC;->A01:LX/hRZ;

    iget-object v0, v13, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v13, LX/hRZ;->A0A:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v13, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v13, LX/hRZ;->A04:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v19, 0x1

    :cond_c
    iget-object v0, v13, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget-object v0, v13, LX/hRZ;->A06:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v13, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v13, LX/hRZ;->A08:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v18, 0x1

    :cond_10
    const/4 v3, 0x0

    if-eqz v19, :cond_2f

    iget-object v2, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    if-nez v2, :cond_11

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v2, Landroid/graphics/RenderNode;

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    :cond_11
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    if-nez v18, :cond_12

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    :cond_12
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    :goto_0
    invoke-virtual {v2, v3, v3, v4, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget-object v1, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    if-nez v1, :cond_13

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v1, Landroid/graphics/RenderNode;

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    :cond_13
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v4

    iget-object v0, v13, LX/hRZ;->A06:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v13, LX/hRZ;->A06:Landroid/widget/EdgeEffect;

    if-nez v3, :cond_14

    sget-object v0, LX/EDt;->A02:LX/EDt;

    invoke-static {v13, v0}, LX/hRZ;->A00(LX/hRZ;LX/EDt;)Landroid/widget/EdgeEffect;

    move-result-object v3

    iput-object v3, v13, LX/hRZ;->A06:Landroid/widget/EdgeEffect;

    :cond_14
    move-object v2, v4

    check-cast v2, Landroid/graphics/Canvas;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_15
    iget-object v0, v13, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_2e

    invoke-virtual {v13}, LX/hRZ;->A03()Landroid/widget/EdgeEffect;

    move-result-object v14

    move-object v1, v4

    check-cast v1, Landroid/graphics/Canvas;

    const/high16 v15, 0x43870000    # 270.0f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v14, v1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v17

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v13, LX/hRZ;->A05:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v16

    iget-object v15, v13, LX/hRZ;->A06:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_16

    sget-object v0, LX/EDt;->A02:LX/EDt;

    invoke-static {v13, v0}, LX/hRZ;->A00(LX/hRZ;LX/EDt;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v13, LX/hRZ;->A06:Landroid/widget/EdgeEffect;

    :cond_16
    invoke-static {v14}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v0, v16

    invoke-static {v15, v1, v0}, LX/hbk;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_17
    :goto_1
    iget-object v0, v13, LX/hRZ;->A0A:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v15, v13, LX/hRZ;->A0A:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_18

    sget-object v0, LX/EDt;->A03:LX/EDt;

    invoke-static {v13, v0}, LX/hRZ;->A00(LX/hRZ;LX/EDt;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v13, LX/hRZ;->A0A:Landroid/widget/EdgeEffect;

    :cond_18
    move-object v14, v4

    check-cast v14, Landroid/graphics/Canvas;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v15, v14}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_19
    iget-object v0, v13, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, LX/hRZ;->A05()Landroid/widget/EdgeEffect;

    move-result-object v0

    move-object v1, v4

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    if-nez v1, :cond_1a

    move/from16 v1, v17

    const/16 v17, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/16 v17, 0x1

    :cond_1b
    iget-object v1, v13, LX/hRZ;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v1}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v12}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/Dvz;->A00(J)F

    move-result v14

    iget-object v1, v13, LX/hRZ;->A0A:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_1c

    sget-object v1, LX/EDt;->A03:LX/EDt;

    invoke-static {v13, v1}, LX/hRZ;->A00(LX/hRZ;LX/EDt;)Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v13, LX/hRZ;->A0A:Landroid/widget/EdgeEffect;

    :cond_1c
    invoke-static {v0}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    invoke-static {v1, v0, v14}, LX/hbk;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_1d
    iget-object v0, v13, LX/hRZ;->A08:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v15, v13, LX/hRZ;->A08:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_1e

    sget-object v0, LX/EDt;->A02:LX/EDt;

    invoke-static {v13, v0}, LX/hRZ;->A00(LX/hRZ;LX/EDt;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v13, LX/hRZ;->A08:Landroid/widget/EdgeEffect;

    :cond_1e
    move-object v14, v4

    check-cast v14, Landroid/graphics/Canvas;

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v15, v14}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v14, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1f
    iget-object v0, v13, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v13}, LX/hRZ;->A04()Landroid/widget/EdgeEffect;

    move-result-object v14

    move-object v15, v4

    check-cast v15, Landroid/graphics/Canvas;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v14, v15}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-nez v1, :cond_20

    move/from16 v0, v17

    const/16 v17, 0x0

    if-eqz v0, :cond_21

    :cond_20
    const/16 v17, 0x1

    :cond_21
    iget-object v0, v13, LX/hRZ;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v12}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v2

    iget-object v1, v13, LX/hRZ;->A08:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_22

    sget-object v0, LX/EDt;->A02:LX/EDt;

    invoke-static {v13, v0}, LX/hRZ;->A00(LX/hRZ;LX/EDt;)Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v13, LX/hRZ;->A08:Landroid/widget/EdgeEffect;

    :cond_22
    invoke-static {v14}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/hbk;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_23
    iget-object v0, v13, LX/hRZ;->A04:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v13, LX/hRZ;->A04:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_24

    sget-object v0, LX/EDt;->A03:LX/EDt;

    invoke-static {v13, v0}, LX/hRZ;->A00(LX/hRZ;LX/EDt;)Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v13, LX/hRZ;->A04:Landroid/widget/EdgeEffect;

    :cond_24
    move-object v0, v4

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_25
    iget-object v0, v13, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/far;->A1S(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v13}, LX/hRZ;->A02()Landroid/widget/EdgeEffect;

    move-result-object v1

    move-object v3, v4

    check-cast v3, Landroid/graphics/Canvas;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1, v3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-nez v0, :cond_26

    const/4 v14, 0x0

    if-eqz v17, :cond_27

    :cond_26
    const/4 v14, 0x1

    :cond_27
    iget-object v0, v13, LX/hRZ;->A03:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/hRZ;->A01(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v12}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v3

    iget-object v2, v13, LX/hRZ;->A04:Landroid/widget/EdgeEffect;

    if-nez v2, :cond_28

    sget-object v0, LX/EDt;->A03:LX/EDt;

    invoke-static {v13, v0}, LX/hRZ;->A00(LX/hRZ;LX/EDt;)Landroid/widget/EdgeEffect;

    move-result-object v2

    iput-object v2, v13, LX/hRZ;->A04:Landroid/widget/EdgeEffect;

    :cond_28
    invoke-static {v1}, LX/hbk;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-static {v2, v1, v0}, LX/hbk;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_29
    move/from16 v17, v14

    :cond_2a
    if-eqz v17, :cond_2b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_2b
    move v15, v5

    if-eqz v18, :cond_2c

    const/4 v15, 0x0

    :cond_2c
    if-eqz v19, :cond_2d

    const/4 v5, 0x0

    :cond_2d
    invoke-interface/range {v20 .. v20}, LX/irX;->CJj()LX/gVU;

    move-result-object v16

    check-cast v4, Landroid/graphics/Canvas;

    new-instance v14, LX/hoR;

    invoke-direct {v14}, LX/hoR;-><init>()V

    iput-object v4, v14, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-interface/range {v20 .. v20}, LX/irX;->DQu()J

    move-result-wide v3

    iget-object v0, v10, LX/hoj;->A02:LX/hX8;

    iget-object v13, v0, LX/hX8;->A02:LX/irY;

    iget-object v12, v0, LX/hX8;->A03:LX/gVU;

    iget-object v11, v0, LX/hX8;->A01:LX/ip8;

    iget-wide v1, v0, LX/hX8;->A00:J

    iget-object v10, v7, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/ipm;->GJh(LX/irY;)V

    move-object/from16 v0, v16

    invoke-static {v14, v8, v0, v3, v4}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/hoR;->GCP()V

    goto :goto_2

    :cond_2e
    const-wide v2, 0xffffffffL

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_2f
    if-eqz v18, :cond_7

    iget-object v2, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    if-nez v2, :cond_30

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v2, Landroid/graphics/RenderNode;

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    :cond_30
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v4, v7, LX/hoi;->A01:LX/inM;

    invoke-interface {v4, v15, v5}, LX/inM;->GjH(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {v20 .. v20}, LX/iqt;->Apj()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v3, v15

    neg-float v5, v5

    invoke-interface {v4, v3, v5}, LX/inM;->GjH(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v14}, LX/hoR;->GAa()V

    invoke-interface {v8, v13}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v11, v8, v12, v1, v2}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v10, v7, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    if-nez v1, :cond_31

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v1, Landroid/graphics/RenderNode;

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    :cond_31
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    if-nez v1, :cond_32

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    new-instance v1, Landroid/graphics/RenderNode;

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/fmC;->A00:Landroid/graphics/RenderNode;

    :cond_32
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v6

    :try_start_3
    neg-float v3, v15

    neg-float v0, v5

    invoke-interface {v4, v3, v0}, LX/inM;->GjH(FF)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, LX/hoR;->GAa()V

    invoke-interface {v8, v13}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v11, v8, v12, v1, v2}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v10, v7, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
