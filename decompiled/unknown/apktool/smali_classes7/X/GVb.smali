.class public final LX/GVb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(JFIJ)V
    .locals 1

    iput p4, p0, LX/GVb;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-wide p1, p0, LX/GVb;->A02:J

    iput-wide p5, p0, LX/GVb;->A01:J

    iput p3, p0, LX/GVb;->A00:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-wide p1, p0, LX/GVb;->A01:J

    iput p3, p0, LX/GVb;->A00:F

    iput-wide p5, p0, LX/GVb;->A02:J

    goto :goto_0

    :pswitch_1
    iput-wide p1, p0, LX/GVb;->A02:J

    iput p3, p0, LX/GVb;->A00:F

    iput-wide p5, p0, LX/GVb;->A01:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v0, v2, LX/GVb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/irX;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v10, v0}, LX/irY;->GiN(F)F

    move-result v22

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v22, v0

    invoke-interface {v10}, LX/irX;->DQu()J

    move-result-wide v3

    const/16 v7, 0x20

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v5

    sub-float v5, v5, v22

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    sub-float v3, v3, v22

    invoke-static {v5, v3}, LX/Dw4;->A0D(FF)J

    move-result-wide v18

    iget-wide v3, v2, LX/GVb;->A02:J

    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v5

    shl-long v16, v5, v7

    and-long/2addr v5, v0

    or-long v16, v16, v5

    const/16 v21, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    new-instance v11, LX/fld;

    move-object/from16 v20, v11

    move/from16 v25, v24

    invoke-direct/range {v20 .. v25}, LX/fld;-><init>(LX/ie5;FFII)V

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v12, 0x0

    move-wide v14, v3

    invoke-interface/range {v10 .. v19}, LX/irX;->Ape(LX/hHh;FFJJJ)V

    iget-wide v0, v2, LX/GVb;->A01:J

    iget v2, v2, LX/GVb;->A00:F

    mul-float/2addr v2, v13

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const/4 v8, 0x1

    new-instance v4, LX/fld;

    move-object/from16 v5, v21

    move/from16 v6, v22

    move/from16 v7, v23

    move/from16 v9, v24

    invoke-direct/range {v4 .. v9}, LX/fld;-><init>(LX/ie5;FFII)V

    const/high16 v5, -0x3d4c0000    # -90.0f

    move-object v3, v10

    move v6, v2

    move-wide v7, v0

    move-wide/from16 v9, v16

    move-wide/from16 v11, v18

    invoke-interface/range {v3 .. v12}, LX/irX;->Ape(LX/hHh;FFJJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/irX;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/irX;->DQu()J

    move-result-wide v3

    sget-wide v0, LX/FRH;->A00:J

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v16

    const/high16 v5, 0x40000000    # 2.0f

    div-float v16, v16, v5

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v15

    div-float/2addr v15, v5

    invoke-static {v3, v4}, LX/hbM;->A00(J)F

    move-result v14

    div-float/2addr v14, v5

    const v13, 0x3ed70a3d    # 0.42f

    mul-float/2addr v13, v14

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v5

    const/4 v11, 0x0

    :cond_1
    rem-int/lit8 v3, v11, 0x2

    move v6, v13

    if-nez v3, :cond_2

    move v6, v14

    :cond_2
    int-to-double v8, v11

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    div-double/2addr v8, v3

    const-wide v3, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v8, v3

    float-to-double v6, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v6

    double-to-float v12, v3

    add-float v12, v12, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v6, v3

    double-to-float v4, v6

    add-float/2addr v4, v15

    iget-object v3, v5, LX/hoY;->A00:Landroid/graphics/Path;

    if-nez v11, :cond_3

    invoke-virtual {v3, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0xa

    if-lt v11, v3, :cond_1

    iget-object v3, v5, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-wide v3, v2, LX/GVb;->A01:J

    const/16 v17, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v12, LX/fle;->A00:LX/fle;

    const/4 v14, 0x3

    const/16 v21, 0x3

    move-wide v15, v3

    move-object v11, v5

    invoke-interface/range {v10 .. v16}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    iget v6, v2, LX/GVb;->A00:F

    cmpl-float v3, v6, v17

    if-lez v3, :cond_0

    invoke-interface {v10}, LX/irX;->DQu()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v19

    mul-float v19, v19, v6

    iget-wide v6, v2, LX/GVb;->A02:J

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v20

    const/16 v16, 0x1

    invoke-interface {v10}, LX/irX;->Bki()LX/ipm;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/hoi;

    iget-object v2, v8, LX/hoi;->A02:LX/hoj;

    iget-object v4, v2, LX/hoj;->A02:LX/hX8;

    iget-wide v0, v4, LX/hX8;->A00:J

    iget-object v4, v4, LX/hX8;->A01:LX/ip8;

    invoke-interface {v4}, LX/ip8;->GCP()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v15, v8, LX/hoi;->A01:LX/inM;

    move/from16 v18, v17

    invoke-interface/range {v15 .. v20}, LX/inM;->AdF(IFFFF)V

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-wide/from16 v22, v6

    invoke-interface/range {v17 .. v23}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v10, LX/hqr;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v10}, LX/hqr;->Bhb()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long v0, v3, v0

    invoke-static {v3, v4, v0, v1}, LX/Dw0;->A0C(JJ)J

    move-result-wide v6

    iget-wide v4, v2, LX/GVb;->A02:J

    iget v3, v2, LX/GVb;->A00:F

    iget-wide v8, v2, LX/GVb;->A01:J

    new-instance v2, LX/GVZ;

    invoke-direct/range {v2 .. v9}, LX/GVZ;-><init>(FJJJ)V

    invoke-virtual {v10, v2}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v4

    invoke-static {v2, v3, v0, v1}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
