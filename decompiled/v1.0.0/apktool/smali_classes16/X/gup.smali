.class public abstract LX/gup;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 22

    invoke-interface/range {p0 .. p0}, LX/irX;->Bki()LX/ipm;

    move-result-object v1

    check-cast v1, LX/hoi;

    iget-object v0, v1, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v11, v0, LX/hX8;->A01:LX/ip8;

    iget-object v5, v1, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v12, p1

    iget-boolean v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    if-nez v0, :cond_13

    invoke-static {v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v0}, LX/iq1;->C4a()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v3, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    iget-object v2, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/irY;

    iget-object v1, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:LX/gVU;

    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v12, v2, v1, v0}, LX/iq1;->G17(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/irY;LX/gVU;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v0}, LX/iq1;->DOH()F

    move-result v1

    const/4 v0, 0x0

    const/4 v10, 0x1

    cmpl-float v0, v1, v0

    const/16 v17, 0x0

    if-lez v0, :cond_1

    const/16 v17, 0x1

    invoke-interface {v11}, LX/ip8;->AsI()V

    :cond_1
    sget-object v0, LX/hJv;->A00:Landroid/graphics/Canvas;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v11

    check-cast v4, LX/hoR;

    iget-object v9, v4, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v16

    if-nez v16, :cond_7

    iget-wide v2, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v6, v0

    int-to-float v6, v6

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v0, v2

    int-to-float v7, v0

    iget-wide v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    shr-long v2, v0, v8

    long-to-int v8, v2

    int-to-float v2, v8

    add-float v21, v6, v2

    and-long/2addr v0, v13

    long-to-int v2, v0

    int-to-float v0, v2

    add-float p0, v7, v0

    iget-object v8, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v8}, LX/iq1;->B7C()F

    move-result v3

    const/4 v2, 0x0

    invoke-interface {v8}, LX/iq1;->BI9()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-interface {v8}, LX/iq1;->BV3()I

    move-result v0

    if-eq v0, v10, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    :goto_0
    invoke-virtual {v9, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v0}, LX/iq1;->AYv()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    if-eqz v0, :cond_7

    invoke-interface {v11}, LX/ip8;->GCP()V

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05()LX/gnm;

    move-result-object v2

    instance-of v0, v2, LX/flO;

    if-eqz v0, :cond_2

    check-cast v2, LX/flO;

    iget-object v0, v2, LX/flO;->A00:LX/hSG;

    invoke-interface {v11, v0}, LX/ip8;->AdG(LX/hSG;)V

    :goto_1
    if-eqz v5, :cond_a

    iget-object v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/h82;

    iget-boolean v0, v3, LX/h82;->A04:Z

    if-nez v0, :cond_8

    const-string v0, "Only add dependencies during a tracking"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v2, LX/flP;

    if-eqz v0, :cond_4

    iget-object v1, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/ioY;

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, LX/hoY;

    iget-object v0, v0, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :goto_2
    check-cast v2, LX/flP;

    iget-object v0, v2, LX/flP;->A00:LX/hRF;

    invoke-interface {v1, v0}, LX/ioY;->A9s(LX/hRF;)V

    :goto_3
    invoke-interface {v11, v1}, LX/ip8;->AdE(LX/ioY;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v1

    iput-object v1, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/ioY;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/flN;

    if-eqz v0, :cond_10

    check-cast v2, LX/flN;

    iget-object v1, v2, LX/flN;->A00:LX/ioY;

    goto :goto_3

    :cond_5
    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:LX/ioe;

    if-nez v0, :cond_6

    new-instance v0, LX/hoX;

    invoke-direct {v0}, LX/hoX;-><init>()V

    iput-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:LX/ioe;

    :cond_6
    invoke-interface {v0, v3}, LX/ioe;->GG8(F)V

    invoke-interface {v0, v1}, LX/ioe;->GH1(I)V

    invoke-interface {v0, v2}, LX/ioe;->GID(LX/ggL;)V

    check-cast v0, LX/hoX;

    iget-object v0, v0, LX/hoX;->A01:Landroid/graphics/Paint;

    move-object/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 p1, v0

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/h82;->A00:LX/23z;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, v3, LX/h82;->A01:LX/23z;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, LX/23z;->A0D(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_9
    iget v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    :cond_a
    :goto_5
    iget-object v0, v4, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v14, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C:LX/hoj;

    if-nez v14, :cond_b

    new-instance v14, LX/hoj;

    invoke-direct {v14}, LX/hoj;-><init>()V

    iput-object v14, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C:LX/hoj;

    :cond_b
    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/irY;

    move-object/from16 v19, v0

    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:LX/gVU;

    move-object/from16 v18, v0

    iget-wide v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v5

    iget-object v15, v14, LX/hoj;->A03:LX/ipm;

    move-object v13, v15

    check-cast v13, LX/hoi;

    iget-object v0, v13, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v8, v0, LX/hX8;->A02:LX/irY;

    iget-object v7, v0, LX/hX8;->A03:LX/gVU;

    iget-object v4, v0, LX/hX8;->A01:LX/ip8;

    iget-wide v2, v0, LX/hX8;->A00:J

    iget-object v1, v13, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v19

    invoke-interface {v15, v0}, LX/ipm;->GJh(LX/irY;)V

    move-object/from16 v0, v18

    invoke-static {v11, v15, v0, v5, v6}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v12, v13, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v11}, LX/ip8;->GCP()V

    goto :goto_6

    :cond_c
    iget-object v0, v3, LX/h82;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-ne v0, v12, :cond_9

    iput-object v2, v3, LX/h82;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto :goto_5

    :cond_d
    iget-object v0, v3, LX/h82;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_e

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v1

    iget-object v0, v3, LX/h82;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, LX/23z;->A0C(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/h82;->A00:LX/23z;

    iput-object v2, v3, LX/h82;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto :goto_4

    :cond_e
    iput-object v12, v3, LX/h82;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto :goto_4

    :goto_6
    :try_start_1
    invoke-static {v14, v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v11}, LX/ip8;->GAa()V

    invoke-interface {v15, v8}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v4, v15, v7, v2, v3}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v1, v13, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :cond_f
    iget-object v0, v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    invoke-interface {v0, v11}, LX/iq1;->ApV(LX/ip8;)V

    goto :goto_8

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_7
    invoke-interface {v11}, LX/ip8;->GAa()V

    invoke-interface {v15, v8}, LX/ipm;->GJh(LX/irY;)V

    invoke-static {v4, v15, v7, v2, v3}, LX/ipm;->A00(LX/ip8;LX/ipm;LX/gVU;J)V

    iput-object v1, v13, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_8
    if-eqz v10, :cond_11

    invoke-interface {v11}, LX/ip8;->GAa()V

    :cond_11
    if-eqz v17, :cond_12

    invoke-interface {v11}, LX/ip8;->Ao3()V

    :cond_12
    if-nez v16, :cond_13

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_13
    return-void
.end method
