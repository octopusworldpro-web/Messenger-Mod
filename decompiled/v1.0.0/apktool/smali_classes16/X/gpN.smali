.class public abstract LX/gpN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A03()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/flp;

    if-eqz v0, :cond_1

    check-cast v1, LX/flp;

    iget-object v0, v1, LX/flp;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/gpN;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public A04(LX/irX;)V
    .locals 27

    move-object/from16 v1, p0

    instance-of v0, v1, LX/fln;

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/fln;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5, v1}, LX/fln;->A05(LX/ggL;LX/irX;F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/flo;

    if-eqz v0, :cond_d

    move-object v2, v1

    check-cast v2, LX/flo;

    iget-boolean v0, v2, LX/flo;->A0F:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/flo;->A0E:Ljava/util/List;

    iget-object v0, v2, LX/flo;->A0I:LX/ioY;

    invoke-static {v0, v1}, LX/kYR;->A01(LX/ioY;Ljava/util/List;)V

    :goto_0
    iget v0, v2, LX/flo;->A06:F

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    iget v0, v2, LX/flo;->A04:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_6

    iget-object v0, v2, LX/flo;->A0I:LX/ioY;

    iput-object v0, v2, LX/flo;->A0C:LX/ioY;

    :cond_2
    :goto_1
    const/4 v4, 0x0

    iput-boolean v4, v2, LX/flo;->A0F:Z

    iput-boolean v4, v2, LX/flo;->A0H:Z

    iget-object v3, v2, LX/flo;->A09:LX/FWK;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/flo;->A0C:LX/ioY;

    iget v0, v2, LX/flo;->A00:F

    sget-object v8, LX/fle;->A00:LX/fle;

    const/4 v10, 0x3

    move-object v6, v3

    move-object v7, v1

    move v9, v0

    invoke-interface/range {v5 .. v10}, LX/irX;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V

    :cond_3
    iget-object v3, v2, LX/flo;->A0A:LX/FWK;

    if-eqz v3, :cond_0

    iget-object v6, v2, LX/flo;->A0D:LX/fld;

    iget-boolean v0, v2, LX/flo;->A0G:Z

    if-nez v0, :cond_4

    if-nez v6, :cond_5

    :cond_4
    iget v8, v2, LX/flo;->A03:F

    iget v9, v2, LX/flo;->A02:F

    iget v10, v2, LX/flo;->A07:I

    iget v11, v2, LX/flo;->A08:I

    const/4 v7, 0x0

    new-instance v6, LX/fld;

    invoke-direct/range {v6 .. v11}, LX/fld;-><init>(LX/ie5;FFII)V

    iput-object v6, v2, LX/flo;->A0D:LX/fld;

    iput-boolean v4, v2, LX/flo;->A0G:Z

    :cond_5
    iget-object v1, v2, LX/flo;->A0C:LX/ioY;

    iget v0, v2, LX/flo;->A01:F

    const/4 v7, 0x3

    move-object v2, v5

    move-object v4, v1

    move-object v5, v6

    move v6, v0

    invoke-interface/range {v2 .. v7}, LX/irX;->Apw(LX/FWK;LX/ioY;LX/hHh;FI)V

    return-void

    :cond_6
    iget-object v0, v2, LX/flo;->A0C:LX/ioY;

    iget-object v6, v2, LX/flo;->A0I:LX/ioY;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v0

    iput-object v0, v2, LX/flo;->A0C:LX/ioY;

    :goto_2
    iget-object v9, v2, LX/flo;->A0J:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igw;

    const/4 v4, 0x0

    check-cast v0, LX/hoa;

    iget-object v1, v0, LX/hoa;->A00:Landroid/graphics/PathMeasure;

    if-eqz v6, :cond_8

    instance-of v0, v6, LX/hoY;

    if-eqz v0, :cond_c

    check-cast v6, LX/hoY;

    iget-object v0, v6, LX/hoY;->A00:Landroid/graphics/Path;

    :goto_3
    invoke-virtual {v1, v0, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igw;

    check-cast v0, LX/hoa;

    iget-object v0, v0, LX/hoa;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    iget v7, v2, LX/flo;->A06:F

    iget v0, v2, LX/flo;->A05:F

    add-float/2addr v7, v0

    rem-float/2addr v7, v10

    mul-float/2addr v7, v8

    iget v6, v2, LX/flo;->A04:F

    add-float/2addr v6, v0

    rem-float/2addr v6, v10

    mul-float/2addr v6, v8

    cmpl-float v0, v7, v6

    if-lez v0, :cond_a

    iget-object v4, v2, LX/flo;->A0B:LX/ioY;

    if-nez v4, :cond_7

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v4

    iput-object v4, v2, LX/flo;->A0B:LX/ioY;

    :cond_7
    move-object v1, v4

    check-cast v1, LX/hoY;

    iget-object v0, v1, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igw;

    invoke-interface {v0, v4, v7, v8}, LX/igw;->DLV(LX/ioY;FF)V

    iget-object v0, v2, LX/flo;->A0C:LX/ioY;

    invoke-interface {v0, v4}, LX/ioY;->A9U(LX/ioY;)V

    iget-object v0, v1, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igw;

    invoke-interface {v0, v4, v3, v6}, LX/igw;->DLV(LX/ioY;FF)V

    iget-object v0, v2, LX/flo;->A0C:LX/ioY;

    invoke-interface {v0, v4}, LX/ioY;->A9U(LX/ioY;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/flo;->A0C:LX/ioY;

    check-cast v0, LX/hoY;

    iget-object v0, v0, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/flo;->A0C:LX/ioY;

    check-cast v0, LX/hoY;

    iget-object v0, v0, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v2, LX/flo;->A0C:LX/ioY;

    invoke-interface {v0, v1}, LX/ioY;->GKq(I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igw;

    iget-object v0, v2, LX/flo;->A0C:LX/ioY;

    invoke-interface {v1, v0, v7, v6}, LX/igw;->DLV(LX/ioY;FF)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v2, LX/flo;->A0H:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_c
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_d
    move-object v9, v1

    check-cast v9, LX/flp;

    iget-boolean v0, v9, LX/flp;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    iget-object v11, v9, LX/flp;->A0F:[F

    if-nez v11, :cond_14

    invoke-static {}, LX/hbu;->A06()[F

    move-result-object v11

    iput-object v11, v9, LX/flp;->A0F:[F

    :goto_4
    iget v0, v9, LX/flp;->A05:F

    iget v10, v9, LX/flp;->A00:F

    add-float v1, v10, v0

    iget v0, v9, LX/flp;->A06:F

    iget v7, v9, LX/flp;->A01:F

    add-float/2addr v0, v7

    invoke-static {v11, v1, v0}, LX/hbu;->A04([FFF)V

    iget v0, v9, LX/flp;->A02:F

    array-length v6, v11

    const/16 v4, 0x10

    if-lt v6, v4, :cond_e

    float-to-double v2, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v13, v0

    aget v1, v11, v8

    const/16 v26, 0x4

    aget v0, v11, v26

    invoke-static {v13, v1, v12, v0}, LX/fap;->A01(FFFF)F

    move-result v25

    neg-float v15, v12

    invoke-static {v1, v15, v0, v13}, LX/fap;->A01(FFFF)F

    move-result v24

    const/16 v23, 0x1

    aget v1, v11, v23

    const/16 v22, 0x5

    aget v0, v11, v22

    invoke-static {v13, v1, v12, v0}, LX/fap;->A01(FFFF)F

    move-result v21

    invoke-static {v1, v15, v0, v13}, LX/fap;->A01(FFFF)F

    move-result v20

    const/16 v19, 0x2

    aget v1, v11, v19

    const/16 v18, 0x6

    aget v0, v11, v18

    invoke-static {v13, v1, v12, v0}, LX/fap;->A01(FFFF)F

    move-result v17

    invoke-static {v1, v15, v0, v13}, LX/fap;->A01(FFFF)F

    move-result v16

    const/4 v14, 0x3

    aget v3, v11, v14

    const/4 v2, 0x7

    aget v0, v11, v2

    invoke-static {v13, v3, v12, v0}, LX/fap;->A01(FFFF)F

    move-result v1

    invoke-static {v15, v3, v13, v0}, LX/fap;->A01(FFFF)F

    move-result v0

    aput v25, v11, v8

    aput v21, v11, v23

    aput v17, v11, v19

    aput v1, v11, v14

    aput v24, v11, v26

    aput v20, v11, v22

    aput v16, v11, v18

    aput v0, v11, v2

    :cond_e
    iget v3, v9, LX/flp;->A03:F

    iget v2, v9, LX/flp;->A04:F

    const/high16 v1, 0x3f800000    # 1.0f

    if-lt v6, v4, :cond_f

    invoke-static {v11, v3, v8}, LX/fap;->A1R([FFI)V

    const/4 v0, 0x1

    invoke-static {v11, v3, v0}, LX/fap;->A1R([FFI)V

    const/4 v0, 0x2

    invoke-static {v11, v3, v0}, LX/fap;->A1R([FFI)V

    const/4 v0, 0x3

    invoke-static {v11, v3, v0}, LX/fap;->A1R([FFI)V

    const/4 v0, 0x4

    invoke-static {v11, v2, v0}, LX/fap;->A1R([FFI)V

    const/4 v0, 0x5

    invoke-static {v11, v2, v0}, LX/fap;->A1R([FFI)V

    const/4 v0, 0x6

    invoke-static {v11, v2, v0}, LX/fap;->A1R([FFI)V

    const/4 v0, 0x7

    invoke-static {v11, v2, v0}, LX/fap;->A1R([FFI)V

    const/16 v0, 0x8

    invoke-static {v11, v1, v0}, LX/fap;->A1R([FFI)V

    const/16 v0, 0x9

    invoke-static {v11, v1, v0}, LX/fap;->A1R([FFI)V

    const/16 v0, 0xa

    invoke-static {v11, v1, v0}, LX/fap;->A1R([FFI)V

    const/16 v0, 0xb

    invoke-static {v11, v1, v0}, LX/fap;->A1R([FFI)V

    :cond_f
    neg-float v1, v10

    neg-float v0, v7

    invoke-static {v11, v1, v0}, LX/hbu;->A04([FFF)V

    iput-boolean v8, v9, LX/flp;->A0D:Z

    :cond_10
    iget-boolean v0, v9, LX/flp;->A0C:Z

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/flp;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v9, LX/flp;->A08:LX/ioY;

    if-nez v1, :cond_11

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v1

    iput-object v1, v9, LX/flp;->A08:LX/ioY;

    :cond_11
    iget-object v0, v9, LX/flp;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/kYR;->A01(LX/ioY;Ljava/util/List;)V

    :cond_12
    iput-boolean v8, v9, LX/flp;->A0C:Z

    :cond_13
    invoke-interface {v5}, LX/irX;->Bki()LX/ipm;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/hoi;

    iget-object v6, v0, LX/hoi;->A02:LX/hoj;

    invoke-static {v6}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v3

    goto :goto_5

    :cond_14
    invoke-static {v11}, LX/hbu;->A03([F)V

    goto/16 :goto_4

    :goto_5
    :try_start_0
    iget-object v2, v0, LX/hoi;->A01:LX/inM;

    iget-object v1, v9, LX/flp;->A0F:[F

    if-eqz v1, :cond_15

    move-object v0, v2

    check-cast v0, LX/hol;

    invoke-static {v0}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v0

    invoke-interface {v0, v1}, LX/ip8;->Aey([F)V

    :cond_15
    iget-object v1, v9, LX/flp;->A08:LX/ioY;

    iget-object v0, v9, LX/flp;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    check-cast v2, LX/hol;

    invoke-static {v2}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v0

    invoke-interface {v0, v1}, LX/ip8;->AdE(LX/ioY;)V

    :cond_16
    iget-object v2, v9, LX/flp;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_6
    if-ge v8, v1, :cond_17

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpN;

    invoke-virtual {v0, v5}, LX/gpN;->A04(LX/irX;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    invoke-static {v6, v7, v3, v4}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v3, v4}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v0
.end method
