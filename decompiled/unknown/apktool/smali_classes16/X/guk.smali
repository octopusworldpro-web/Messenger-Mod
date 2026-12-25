.class public abstract LX/guk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hGb;)Landroid/graphics/ColorSpace;
    .locals 32

    sget-object v0, LX/ha6;->A0I:LX/fla;

    move-object/from16 v14, p0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/ha6;->A03:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    :goto_0
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    return-object v4

    :cond_0
    sget-object v0, LX/ha6;->A04:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_1
    sget-object v0, LX/ha6;->A05:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_2
    sget-object v0, LX/ha6;->A06:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_3
    sget-object v0, LX/ha6;->A09:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_4
    sget-object v0, LX/ha6;->A00:LX/hGb;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_5
    sget-object v0, LX/ha6;->A01:LX/hGb;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_6
    sget-object v0, LX/ha6;->A0A:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_7
    sget-object v0, LX/ha6;->A0B:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_8
    sget-object v0, LX/ha6;->A0C:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_9
    sget-object v0, LX/ha6;->A0D:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_a
    sget-object v0, LX/ha6;->A0E:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_0

    :cond_b
    sget-object v0, LX/ha6;->A0F:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/ha6;->A0G:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/ha6;->A0H:LX/fla;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    goto/16 :goto_0

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_f

    invoke-static {v14}, LX/gul;->A00(LX/hGb;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    instance-of v0, v14, LX/fla;

    if-eqz v0, :cond_10

    move-object v13, v14

    check-cast v13, LX/fla;

    iget-object v0, v13, LX/fla;->A07:LX/hGF;

    invoke-virtual {v0}, LX/hGF;->A00()[F

    move-result-object v17

    iget-object v0, v13, LX/fla;->A06:LX/hFu;

    if-eqz v0, :cond_11

    iget-wide v15, v0, LX/hFu;->A00:D

    iget-wide v10, v0, LX/hFu;->A01:D

    iget-wide v8, v0, LX/hFu;->A02:D

    iget-wide v6, v0, LX/hFu;->A03:D

    iget-wide v4, v0, LX/hFu;->A04:D

    iget-wide v2, v0, LX/hFu;->A05:D

    iget-wide v0, v0, LX/hFu;->A06:D

    new-instance v12, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    move-wide/from16 v31, v0

    move-wide/from16 v29, v2

    move-wide/from16 v27, v4

    move-wide/from16 v25, v6

    move-wide/from16 v23, v8

    move-wide/from16 v21, v10

    move-wide/from16 v19, v15

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v32}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    iget-object v2, v14, LX/hGb;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/fla;->A0C:[F

    new-instance v4, Landroid/graphics/ColorSpace$Rgb;

    move-object/from16 v0, v17

    invoke-direct {v4, v2, v1, v0, v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    return-object v4

    :cond_10
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    goto/16 :goto_0

    :cond_11
    iget-object v5, v14, LX/hGb;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/fla;->A0C:[F

    iget-object v0, v13, LX/fla;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/iL7;

    invoke-direct {v2, v0}, LX/iL7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v13, LX/fla;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/iL8;

    invoke-direct {v0, v1}, LX/iL8;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v4, Landroid/graphics/ColorSpace$Rgb;

    move-object v6, v3

    move-object/from16 v7, v17

    move-object v8, v2

    move-object v9, v0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    return-object v4
.end method
