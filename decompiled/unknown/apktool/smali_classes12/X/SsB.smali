.class public final LX/SsB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SsB;->$t:I

    iput-object p1, p0, LX/SsB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    check-cast v6, LX/SsB;

    check-cast v12, LX/irX;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/irX;->DQu()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Dw2;->A02(J)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v5

    div-float/2addr v5, v0

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const v10, 0x3ec39581    # 0.382f

    mul-float/2addr v10, v11

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v13

    const/4 v4, 0x0

    :cond_0
    rem-int/lit8 v0, v4, 0x2

    move v8, v10

    if-nez v0, :cond_1

    move v8, v11

    :cond_1
    int-to-double v0, v4

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v2

    const-wide v2, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v0, v2

    double-to-float v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v9, v8

    add-float/2addr v9, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v5

    iget-object v0, v13, LX/hoY;->A00:Landroid/graphics/Path;

    if-nez v4, :cond_2

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xa

    if-lt v4, v0, :cond_0

    iget-object v0, v13, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v6, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/FNg;

    iget-wide v0, v0, LX/FNg;->A05:J

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v14, LX/fle;->A00:LX/fle;

    const/16 v16, 0x3

    move-wide/from16 p0, v0

    invoke-interface/range {v12 .. v18}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    check-cast v4, LX/SsB;

    check-cast v15, LX/irX;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hbM;->A00(J)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, v4, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-interface {v15}, LX/irX;->BPl()J

    move-result-wide v4

    neg-float v2, v3

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v13

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v12, 0x20

    shl-long v6, v13, v12

    const-wide v10, 0xffffffffL

    and-long v8, v2, v10

    or-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, LX/hdA;->A03(JJ)J

    move-result-wide v22

    shl-long/2addr v2, v12

    and-long/2addr v13, v10

    or-long/2addr v2, v13

    invoke-static {v4, v5, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide p0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v15, v2}, LX/irY;->GiN(F)F

    move-result v17

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v25}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    check-cast p0, LX/SsB;

    check-cast v10, LX/irX;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v10, v0}, LX/irY;->GiN(F)F

    move-result v6

    const/4 v5, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    new-instance v4, LX/fld;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/fld;-><init>(LX/ie5;FFII)V

    invoke-interface {v10}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    iget-object v1, p0, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v1, LX/FLx;

    iget-object v0, v1, LX/FLx;->A02:LX/hQw;

    iget-wide v13, v0, LX/hQw;->A01:J

    iget-wide p0, v0, LX/hQw;->A02:J

    move-object v11, v4

    invoke-static/range {v10 .. v16}, LX/SsB;->A03(LX/irX;LX/fld;FJJ)V

    iget-wide v13, v1, LX/FLx;->A00:J

    const-wide/16 p0, 0x0

    invoke-static/range {v10 .. v16}, LX/SsB;->A03(LX/irX;LX/fld;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A03(LX/irX;LX/fld;FJJ)V
    .locals 14

    move-object v6, p0

    invoke-interface {p0}, LX/irX;->BPl()J

    move-result-wide v0

    move-wide/from16 v2, p5

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v13

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    move-object v7, p1

    move/from16 v8, p2

    move-wide/from16 v11, p3

    invoke-interface/range {v6 .. v14}, LX/irX;->Api(LX/hHh;FFIJJ)V

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v7

    invoke-interface {v6}, LX/irX;->BPl()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Dw2;->A02(J)F

    move-result v5

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v0, v0, p2

    sub-float v4, v5, v0

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v3

    const v2, 0x3eb33333    # 0.35f

    mul-float v2, v2, p2

    sub-float v1, v3, v2

    iget-object v0, v7, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x3ee66666    # 0.45f

    mul-float v0, v0, p2

    add-float/2addr v5, v0

    iget-object v0, v7, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v3, v2

    iget-object v0, v7, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v8, LX/fle;->A00:LX/fle;

    invoke-interface/range {v6 .. v12}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v0, v5, LX/SsB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/il3;

    if-nez v0, :cond_6

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/VtH;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v9, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    const/4 v0, 0x3

    aget-object v1, v1, v0

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v5, v9}, LX/SsB;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v5, v9}, LX/SsB;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {v5, v9}, LX/SsB;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/NvJ;->A00:LX/PTf;

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v9, LX/irX;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v14, v0, LX/FZH;->A0K:J

    invoke-interface {v9}, LX/irX;->DQu()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v5

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v18

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long v18, v18, v1

    or-long v18, v18, v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v9, v0}, LX/irY;->GiN(F)F

    move-result v11

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v9, LX/iqt;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/iqt;->Apj()V

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/FWS;

    iget-wide v13, v0, LX/FWS;->A0E:J

    const/4 v11, 0x5

    const/16 v12, 0x3e

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const/4 v10, 0x0

    move-wide/from16 v17, v15

    invoke-static/range {v8 .. v18}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v9, LX/hqr;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0Y:J

    new-instance v4, LX/hck;

    invoke-direct {v4, v0, v1}, LX/hck;-><init>(J)V

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v1

    new-instance v0, LX/hck;

    invoke-direct {v0, v1, v2}, LX/hck;-><init>(J)V

    filled-new-array {v4, v0}, [LX/hck;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v3, v0}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/SsB;

    invoke-direct {v0, v2, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v9, LX/irX;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v10, LX/FWK;

    const-wide/16 v14, 0x0

    invoke-interface {v9}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, LX/UWu;->A00(JJ)J

    move-result-wide v16

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/fle;->A00:LX/fle;

    const/4 v13, 0x3

    goto/16 :goto_2

    :pswitch_a
    check-cast v9, LX/hqr;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v6, LX/lWy;

    invoke-virtual {v6}, LX/lWy;->A03()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v5, 0x0

    const-wide v3, 0xffffffffL

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float/2addr v2, v0

    cmpl-float v2, v5, v2

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    if-lez v2, :cond_1

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v7

    div-float/2addr v7, v5

    :goto_0
    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v5

    sub-float/2addr v5, v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    sub-float/2addr v3, v7

    div-float/2addr v3, v8

    :goto_1
    iget-object v1, v6, LX/lWy;->A01:LX/lFD;

    if-eqz v1, :cond_3

    new-instance v0, LX/lh7;

    invoke-direct {v0, v2}, LX/lh7;-><init>(F)V

    iput-object v0, v1, LX/lFD;->A01:LX/lh7;

    new-instance v0, LX/lh7;

    invoke-direct {v0, v7}, LX/lh7;-><init>(F)V

    iput-object v0, v1, LX/lFD;->A00:LX/lh7;

    float-to-int v1, v2

    float-to-int v0, v7

    invoke-virtual {v6, v1, v0}, LX/lWy;->A02(II)Landroid/graphics/Picture;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/iZw;

    invoke-direct {v0, v2, v5, v3, v1}, LX/iZw;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v9, v0}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v7

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v2

    mul-float/2addr v2, v5

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v7

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0xa8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    iget-object v2, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v2, LX/em4;

    iget-object v1, v2, LX/em4;->A02:Landroid/os/Handler;

    new-instance v0, LX/eu6;

    invoke-direct {v0, v2}, LX/eu6;-><init>(LX/em4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :pswitch_c
    check-cast v9, LX/iqt;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/iqt;->Apj()V

    iget-object v10, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v10, LX/FWK;

    const/4 v13, 0x5

    const-wide/16 v14, 0x0

    invoke-interface {v9}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, LX/UWu;->A00(JJ)J

    move-result-wide v16

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/fle;->A00:LX/fle;

    :goto_2
    invoke-interface/range {v9 .. v17}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v9, LX/hqr;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v3, LX/EPG;

    invoke-virtual {v3, v9}, LX/EPG;->A00(LX/irY;)LX/flT;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/VVG;

    invoke-direct {v0, v2, v3, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v9, LX/8P1;

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/fdr;

    iget-object v2, v0, LX/fdr;->A01:LX/fds;

    iput-object v9, v2, LX/fds;->A01:LX/8P1;

    if-nez v9, :cond_4

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v2, LX/fds;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/fds;->A00:LX/gmr;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/gmr;->A00:LX/hcU;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/hcU;->A0P:Z

    if-nez v0, :cond_7

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v1, v0}, LX/hcU;->A08(LX/hcU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_4
    const v1, 0x7f0b0225

    iget-object v0, v9, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :pswitch_f
    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUi;

    iget-object v4, v0, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUi;

    iget-object v4, v0, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/TuX;->A0A:LX/TuX;

    const-string v0, "gif"

    new-instance v1, LX/UzN;

    invoke-direct {v1, v0}, LX/UzN;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_12
    check-cast v9, Landroid/graphics/Matrix;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVT;

    sget-wide v0, LX/NVT;->A0D:J

    iget-object v4, v2, LX/NVT;->A05:Lkotlin/jvm/functions/Function1;

    const-string v3, "videos"

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVT;

    sget-wide v0, LX/NVT;->A0D:J

    iget-object v4, v2, LX/NVT;->A05:Lkotlin/jvm/functions/Function1;

    const-string v3, "shared_by"

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVT;

    sget-wide v0, LX/NVT;->A0D:J

    iget-object v4, v2, LX/NVT;->A05:Lkotlin/jvm/functions/Function1;

    const-string v3, "photos"

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOe;

    iget-object v3, v0, LX/TOe;->A02:LX/4aF;

    iget v2, v0, LX/TOe;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v3, v2, v0}, LX/UAZ;->A00(LX/U2V;Ljava/lang/Long;LX/4aF;II)LX/TqW;

    goto/16 :goto_7

    :pswitch_17
    invoke-static {v9}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v1, LX/TU1;

    iget-object v0, v1, LX/TU1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/TU1;->A02:LX/Vdk;

    goto :goto_4

    :pswitch_18
    invoke-static {v9}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUL;

    iget-object v0, v1, LX/TUL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/TUL;->A02:LX/Vdk;

    :goto_4
    invoke-interface {v0, v2}, LX/Vdk;->FsF(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOY;

    iget-object v0, v0, LX/TOY;->A01:LX/Vdk;

    invoke-interface {v0}, LX/Vdk;->Fsi()V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOY;

    iget-object v0, v0, LX/TOY;->A01:LX/Vdk;

    invoke-interface {v0}, LX/Vdk;->FtC()V

    goto :goto_7

    :pswitch_1b
    check-cast v9, LX/OTS;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A00:LX/OTS;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v9, v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A00:LX/OTS;

    invoke-static {v1}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A07(Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;)V

    goto :goto_7

    :pswitch_1c
    check-cast v9, LX/3gj;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/3gj;->A01:Ljava/lang/Exception;

    if-nez v3, :cond_5

    const-string v0, "ErrorEvent must have an exception"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/UKy;

    invoke-direct {v3, v1, v1, v2, v0}, LX/UKy;-><init>(LX/U2V;Ljava/lang/Long;II)V

    :cond_5
    :goto_5
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_1e
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/VrK;

    iget-object v0, v0, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iget-object v0, v0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    return-object v1

    :pswitch_20
    check-cast v9, LX/irX;

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/hGw;

    invoke-virtual {v0, v9}, LX/hGw;->A06(LX/irX;)V

    goto :goto_7

    :pswitch_21
    check-cast v9, LX/iqt;

    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_22
    iget-object v9, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v9, LX/iqt;

    :goto_6
    invoke-interface {v9}, LX/iqt;->Apj()V

    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_8
    :try_start_0
    iget-object v0, v5, LX/SsB;->A00:Ljava/lang/Object;

    check-cast v0, LX/4aF;

    invoke-interface {v0, v4, v3, v2, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1c
        :pswitch_1
        :pswitch_3
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1d
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
