.class public abstract LX/hGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/ggL;

.field public A02:LX/ioe;

.field public A03:LX/gVU;

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/hGw;->A00:F

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iput-object v0, p0, LX/hGw;->A03:LX/gVU;

    const/4 v1, 0x2

    new-instance v0, LX/SsB;

    invoke-direct {v0, p0, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hGw;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A04(LX/ggL;LX/irX;FJ)V
    .locals 10

    iget v0, p0, LX/hGw;->A00:F

    cmpg-float v0, v0, p3

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3}, LX/hGw;->A08(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p3, v0

    iget-object v0, p0, LX/hGw;->A02:LX/ioe;

    if-nez v1, :cond_9

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/ioe;->GG8(F)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/hGw;->A04:Z

    :cond_1
    iput p3, p0, LX/hGw;->A00:F

    :cond_2
    iget-object v0, p0, LX/hGw;->A01:LX/ggL;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, LX/hGw;->A09(LX/ggL;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_7

    iget-object v1, p0, LX/hGw;->A02:LX/ioe;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/ioe;->GID(LX/ggL;)V

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/hGw;->A04:Z

    :cond_4
    iput-object p1, p0, LX/hGw;->A01:LX/ggL;

    :cond_5
    invoke-interface {p2}, LX/irX;->CJj()LX/gVU;

    move-result-object v1

    iget-object v0, p0, LX/hGw;->A03:LX/gVU;

    if-eq v0, v1, :cond_6

    invoke-virtual {p0, v1}, LX/hGw;->A07(LX/gVU;)V

    iput-object v1, p0, LX/hGw;->A03:LX/gVU;

    :cond_6
    invoke-interface {p2}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v5

    invoke-static {p4, p5}, LX/Dvz;->A00(J)F

    move-result v8

    sub-float/2addr v5, v8

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v4

    invoke-static {p4, p5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-interface {p2}, LX/irX;->Bki()LX/ipm;

    move-result-object v9

    check-cast v9, LX/hoi;

    iget-object v7, v9, LX/hoi;->A01:LX/inM;

    const/4 v2, 0x0

    invoke-interface {v7, v2, v2, v5, v4}, LX/inM;->ELx(FFFF)V

    const/high16 v6, -0x80000000

    cmpl-float v0, p3, v2

    if-lez v0, :cond_d

    cmpl-float v0, v8, v2

    if-lez v0, :cond_d

    cmpl-float v0, v1, v2

    if-lez v0, :cond_d

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/hGw;->A02:LX/ioe;

    if-nez v0, :cond_8

    new-instance v0, LX/hoX;

    invoke-direct {v0}, LX/hoX;-><init>()V

    iput-object v0, p0, LX/hGw;->A02:LX/ioe;

    :cond_8
    invoke-interface {v0, p1}, LX/ioe;->GID(LX/ggL;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    if-nez v0, :cond_a

    new-instance v0, LX/hoX;

    invoke-direct {v0}, LX/hoX;-><init>()V

    iput-object v0, p0, LX/hGw;->A02:LX/ioe;

    :cond_a
    invoke-interface {v0, p3}, LX/ioe;->GG8(F)V

    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, p0, LX/hGw;->A04:Z

    if-eqz v0, :cond_c

    const-wide/16 v2, 0x0

    invoke-static {v8, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v2

    iget-object v0, v9, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v1, v0, LX/hX8;->A01:LX/ip8;

    iget-object v0, p0, LX/hGw;->A02:LX/ioe;

    if-nez v0, :cond_b

    new-instance v0, LX/hoX;

    invoke-direct {v0}, LX/hoX;-><init>()V

    iput-object v0, p0, LX/hGw;->A02:LX/ioe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    :try_start_1
    invoke-interface {v1, v2, v0}, LX/ip8;->GCa(LX/hSG;LX/ioe;)V

    invoke-virtual {p0, p2}, LX/hGw;->A06(LX/irX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, LX/ip8;->GAa()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/ip8;->GAa()V

    throw v0

    :cond_c
    invoke-virtual {p0, p2}, LX/hGw;->A06(LX/irX;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    neg-float v1, v5

    neg-float v0, v4

    invoke-interface {v7, v6, v6, v1, v0}, LX/inM;->ELx(FFFF)V

    throw v2

    :cond_d
    :goto_3
    neg-float v1, v5

    neg-float v0, v4

    invoke-interface {v7, v6, v6, v1, v0}, LX/inM;->ELx(FFFF)V

    return-void
.end method

.method public A05()J
    .locals 2

    instance-of v0, p0, LX/flh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/flh;

    iget-wide v0, v0, LX/flh;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    iget-object v0, v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/flm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/flm;

    iget-object v0, v0, LX/flm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/flj;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/fli;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/flk;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/flk;

    iget-object v0, v0, LX/flk;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hbM;->A01(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public A06(LX/irX;)V
    .locals 39

    move-object/from16 v1, p0

    instance-of v0, v1, LX/flh;

    move-object/from16 v14, p1

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, LX/flh;

    iget-object v5, v6, LX/flh;->A05:LX/ipd;

    iget-wide v2, v6, LX/flh;->A04:J

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v15

    iget v4, v6, LX/flh;->A00:F

    iget-object v1, v6, LX/flh;->A02:LX/ggL;

    iget v0, v6, LX/flh;->A01:I

    sget-object v10, LX/fle;->A00:LX/fle;

    move-object v7, v14

    move-object v8, v1

    move-object v9, v5

    move v11, v4

    move v12, v0

    move-wide v13, v2

    invoke-interface/range {v7 .. v16}, LX/irX;->Apm(LX/ggL;LX/ipd;LX/hHh;FIJJ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/flm;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, LX/flm;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v5

    iget-object v0, v7, LX/flm;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/flm;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-static {v3, v4}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/flj;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/fli;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/flk;

    if-eqz v0, :cond_6

    move-object v11, v1

    check-cast v11, LX/flk;

    iget-object v10, v11, LX/flk;->A05:LX/fln;

    iget-object v9, v11, LX/flk;->A01:LX/ggL;

    if-nez v9, :cond_3

    iget-object v0, v10, LX/fln;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ggL;

    :cond_3
    iget-object v0, v11, LX/flk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, LX/irX;->CJj()LX/gVU;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v1, v0, :cond_5

    invoke-interface {v14}, LX/irX;->BPl()J

    move-result-wide v4

    invoke-interface {v14}, LX/irX;->Bki()LX/ipm;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/hoi;

    iget-object v7, v0, LX/hoi;->A02:LX/hoj;

    invoke-static {v7}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v1

    goto :goto_1

    :cond_4
    :goto_0
    :try_start_0
    invoke-interface {v5}, LX/ip8;->GCP()V

    iget-object v1, v7, LX/flm;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/hJv;->A00:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, LX/hoR;

    iget-object v0, v0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/ip8;->GAa()V

    return-void

    :catchall_0
    move-exception v3

    invoke-interface {v5}, LX/ip8;->GAa()V

    throw v3

    :goto_1
    :try_start_1
    iget-object v6, v0, LX/hoi;->A01:LX/inM;

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v3, v0, v4, v5}, LX/inM;->GCk(FFJ)V

    iget v0, v11, LX/flk;->A00:F

    invoke-virtual {v10, v9, v14, v0}, LX/fln;->A05(LX/ggL;LX/irX;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v7, v8, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    goto :goto_2

    :catchall_1
    move-exception v3

    invoke-static {v7, v8, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v3

    :cond_5
    iget v0, v11, LX/flk;->A00:F

    invoke-virtual {v10, v9, v14, v0}, LX/fln;->A05(LX/ggL;LX/irX;F)V

    :goto_2
    iget-object v0, v11, LX/flk;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, v1, LX/flf;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/flf;

    iget-object v3, v0, LX/flf;->A03:LX/ipe;

    iget-object v2, v0, LX/flf;->A02:LX/igx;

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v8

    invoke-interface {v14}, LX/irX;->CJj()LX/gVU;

    move-result-object v7

    iget-object v1, v0, LX/flf;->A04:LX/hFv;

    move-object v4, v2

    move-object v5, v1

    move-object v6, v14

    invoke-interface/range {v3 .. v9}, LX/ipe;->ErP(LX/igx;LX/hFv;LX/irY;LX/gVU;J)LX/h97;

    move-result-object v4

    iget-wide v1, v1, LX/hFv;->A05:J

    const/16 v23, 0x20

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v3

    invoke-interface {v14, v3}, LX/irY;->GiN(F)F

    move-result v22

    const-wide v5, 0xffffffffL

    invoke-static {v1, v2, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-interface {v14, v1}, LX/irY;->GiN(F)F

    move-result v21

    invoke-interface {v14}, LX/irX;->Bki()LX/ipm;

    move-result-object v1

    check-cast v1, LX/hoi;

    iget-object v1, v1, LX/hoi;->A01:LX/inM;

    move-object/from16 v38, v1

    move/from16 v3, v22

    move/from16 v2, v21

    invoke-interface {v1, v3, v2}, LX/inM;->GjH(FF)V

    :try_start_2
    iget-object v13, v0, LX/flf;->A01:LX/ggL;

    invoke-interface {v14}, LX/irX;->DQu()J

    move-result-wide v15

    iget-object v9, v4, LX/h97;->A0B:LX/hFv;

    iget-wide v7, v9, LX/hFv;->A04:J

    iget-object v3, v9, LX/hFv;->A06:LX/FWK;

    iget v1, v0, LX/flf;->A00:F

    iget v0, v9, LX/hFv;->A00:F

    mul-float/2addr v1, v0

    const/16 v20, 0x0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v32

    iget v0, v9, LX/hFv;->A03:I

    move/from16 v33, v0

    iget-object v10, v4, LX/h97;->A09:LX/gnm;

    instance-of v0, v10, LX/flN;

    if-eqz v0, :cond_7

    check-cast v10, LX/flN;

    iget-object v0, v10, LX/flN;->A00:LX/ioY;

    :goto_3
    iput-object v0, v4, LX/h97;->A07:LX/ioY;

    goto :goto_5

    :cond_7
    instance-of v0, v10, LX/flP;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast v10, LX/flP;

    iget-object v1, v10, LX/flP;->A00:LX/hRF;

    invoke-static {v1}, LX/hHe;->A01(LX/hRF;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, v4, LX/h97;->A07:LX/ioY;

    iget-wide v0, v1, LX/hRF;->A06:J

    :goto_4
    iput-wide v0, v4, LX/h97;->A01:J

    goto :goto_6

    :cond_8
    instance-of v0, v10, LX/flO;

    if-eqz v0, :cond_1b

    iput-object v2, v4, LX/h97;->A07:LX/ioY;

    :goto_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v10, LX/flP;->A01:LX/ioY;

    goto :goto_3

    :goto_6
    if-nez v13, :cond_b

    if-nez v3, :cond_a

    const-wide/16 v1, 0x10

    cmp-long v0, v7, v1

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    goto :goto_8

    :goto_7
    iget-object v13, v4, LX/h97;->A04:LX/ggL;

    if-eqz v13, :cond_c

    iget-wide v0, v4, LX/h97;->A03:J

    sget-wide v10, LX/hck;->A01:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_c

    :cond_b
    :goto_8
    iget-wide v0, v4, LX/h97;->A02:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v7

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_c
    invoke-static {v7, v8}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v13

    iput-wide v7, v4, LX/h97;->A03:J

    iput-object v13, v4, LX/h97;->A04:LX/ggL;

    goto :goto_8

    :goto_9
    cmp-long v2, v0, v15

    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    iget-wide v0, v4, LX/h97;->A01:J

    move-wide/from16 v25, v0

    iget-object v10, v4, LX/h97;->A07:LX/ioY;

    iget v0, v9, LX/hFv;->A01:F

    invoke-interface {v14, v0}, LX/irY;->GiN(F)F

    move-result v2

    iget v0, v9, LX/hFv;->A02:F

    invoke-interface {v14, v0}, LX/irY;->GiN(F)F

    move-result v17

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v8, v2, v12

    mul-float v12, v12, v17

    if-eqz v10, :cond_10

    add-float/2addr v8, v12

    invoke-static/range {v15 .. v16}, LX/Dvz;->A00(J)F

    move-result v7

    add-float/2addr v7, v8

    move-wide v0, v15

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v8

    invoke-static {v7}, LX/Sfv;->A01(F)I

    move-result v8

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v7

    const/4 v1, 0x1

    sget-object v0, LX/ha6;->A0I:LX/fla;

    invoke-static {v0, v8, v7, v1}, LX/gug;->A00(LX/hGb;III)LX/hoW;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/hJv;->A00(LX/ipd;)LX/hoR;

    move-result-object v11

    const/4 v7, 0x0

    cmpl-float v0, v17, v20

    if-lez v0, :cond_e

    add-float v0, v2, v17

    invoke-virtual {v11, v0, v0}, LX/hoR;->GjH(FF)V

    iget-object v8, v4, LX/h97;->A0A:LX/ioe;

    invoke-virtual {v11, v8, v10}, LX/hoR;->Apv(LX/ioe;LX/ioY;)V

    cmpl-float v0, v2, v20

    if-lez v0, :cond_12

    goto/16 :goto_b

    :cond_e
    iget-object v8, v4, LX/h97;->A0A:LX/ioe;

    cmpl-float v0, v2, v20

    if-lez v0, :cond_f

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v7, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v7, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_f
    sget-wide v17, LX/hck;->A01:J

    const/4 v12, 0x3

    move-wide/from16 v0, v17

    invoke-interface {v8, v0, v1}, LX/ioe;->GIC(J)V

    invoke-interface {v8, v12}, LX/ioe;->GH1(I)V

    move-object v1, v8

    check-cast v1, LX/hoX;

    iget-object v0, v1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v0, v1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v11, v2, v2}, LX/hoR;->GjH(FF)V

    goto/16 :goto_c

    :cond_10
    add-float/2addr v8, v12

    invoke-static/range {v15 .. v16}, LX/Dvz;->A00(J)F

    move-result v28

    add-float v28, v28, v8

    move-wide v0, v15

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v29

    add-float v29, v29, v8

    invoke-static/range {v28 .. v28}, LX/Sfv;->A01(F)I

    move-result v8

    invoke-static/range {v29 .. v29}, LX/Sfv;->A01(F)I

    move-result v7

    const/4 v1, 0x1

    sget-object v0, LX/ha6;->A0I:LX/fla;

    invoke-static {v0, v8, v7, v1}, LX/gug;->A00(LX/hGb;III)LX/hoW;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/hJv;->A00(LX/ipd;)LX/hoR;

    move-result-object v24

    sub-float v28, v28, v2

    sub-float v29, v29, v2

    invoke-static/range {v25 .. v26}, LX/Dvz;->A00(J)F

    move-result v30

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v31

    iget-object v7, v4, LX/h97;->A0A:LX/ioe;

    cmpl-float v0, v2, v20

    if-lez v0, :cond_11

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_a
    sget-wide v10, LX/hck;->A01:J

    const/4 v0, 0x3

    invoke-interface {v7, v10, v11}, LX/ioe;->GIC(J)V

    invoke-interface {v7, v0}, LX/ioe;->GH1(I)V

    move-object v0, v7

    check-cast v0, LX/hoX;

    iget-object v8, v0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v8}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v0, v0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    move-object/from16 v25, v7

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-virtual/range {v24 .. v31}, LX/hoR;->Aq1(LX/ioe;FFFFFF)V

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v7, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v7, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_12
    sget-wide v17, LX/hck;->A01:J

    const/4 v2, 0x3

    move-wide/from16 v0, v17

    invoke-interface {v8, v0, v1}, LX/ioe;->GIC(J)V

    invoke-interface {v8, v2}, LX/ioe;->GH1(I)V

    move-object v1, v8

    check-cast v1, LX/hoX;

    iget-object v0, v1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v0, v1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, v1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_c
    invoke-virtual {v11, v8, v10}, LX/hoR;->Apv(LX/ioe;LX/ioY;)V

    :goto_d
    move-object/from16 v0, v19

    iput-object v0, v4, LX/h97;->A06:LX/ipd;

    iput-wide v15, v4, LX/h97;->A02:J

    invoke-interface {v14}, LX/irX;->CJj()LX/gVU;

    move-result-object v0

    iput-object v0, v4, LX/h97;->A08:LX/gVU;

    invoke-interface {v14}, LX/irY;->Bhb()F

    move-result v0

    iput v0, v4, LX/h97;->A00:F

    goto :goto_f

    :goto_e
    iget-object v1, v4, LX/h97;->A08:LX/gVU;

    invoke-interface {v14}, LX/irX;->CJj()LX/gVU;

    move-result-object v0

    if-ne v1, v0, :cond_d

    iget v1, v4, LX/h97;->A00:F

    invoke-interface {v14}, LX/irY;->Bhb()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    :goto_f
    iget-object v7, v4, LX/h97;->A06:LX/ipd;

    if-eqz v7, :cond_1a

    iget v0, v9, LX/hFv;->A01:F

    invoke-interface {v14, v0}, LX/irY;->GiN(F)F

    move-result v1

    iget v0, v9, LX/hFv;->A02:F

    invoke-interface {v14, v0}, LX/irY;->GiN(F)F

    move-result v0

    add-float/2addr v1, v0

    neg-float v2, v1

    if-eqz v3, :cond_19

    if-nez v13, :cond_19

    iget-object v5, v4, LX/h97;->A05:LX/flR;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/flR;->A02:LX/flK;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_13
    instance-of v0, v7, LX/hoW;

    if-eqz v0, :cond_18

    move-object v8, v7

    check-cast v8, LX/hoW;

    iget-object v5, v8, LX/hoW;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v5, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v6, LX/flS;

    invoke-direct {v6, v0}, LX/flS;-><init>(Landroid/graphics/Shader;)V

    instance-of v0, v3, LX/flK;

    if-eqz v0, :cond_14

    check-cast v3, LX/flK;

    iget-object v5, v8, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/flK;->A07(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v3, LX/flS;

    invoke-direct {v3, v0}, LX/flS;-><init>(Landroid/graphics/Shader;)V

    :cond_14
    const/4 v8, 0x5

    instance-of v0, v3, LX/flK;

    if-nez v0, :cond_15

    instance-of v0, v3, LX/flL;

    if-eqz v0, :cond_17

    check-cast v3, LX/flL;

    iget-wide v0, v3, LX/flL;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v3

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/hck;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    move/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v3

    :cond_15
    check-cast v3, LX/flK;

    new-instance v5, LX/flR;

    invoke-direct {v5}, LX/flK;-><init>()V

    iput-object v6, v5, LX/flR;->A01:LX/flK;

    iput-object v3, v5, LX/flR;->A02:LX/flK;

    iput v8, v5, LX/flR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/h97;->A05:LX/flR;

    :cond_16
    invoke-interface {v14}, LX/irX;->Bki()LX/ipm;

    move-result-object v0

    check-cast v0, LX/hoi;

    iget-object v3, v0, LX/hoi;->A01:LX/inM;

    invoke-interface {v3, v2, v2}, LX/inM;->GjH(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    check-cast v7, LX/hoW;

    iget-object v4, v7, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/faq;->A0K(FF)J

    move-result-wide v36

    const-wide/16 v34, 0x0

    sget-object v31, LX/fle;->A00:LX/fle;

    move-object/from16 v29, v14

    move-object/from16 v30, v5

    invoke-interface/range {v29 .. v37}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    neg-float v0, v2

    invoke-interface {v3, v0, v0}, LX/inM;->GjH(FF)V

    goto :goto_10

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_11

    :cond_18
    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto :goto_11

    :cond_19
    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long v0, v2, v23

    and-long/2addr v5, v2

    or-long/2addr v5, v0

    sget-object v11, LX/fle;->A00:LX/fle;

    move-object v8, v14

    move-object v9, v13

    move-object v10, v7

    move/from16 v12, v32

    move/from16 v13, v33

    move-wide v14, v5

    invoke-interface/range {v8 .. v15}, LX/irX;->Apo(LX/ggL;LX/ipd;LX/hHh;FIJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1a
    :goto_10
    move/from16 v0, v22

    neg-float v2, v0

    move/from16 v0, v21

    neg-float v1, v0

    move-object/from16 v0, v38

    invoke-interface {v0, v2, v1}, LX/inM;->GjH(FF)V

    return-void

    :cond_1b
    :try_start_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_11

    :catchall_2
    move-exception v1

    neg-float v0, v2

    invoke-interface {v3, v0, v0}, LX/inM;->GjH(FF)V

    :goto_11
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v3

    move/from16 v0, v22

    neg-float v2, v0

    move/from16 v0, v21

    neg-float v1, v0

    move-object/from16 v0, v38

    invoke-interface {v0, v2, v1}, LX/inM;->GjH(FF)V

    throw v3

    :cond_1c
    move-object v0, v1

    check-cast v0, LX/flg;

    iget-wide v1, v0, LX/flg;->A01:J

    iget v3, v0, LX/flg;->A00:F

    iget-object v0, v0, LX/flg;->A02:LX/ggL;

    const/16 v8, 0x56

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    move-object v5, v14

    move v6, v3

    move-wide v9, v1

    move-wide v13, v11

    invoke-static/range {v4 .. v14}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    return-void
.end method

.method public A07(LX/gVU;)V
    .locals 4

    instance-of v0, p0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/google/accompanist/drawablepainter/DrawablePainter;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/flm;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/flm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/flm;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void

    :cond_2
    return-void
.end method

.method public A08(F)Z
    .locals 2

    instance-of v0, p0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    iget-object v1, v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/flm;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/flm;

    iget-object v1, v0, LX/flm;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/flk;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/flk;

    iput p1, v0, LX/flk;->A00:F

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/flf;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/flf;

    iput p1, v0, LX/flf;->A00:F

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/flg;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/flg;

    iput p1, v0, LX/flg;->A00:F

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/flh;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/flh;

    iput p1, v0, LX/flh;->A00:F

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public A09(LX/ggL;)Z
    .locals 2

    instance-of v0, p0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    iget-object v1, v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;->A00:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/ggL;->A00:Landroid/graphics/ColorFilter;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/flm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/flm;

    iget-object v1, v0, LX/flm;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/flk;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/flk;

    iput-object p1, v0, LX/flk;->A01:LX/ggL;

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/flf;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/flf;

    iput-object p1, v0, LX/flf;->A01:LX/ggL;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/flg;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/flg;

    iput-object p1, v0, LX/flg;->A02:LX/ggL;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/flh;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/flh;

    iput-object p1, v0, LX/flh;->A02:LX/ggL;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
