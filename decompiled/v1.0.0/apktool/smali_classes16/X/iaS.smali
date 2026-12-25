.class public final LX/iaS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/iaS;->$t:I

    iput-object p3, p0, LX/iaS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iaS;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/iaS;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/irX;LX/fld;Ljava/util/List;J)V
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v8

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    iget-object v0, v8, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    iget-object v0, v8, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    move-object v7, p0

    move-object v9, p1

    move-wide p0, p3

    invoke-interface/range {v7 .. v13}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget v0, v1, LX/iaS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v13, LX/R6X;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v13, LX/R6X;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/QRy;

    iget-object v7, v0, LX/QRy;->A01:LX/hDw;

    iget-object v6, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    invoke-static {v4}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_20

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_20

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/irX;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/iaS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v6, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v5, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    invoke-static {v13}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v0

    invoke-static {v0, v0}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {v13}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v3

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_e

    :pswitch_2
    check-cast v13, LX/irX;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v2, LX/gnm;

    iget-object v4, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v4, LX/ioe;

    iget-object v1, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v1, LX/ioY;

    invoke-static {v13}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v3

    instance-of v0, v2, LX/flO;

    if-eqz v0, :cond_3

    check-cast v2, LX/flO;

    iget-object v0, v2, LX/flO;->A00:LX/hSG;

    iget v5, v0, LX/hSG;->A01:F

    iget v6, v0, LX/hSG;->A03:F

    iget v7, v0, LX/hSG;->A02:F

    iget v8, v0, LX/hSG;->A00:F

    invoke-interface/range {v3 .. v8}, LX/ip8;->Apy(LX/ioe;FFFF)V

    goto/16 :goto_e

    :cond_3
    instance-of v0, v2, LX/flP;

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    goto/16 :goto_e

    :cond_4
    instance-of v0, v2, LX/flN;

    if-eqz v0, :cond_6

    check-cast v2, LX/flN;

    iget-object v1, v2, LX/flN;->A00:LX/ioY;

    :cond_5
    invoke-interface {v3, v4, v1}, LX/ip8;->Apv(LX/ioe;LX/ioY;)V

    goto/16 :goto_e

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v13, LX/irX;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_21

    const-wide v5, 0xffffffffL

    invoke-static {v2, v3, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_21

    iget-object v7, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v8, v0

    invoke-interface {v13}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    div-float v10, v4, v9

    invoke-static {v2, v3, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v3

    div-float v0, v3, v8

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v9, v2

    sub-float/2addr v4, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    mul-float/2addr v8, v2

    sub-float/2addr v3, v8

    div-float/2addr v3, v0

    invoke-static {v13}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v0

    add-float/2addr v9, v4

    add-float/2addr v8, v3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v0}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v6, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v9, 0x1

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x40800000    # 4.0f

    new-instance v5, LX/fld;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/fld;-><init>(LX/ie5;FFII)V

    iget-object v0, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-wide v2, LX/hck;->A08:J

    invoke-static {v13, v5, v0, v2, v3}, LX/iaS;->A00(LX/irX;LX/fld;Ljava/util/List;J)V

    goto :goto_1

    :cond_7
    iget-object v2, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_21

    invoke-static {v2}, LX/hWq;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)LX/j40;

    move-result-object v2

    sget-wide v0, LX/hck;->A08:J

    invoke-static {v13, v5, v2, v0, v1}, LX/iaS;->A00(LX/irX;LX/fld;Ljava/util/List;J)V

    goto/16 :goto_e

    :pswitch_4
    check-cast v13, LX/irX;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/EPG;

    iget-object v0, v0, LX/EPG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v3, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v3, LX/gnm;

    if-eqz v3, :cond_a

    instance-of v0, v3, LX/flO;

    if-nez v0, :cond_a

    instance-of v0, v3, LX/flP;

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v2, LX/FWK;

    check-cast v3, LX/flP;

    iget-object v0, v3, LX/flP;->A00:LX/hRF;

    iget-wide v0, v0, LX/hRF;->A04:J

    invoke-static {v2, v13, v0, v1}, LX/hHh;->A01(LX/FWK;LX/irX;J)V

    goto/16 :goto_e

    :cond_8
    instance-of v0, v3, LX/flN;

    if-eqz v0, :cond_9

    check-cast v3, LX/flN;

    iget-object v15, v3, LX/flN;->A00:LX/ioY;

    iget-object v14, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v14, LX/FWK;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/fle;->A00:LX/fle;

    const/16 v18, 0x3

    invoke-interface/range {v13 .. v18}, LX/irX;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V

    goto/16 :goto_e

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/FWK;

    invoke-static {v0, v13}, LX/hHh;->A00(LX/FWK;LX/irX;)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v13, Landroid/graphics/Matrix;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    iget-object v0, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/hxg;

    iget-object v2, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :try_start_0
    iget-object v1, v0, LX/hxg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_6
    check-cast v13, Landroid/graphics/Matrix;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v5, LX/hxj;

    iget v4, v5, LX/hxj;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-nez v0, :cond_b

    iget v2, v5, LX/hxj;->A01:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_b

    const/4 v12, 0x0

    :goto_2
    iget-object v7, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    iget-object v6, v1, LX/iaS;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_b
    iget-object v3, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v3, LX/hZL;

    iget-object v12, v3, LX/hZL;->A01:Landroid/graphics/Paint;

    if-nez v12, :cond_c

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v12

    iput-object v12, v3, LX/hZL;->A01:Landroid/graphics/Paint;

    :cond_c
    iget-object v2, v3, LX/hZL;->A06:LX/hxj;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    iget v0, v2, LX/hxj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_d
    invoke-static {v0, v4}, LX/Vlt;->A1J(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_e

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v4, v0

    float-to-int v2, v4

    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, v2, :cond_e

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_e
    iget v2, v5, LX/hxj;->A01:I

    iget-object v0, v3, LX/hZL;->A06:LX/hxj;

    if-eqz v0, :cond_f

    iget v0, v0, LX/hxj;->A01:I

    if-eq v2, v0, :cond_10

    :cond_f
    invoke-static {v2, v12}, LX/hT3;->A02(ILandroid/graphics/Paint;)V

    :cond_10
    iput-object v5, v3, LX/hZL;->A06:LX/hxj;

    goto :goto_2

    :goto_3
    :try_start_1
    iget-wide v0, v5, LX/hxj;->A02:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v2

    const/16 v1, 0x9

    new-instance v0, LX/iaS;

    invoke-direct {v0, v1, v7, v6, v5}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    add-float v10, v8, v4

    add-float v11, v8, v2

    const/16 v13, 0x1f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v7}, LX/iaS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_7
    iget-object v2, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v2, LX/hxj;

    iget-object v0, v2, LX/hxj;->A03:LX/hxz;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v4, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v4, LX/hZL;

    invoke-virtual {v4, v0}, LX/hZL;->A02(LX/hxz;)Landroid/graphics/Path;

    move-result-object v0

    iget-object v7, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_4
    iget-object v2, v2, LX/hxj;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    if-ge v6, v1, :cond_11

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihx;

    invoke-interface {v0, v7, v4}, LX/ihx;->ApT(Landroid/graphics/Canvas;LX/hZL;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_11
    :goto_5
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_12
    iget-object v5, v2, LX/hxj;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_6
    if-ge v6, v4, :cond_21

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ihx;

    iget-object v2, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget-object v0, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v0, LX/hZL;

    invoke-interface {v3, v2, v0}, LX/ihx;->ApT(Landroid/graphics/Canvas;LX/hZL;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :pswitch_8
    check-cast v13, Landroid/graphics/Matrix;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v8, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v8, LX/hxi;

    iget-object v6, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v6, LX/hZL;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v4, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :try_start_5
    iget-object v0, v8, LX/hxi;->A01:LX/hxz;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v0}, LX/hZL;->A02(LX/hxz;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v2, v8, LX/hxi;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v7, v1, :cond_14

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihx;

    invoke-interface {v0, v4, v6}, LX/ihx;->ApT(Landroid/graphics/Canvas;LX/hZL;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_13
    :try_start_7
    iget-boolean v0, v8, LX/hxi;->A03:Z

    if-eqz v0, :cond_15

    iget-wide v0, v8, LX/hxi;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v2, v8, LX/hxi;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v7, v1, :cond_14

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihx;

    invoke-interface {v0, v4, v6}, LX/ihx;->ApT(Landroid/graphics/Canvas;LX/hZL;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_14
    :try_start_9
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_15
    iget-object v2, v8, LX/hxi;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_9
    if-ge v7, v1, :cond_16

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihx;

    invoke-interface {v0, v4, v6}, LX/ihx;->ApT(Landroid/graphics/Canvas;LX/hZL;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_16
    :goto_a
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_9
    check-cast v13, LX/R6X;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v13, LX/R6X;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/QRy;

    iget-object v7, v0, LX/QRy;->A01:LX/hDw;

    iget-object v6, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    invoke-static {v4}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    if-gt v2, v3, :cond_1a

    move v0, v3

    if-nez v1, :cond_17

    move v0, v2

    :cond_17
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_19

    if-nez v0, :cond_18

    const/4 v1, 0x1

    goto :goto_b

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_19
    if-eqz v0, :cond_1a

    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_1a
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/hDw;->A01:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_a
    check-cast v13, LX/R6X;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v13, LX/R6X;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v0, LX/QRy;

    iget-object v7, v0, LX/QRy;->A01:LX/hDw;

    iget-object v6, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    invoke-static {v4}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_c
    if-gt v2, v3, :cond_1e

    move v0, v3

    if-nez v1, :cond_1b

    move v0, v2

    :cond_1b
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_1d

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    goto :goto_c

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    if-eqz v0, :cond_1e

    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_1e
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/hDw;->A02:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_b
    check-cast v13, Landroid/graphics/Canvas;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v3, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v0, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v13, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_e

    :pswitch_c
    check-cast v13, LX/irX;

    iget-object v5, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v5, LX/fhB;

    iget-object v4, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v4, LX/hpf;

    iget-object v3, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v13}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v2

    iget-object v0, v5, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/fhB;->A0N:Z

    iget-object v1, v4, LX/hpf;->A0F:LX/iqv;

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1f

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_1f

    invoke-static {v2, v2}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/fhB;->A0N:Z

    goto :goto_e

    :pswitch_d
    check-cast v13, LX/irX;

    iget-object v12, v1, LX/iaS;->A02:Ljava/lang/Object;

    check-cast v12, LX/hok;

    iget-object v11, v12, LX/hok;->A01:LX/irJ;

    iget-object v0, v1, LX/iaS;->A01:Ljava/lang/Object;

    check-cast v0, LX/irJ;

    iput-object v0, v12, LX/hok;->A01:LX/irJ;

    :try_start_a
    invoke-interface {v13}, LX/irX;->Bki()LX/ipm;

    move-result-object v3

    check-cast v3, LX/hoi;

    iget-object v0, v3, LX/hoi;->A02:LX/hoj;

    iget-object v2, v0, LX/hoj;->A02:LX/hX8;

    iget-object v0, v2, LX/hX8;->A02:LX/irY;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/hX8;->A03:LX/gVU;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/hX8;->A01:LX/ip8;

    iget-wide v5, v2, LX/hX8;->A00:J

    iget-object v13, v3, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v15, v1, LX/iaS;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/hok;->A00:LX/hoj;

    iget-object v10, v0, LX/hoj;->A03:LX/ipm;

    move-object v9, v10

    check-cast v9, LX/hoi;

    iget-object v0, v9, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v8, v0, LX/hX8;->A02:LX/irY;

    iget-object v7, v0, LX/hX8;->A03:LX/gVU;

    iget-object v4, v0, LX/hX8;->A01:LX/ip8;

    iget-wide v2, v0, LX/hX8;->A00:J

    iget-object v1, v9, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/ipm;->GJh(LX/irY;)V

    move-object/from16 v0, v16

    invoke-static {v14, v10, v0, v5, v6}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v13, v9, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v14}, LX/ip8;->GCP()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-interface {v15, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v14}, LX/ip8;->GAa()V

    iget-object v0, v12, LX/hok;->A00:LX/hoj;

    iget-object v0, v0, LX/hoj;->A03:LX/ipm;

    invoke-interface {v0, v8}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v4, v0, v7, v2, v3}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    check-cast v0, LX/hoi;

    iput-object v1, v0, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    iput-object v11, v12, LX/hok;->A01:LX/irJ;

    goto :goto_e

    :cond_20
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/hDw;->A03:Ljava/lang/String;

    :goto_d
    invoke-virtual {v7}, LX/hDw;->A01()Z

    move-result v0

    if-eq v5, v0, :cond_21

    const/4 v1, 0x2

    new-instance v0, LX/fbw;

    invoke-direct {v0, v5, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v6, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v5

    :try_start_d
    invoke-interface {v14}, LX/ip8;->GAa()V

    iget-object v0, v12, LX/hok;->A00:LX/hoj;

    iget-object v0, v0, LX/hoj;->A03:LX/ipm;

    invoke-interface {v0, v8}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v4, v0, v7, v2, v3}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    check-cast v0, LX/hoi;

    iput-object v1, v0, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    iput-object v11, v12, LX/hok;->A01:LX/irJ;

    throw v0

    :pswitch_e
    iget-object v4, v1, LX/iaS;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/iaS;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/iaS;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Fbp;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Fbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
