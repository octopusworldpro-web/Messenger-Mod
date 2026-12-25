.class public final LX/AyR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/1HM;

.field public A06:LX/1HM;

.field public A07:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget v8, v3, LX/AyR;->A03:I

    const/4 v7, 0x3

    const/4 v1, 0x4

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eq v8, v6, :cond_e

    if-eq v8, v9, :cond_d

    if-eq v8, v7, :cond_c

    sget-object v0, LX/2LD;->A04:LX/2LD;

    :goto_0
    const/4 v2, 0x0

    if-ne v8, v9, :cond_b

    iget-object v4, v3, LX/AyR;->A06:LX/1HM;

    :goto_1
    iget-object v5, v3, LX/AyR;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_a

    if-eq v2, v7, :cond_9

    if-eq v2, v1, :cond_8

    const/4 v1, 0x5

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne v2, v1, :cond_0

    iget v1, v3, LX/AyR;->A02:I

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :cond_0
    :goto_2
    iget v2, v3, LX/AyR;->A01:F

    const/high16 v11, -0x40800000    # -1.0f

    cmpg-float v1, v2, v11

    if-eqz v1, :cond_1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :cond_1
    iget v2, v3, LX/AyR;->A00:F

    cmpg-float v1, v2, v11

    if-eqz v1, :cond_2

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :cond_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2Lf;

    invoke-direct {v2, v5, v1, v0, v6}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :cond_3
    if-eq v8, v6, :cond_7

    if-eq v8, v7, :cond_7

    const/4 v5, 0x0

    if-eq v8, v9, :cond_4

    :goto_3
    const/16 v22, 0x0

    if-ne v8, v7, :cond_5

    :cond_4
    const/16 v22, 0x1

    :cond_5
    sget-object v16, LX/2LQ;->A07:LX/2LQ;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/1Z1;

    invoke-direct {v1}, LX/1Z1;-><init>()V

    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v3, LX/AyR;->A05:LX/1HM;

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v22

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/2L2;->A28(LX/1HM;)V

    iget-object v0, v3, LX/AyR;->A07:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v3, LX/AyR;->A02:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v3, LX/AyR;->A02:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v3, LX/AyR;->A02:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    move-object v4, v2

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/2LD;->A09:LX/2LD;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/2LD;->A08:LX/2LD;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/2LD;->A03:LX/2LD;

    goto/16 :goto_0
.end method
