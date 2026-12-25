.class public final LX/Dpn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dpn;->$t:I

    iput-object p7, p0, LX/Dpn;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Dpn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Dpn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Dpn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Dpn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Dpn;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/1pt;LX/2KW;LX/1Yw;LX/U1E;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;FI)LX/2LR;
    .locals 23

    const/high16 v0, 0x42000000    # 32.0f

    move-object/from16 v5, p3

    iget v7, v5, LX/U1E;->A00:F

    mul-float/2addr v7, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float v8, v6, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float v0, v7, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    sget-object v1, LX/2LP;->A03:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    move-object/from16 v3, p4

    if-ne v3, v1, :cond_0

    invoke-static {v4, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v6

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    neg-float v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x8e

    move-object/from16 v2, p6

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v21

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    float-to-double v0, v7

    invoke-static {v4, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    div-float/2addr v7, v9

    float-to-double v0, v7

    move-object/from16 v7, p1

    invoke-static {v7, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v6, p0

    move/from16 v0, p7

    invoke-static {v6, v4, v5, v0}, LX/Dpn;->A02(LX/1pt;LX/1Yw;LX/U1E;F)LX/2vi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2LR;

    move-object/from16 v22, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v14

    move-object/from16 p5, v10

    move-object/from16 p6, v10

    move-object/from16 p7, v2

    move/from16 p8, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    invoke-static {v4, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/2KW;LX/U1E;LX/U6E;LX/U4h;F)LX/2LR;
    .locals 67

    move-object/from16 v5, p2

    iget-object v0, v5, LX/U6E;->A00:LX/gr9;

    iget-object v1, v0, LX/gr9;->A06:Ljava/lang/String;

    move-object/from16 p2, v1

    move-object/from16 v3, p1

    iget v11, v3, LX/U1E;->A00:F

    iget-boolean v13, v0, LX/gr9;->A09:Z

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, -0xd5d2cf

    if-eqz v13, :cond_0

    const v1, 0x290099ff

    :cond_0
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    sget-object v1, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v2, v11

    float-to-double v1, v2

    move-object/from16 v14, p0

    invoke-static {v14, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v13, :cond_1

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v14, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v2

    const v1, -0xff6601

    invoke-virtual {v6, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    sget-object v4, LX/1Yw;->A02:LX/23J;

    mul-float p4, p4, v11

    invoke-static/range {p4 .. p4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/high16 v7, 0x41200000    # 10.0f

    mul-float v8, v7, v11

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v9, 0x12

    new-instance v1, LX/Sjy;

    move-object/from16 v10, p3

    invoke-direct {v1, v0, v10, v9}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v8, v5, LX/U6E;->A01:LX/gtH;

    iget v6, v3, LX/U1E;->A00:F

    const/high16 v1, 0x42380000    # 46.0f

    mul-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v5, v1, v2}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    if-eqz v8, :cond_8

    iget-object v1, v10, LX/U4h;->A02:LX/Vdh;

    invoke-interface {v1}, LX/Vdh;->EcY()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1, v8}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v17

    if-eqz v17, :cond_7

    iget v8, v8, LX/gtH;->A04:I

    iget-boolean v2, v3, LX/U1E;->A03:Z

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Kni;

    move-object/from16 v18, v5

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/Kni;-><init>(Landroid/net/Uri;LX/1Yw;Ljava/util/List;FFIZ)V

    :goto_0
    invoke-static {v1, v15}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v12, v2, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/high16 v46, 0x41400000    # 12.0f

    mul-float v1, v46, v11

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4, v12, v12, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/gr9;->A07:Ljava/lang/String;

    const/high16 v5, 0x3fa00000    # 1.25f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    sget-object v43, LX/2a0;->A08:LX/2a0;

    const/high16 v23, 0x41600000    # 14.0f

    const/16 v56, 0x2bc

    const/16 v26, -0x1

    const/16 v51, 0x1

    move-object/from16 v20, v43

    move-object/from16 v22, v52

    move/from16 v24, v11

    move/from16 v25, v56

    move/from16 v27, v51

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v27}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x0

    new-instance v2, LX/2LR;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v18, v12

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/gr9;->A08:Z

    if-eqz v1, :cond_2

    iget v6, v3, LX/U1E;->A00:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v5, v6}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    invoke-static {v14, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x24ffffff

    invoke-static {v2, v1}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v5, LX/1pt;->A6d:LX/1pt;

    const v1, 0x3f6147ae    # 0.88f

    invoke-static {v4, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v5, v2, v3, v1}, LX/Dpn;->A02(LX/1pt;LX/1Yw;LX/U1E;F)LX/2vi;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v26, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move/from16 v39, v27

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/gr9;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    const v2, 0x3fa66666    # 1.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    const/16 v49, 0x1f4

    const v50, -0x5c0a0a0b

    const/high16 v48, 0x40000000    # 2.0f

    move-object/from16 v41, v14

    move-object/from16 v42, v4

    move-object/from16 v44, v1

    move/from16 v47, v11

    invoke-static/range {v41 .. v51}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v1, v0, LX/gr9;->A00:I

    if-lez v1, :cond_4

    const v0, 0x7f143879

    iget-object v2, v3, LX/U1E;->A02:Ljava/text/NumberFormat;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v51

    const/high16 v53, 0x41300000    # 11.0f

    const/16 v57, -0x2bda

    const/high16 v55, 0x40000000    # 2.0f

    const v58, 0x7fffffff

    move-object/from16 v48, v14

    move-object/from16 v49, v4

    move-object/from16 v50, v43

    move/from16 v54, v11

    invoke-static/range {v48 .. v58}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v58, v0

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 p0, v9

    move/from16 p1, v27

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v13, :cond_5

    const-string v5, "\u2713"

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v8, 0x320

    const v9, -0xff6601

    move-object v3, v14

    move v7, v11

    invoke-static/range {v3 .. v9}, LX/UbM;->A0E(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFII)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v39, v1

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v15

    move/from16 v50, v27

    move-object/from16 v45, v34

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v2, LX/MZM;

    invoke-direct {v2, v10, v9}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const/16 v1, 0x11

    new-instance v2, LX/MZM;

    invoke-direct {v2, v10, v1}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-boolean v9, v3, LX/U1E;->A03:Z

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Tan;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v9

    invoke-direct/range {v16 .. v24}, LX/Tan;-><init>(LX/1Yw;LX/gtH;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;FFZ)V

    goto/16 :goto_0

    :cond_8
    mul-float/2addr v7, v6

    float-to-double v1, v7

    invoke-static {v14, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    int-to-float v2, v1

    const v1, -0xd5d3d0

    invoke-static {v2, v1}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    const/16 v26, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/1pt;LX/1Yw;LX/U1E;F)LX/2vi;
    .locals 9

    iget-object v7, p2, LX/U1E;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2Km;->A04:LX/2Km;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget v1, p2, LX/U1E;->A00:F

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr p3, v1

    float-to-double v0, p3

    invoke-static {p1, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/234;->A07:LX/234;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/2vi;

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/Dpn;->$t:I

    if-eqz v0, :cond_7

    check-cast v4, LX/1Z1;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Dpn;->A04:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v1, LX/Dpn;->A05:Ljava/lang/Object;

    check-cast v2, LX/TTw;

    iget-object v2, v2, LX/TTw;->A02:LX/U7j;

    iget-object v8, v2, LX/U7j;->A00:LX/gtH;

    iget-object v3, v1, LX/Dpn;->A03:Ljava/lang/Object;

    check-cast v3, LX/U6E;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/U6E;->A00:LX/gr9;

    :goto_0
    iget-object v6, v1, LX/Dpn;->A01:Ljava/lang/Object;

    check-cast v6, LX/U1E;

    iget-object v5, v1, LX/Dpn;->A00:Ljava/lang/Object;

    check-cast v5, LX/U4h;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    iget v7, v6, LX/U1E;->A00:F

    const/high16 v10, 0x41000000    # 8.0f

    sget-object v9, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v10, v7

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v12, v9}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    sget-object v34, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v12, v14, v9, v9, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v7

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v9, 0x7f14385e

    invoke-static {v0, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const v9, 0x3f933333    # 1.15f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    sget-object v19, LX/2a0;->A08:LX/2a0;

    const/high16 v22, 0x41b00000    # 22.0f

    const/16 v24, 0x320

    const/16 v25, -0x1

    move/from16 v23, v7

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v25}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f143846

    iget-object v9, v8, LX/gtH;->A08:Ljava/lang/String;

    invoke-virtual {v8}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v8

    const/16 v45, 0x1

    invoke-static {v0, v9, v8, v10}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    const v8, 0x3fa66666    # 1.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const/high16 v40, 0x41500000    # 13.0f

    const/16 v43, 0x1f4

    const v27, -0x5c0a0a0b

    const/high16 v42, 0x40000000    # 2.0f

    const/4 v9, 0x0

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v19

    move/from16 v41, v7

    move/from16 v44, v27

    invoke-static/range {v35 .. v45}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v45, v8

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v11

    move/from16 v55, v15

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    iget-boolean v8, v2, LX/gr9;->A09:Z

    if-nez v8, :cond_0

    sget-object v35, LX/1pt;->A5t:LX/1pt;

    iget-object v10, v2, LX/gr9;->A07:Ljava/lang/String;

    sget-object v39, LX/2LP;->A03:LX/2LP;

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {v12, v7}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    const/16 v8, 0x8

    new-instance v7, LX/VNo;

    invoke-direct {v7, v5, v2, v8}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v42, 0x41700000    # 15.0f

    const v43, -0xd5d2cf

    move-object/from16 v36, v0

    move-object/from16 v38, v6

    move-object/from16 v40, v10

    move-object/from16 v41, v7

    invoke-static/range {v35 .. v43}, LX/Dpn;->A00(LX/1pt;LX/2KW;LX/1Yw;LX/U1E;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;FI)LX/2LR;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v35, LX/1pt;->A2J:LX/1pt;

    const v2, 0x7f143844

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v39, LX/2LP;->A04:LX/2LP;

    const/16 v7, 0xfb

    new-instance v2, LX/Sg6;

    invoke-direct {v2, v5, v7}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/high16 v42, 0x41600000    # 14.0f

    const v43, -0xff6601

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move-object/from16 v38, v6

    move-object/from16 v41, v2

    invoke-static/range {v35 .. v43}, LX/Dpn;->A00(LX/1pt;LX/2KW;LX/1Yw;LX/U1E;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;FI)LX/2LR;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v28, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move/from16 v39, v15

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v3, :cond_1

    invoke-static {v0, v6, v3, v5, v9}, LX/Dpn;->A01(LX/2KW;LX/U1E;LX/U6E;LX/U4h;F)LX/2LR;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v3, v1, LX/Dpn;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    :goto_1
    iget v2, v6, LX/U1E;->A00:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v7, 0x7f14388e

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    const v7, 0x3f99999a    # 1.2f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v26, 0x2bc

    const/high16 v25, 0x3f000000    # 0.5f

    const v28, 0x7fffffff

    move/from16 v24, v22

    move/from16 v23, v2

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v28}, LX/UbM;->A08(LX/4Cg;LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFFIII)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v28, v2

    move-object/from16 v34, v14

    move-object/from16 v38, v1

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, LX/U6E;

    const/4 v1, 0x0

    if-lez v7, :cond_3

    const/high16 v1, 0x41000000    # 8.0f

    :cond_3
    invoke-static {v0, v6, v3, v5, v1}, LX/Dpn;->A01(LX/2KW;LX/U1E;LX/U6E;LX/U4h;F)LX/2LR;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    move v7, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v15}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v45, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v45

    :cond_7
    check-cast v4, LX/VlT;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v46

    iget-object v0, v1, LX/Dpn;->A05:Ljava/lang/Object;

    check-cast v0, LX/CRN;

    iget-object v3, v1, LX/Dpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/1X4;

    iget-object v2, v1, LX/Dpn;->A03:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, LX/1X4;

    iget-object v2, v1, LX/Dpn;->A01:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/1X4;

    iget-object v2, v1, LX/Dpn;->A00:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, LX/13X;

    iget-object v1, v1, LX/Dpn;->A04:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v1, LX/CRN;->A0N:[I

    iget-boolean v1, v0, LX/CRN;->A0H:Z

    move/from16 v19, v1

    if-nez v1, :cond_9

    iget-object v2, v0, LX/CRN;->A09:LX/CtK;

    sget-object v1, LX/CtK;->A03:LX/CtK;

    if-ne v2, v1, :cond_34

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f1405af

    invoke-static {v4, v1}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v5

    iget-object v1, v0, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v1}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x2

    invoke-static {v5, v0, v1}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/CRN;->A0A:LX/D46;

    invoke-virtual {v1}, LX/D46;->A0N()Z

    move-result v1

    iput-boolean v1, v5, LX/DSE;->A06:Z

    :goto_3
    invoke-virtual {v5}, LX/DSE;->A05()LX/KFf;

    move-result-object v7

    :goto_4
    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v6

    iget-object v1, v0, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v6, v8}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    iget-boolean v1, v0, LX/CRN;->A0K:Z

    invoke-virtual {v6, v1}, LX/9wK;->A2K(Z)V

    sget-object v5, LX/CtK;->A02:LX/CtK;

    const v1, 0x7f14056f

    if-ne v2, v5, :cond_8

    const v1, 0x7f1405b1

    :cond_8
    invoke-static {v6, v4, v1}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    const/4 v1, 0x5

    invoke-static {v6, v0, v1}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v6, v10}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    :cond_9
    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-virtual {v1}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v14

    iget-object v7, v0, LX/CRN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/CRN;->A0A:LX/D46;

    iget-object v13, v0, LX/CRN;->A07:LX/DOh;

    iget-object v12, v0, LX/CRN;->A05:LX/1We;

    invoke-static {v0}, LX/CRN;->A0C(LX/CRN;)Z

    move-result v9

    iget-object v15, v0, LX/CRN;->A09:LX/CtK;

    sget-object v17, LX/CtK;->A02:LX/CtK;

    const/16 v16, 0x0

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v15, v1, :cond_33

    invoke-static {v7}, LX/21c;->A0L(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    :goto_5
    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/CQc;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v14, v2, LX/CQc;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/CQc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/CQc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v2, LX/CQc;->A05:LX/D46;

    iput-object v13, v2, LX/CQc;->A03:LX/DOh;

    iput-object v12, v2, LX/CQc;->A02:LX/1We;

    iput-boolean v9, v2, LX/CQc;->A07:Z

    iput-boolean v1, v2, LX/CQc;->A08:Z

    iput-object v15, v2, LX/CQc;->A04:LX/CtK;

    move/from16 v1, v19

    iput-boolean v1, v2, LX/CQc;->A09:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_a

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v15, v1, :cond_32

    invoke-static {v7}, LX/21c;->A0L(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    :goto_6
    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v1, 0x101014c0022192bL

    invoke-static {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v6, :cond_a

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f1405e2

    invoke-static {v2, v4, v1}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v1}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v1}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x101014c0011191cL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/CRN;->A06:LX/DSY;

    invoke-static {v0, v1}, LX/CRN;->A0D(LX/CRN;LX/DSY;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v12, 0x1

    new-instance v2, LX/MaQ;

    invoke-direct {v2, v0, v12}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/CRw;->A08(LX/1Wa;)LX/CAc;

    move-result-object v6

    iget-object v2, v6, LX/CAc;->A01:LX/CRw;

    iput-object v7, v2, LX/CRw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/CAc;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v2, LX/CRw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    const v1, 0x7f14307e

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/CAc;->A01:LX/CRw;

    iput-object v2, v1, LX/CRw;->A09:Ljava/lang/CharSequence;

    const v1, 0x7f14307d

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/CAc;->A01:LX/CRw;

    iput-object v2, v1, LX/CRw;->A05:Ljava/lang/CharSequence;

    const v1, 0x7f14307c

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/CAc;->A01:LX/CRw;

    iput-object v2, v1, LX/CRw;->A08:Ljava/lang/CharSequence;

    const v1, 0x7f1c051c

    invoke-static {v4, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v13

    move-object/from16 v1, v23

    invoke-static {v1, v13}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    new-instance v1, LX/2Lf;

    invoke-direct {v1, v14, v2, v13, v12}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    iget-object v2, v6, LX/CAc;->A01:LX/CRw;

    invoke-virtual {v1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    iput-object v1, v2, LX/CRw;->A01:LX/1HM;

    iget-object v1, v6, LX/CAc;->A01:LX/CRw;

    iput-boolean v8, v1, LX/CRw;->A0B:Z

    iput-boolean v12, v1, LX/CRw;->A0C:Z

    new-instance v2, LX/DbG;

    invoke-direct {v2, v0, v8}, LX/DbG;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/CRw;->A02:LX/Dt6;

    iget-object v2, v6, LX/CAc;->A02:Ljava/util/BitSet;

    iget-object v1, v6, LX/CAc;->A03:[Ljava/lang/String;

    invoke-static {v2, v1}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v2, v6, LX/CAc;->A01:LX/CRw;

    if-eqz v2, :cond_b

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/2Ky;

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v20

    move/from16 v36, v8

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const v1, 0x7f140558

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    iget v13, v0, LX/CRN;->A02:I

    iget-object v1, v0, LX/CRN;->A06:LX/DSY;

    if-eqz v1, :cond_31

    iget-object v6, v1, LX/DSY;->A0B:Ljava/lang/String;

    :goto_7
    const/4 v12, 0x3

    new-instance v2, LX/VUk;

    invoke-direct {v2, v12, v3, v4, v0}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move/from16 v32, v13

    move/from16 v33, v14

    invoke-static/range {v26 .. v33}, LX/CRN;->A06(LX/1X4;LX/VlT;LX/CRN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/2Ky;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/CRN;->A0F:Z

    move/from16 v22, v2

    if-nez v2, :cond_d

    const v2, 0x7f1405b6

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    iget v3, v0, LX/CRN;->A01:I

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/DSY;->A0J:Ljava/lang/String;

    :goto_8
    invoke-static {v11, v8}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v30

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move/from16 v31, v3

    move/from16 v32, v14

    invoke-static/range {v25 .. v32}, LX/CRN;->A06(LX/1X4;LX/VlT;LX/CRN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/2Ky;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const v2, 0x7f1405e3

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    iget v3, v0, LX/CRN;->A00:I

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/DSY;->A06:LX/DON;

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/DON;->A02:Ljava/lang/String;

    :goto_9
    invoke-static {v11, v14}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v30

    const/16 v32, 0x4

    move-object/from16 v25, v21

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move/from16 v31, v3

    invoke-static/range {v25 .. v32}, LX/CRN;->A06(LX/1X4;LX/VlT;LX/CRN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/2Ky;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    if-eqz v1, :cond_e

    iget-boolean v3, v1, LX/DSY;->A0T:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-static {v6, v2}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    if-eqz v1, :cond_10

    iget-boolean v3, v1, LX/DSY;->A0T:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_11

    :cond_10
    const/high16 v2, 0x3f000000    # 0.5f

    :cond_11
    invoke-static {v6, v2}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v1, :cond_2e

    iget-object v2, v1, LX/DSY;->A01:LX/DRj;

    if-eqz v2, :cond_2e

    iget-object v2, v2, LX/DRj;->A00:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_a
    sget-object v2, LX/1pt;->A2r:LX/1pt;

    invoke-static {v2, v5}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v12

    invoke-static {v12, v2}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    if-eqz v9, :cond_12

    move-object/from16 v2, v17

    if-ne v15, v2, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v2, 0x101014c0021192aL

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const v2, 0x7f140849

    if-nez v3, :cond_13

    :cond_12
    const v2, 0x7f14084d

    :cond_13
    invoke-static {v12, v4, v2}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v12, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v29

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v16

    move/from16 v30, v8

    invoke-static/range {v25 .. v30}, LX/CRN;->A0A(LX/CRN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v12, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    check-cast v3, LX/8jy;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v11, v2}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v2

    invoke-static {v2, v5}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v2

    const v20, 0x1040f

    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3, v2}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_14

    iget-boolean v2, v1, LX/DSY;->A0M:Z

    if-ne v2, v14, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v2, 0x101014c002d1935L

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v31

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v8

    invoke-static/range {v27 .. v32}, LX/CRN;->A0A(LX/CRN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v2, LX/CEn;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/CEn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/CEn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v2, LX/CEn;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v2, LX/CEn;->A01:LX/D46;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v25, v2

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v3

    move/from16 v35, v8

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v9, :cond_2d

    move-object/from16 v2, v17

    if-ne v15, v2, :cond_2d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x101014c0021192aL

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v1, :cond_2d

    iget-object v2, v1, LX/DSY;->A04:LX/DO7;

    if-eqz v2, :cond_2d

    iget-boolean v3, v2, LX/DO7;->A00:Z

    const/4 v2, 0x1

    if-ne v3, v14, :cond_2d

    :goto_b
    const/4 v13, 0x0

    if-eqz v2, :cond_15

    invoke-static {v4, v0, v8}, LX/CRN;->A07(LX/VlT;LX/CRN;Z)LX/2LR;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f144b98

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2, v5, v3}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/2jE;->A2I()V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v2}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    move-object/from16 v2, v21

    invoke-static {v3, v2}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3}, LX/2jE;->A2C()V

    invoke-static {v3, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_15
    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x10100e0000f1308L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v0, LX/CRN;->A08:LX/DR4;

    if-eqz v3, :cond_16

    iget-boolean v2, v3, LX/DR4;->A0A:Z

    const/4 v9, 0x1

    if-eqz v2, :cond_17

    :cond_16
    const/4 v9, 0x0

    :cond_17
    move-object/from16 v2, v23

    invoke-static {v2, v9}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    if-eqz v3, :cond_18

    iget-boolean v9, v3, LX/DR4;->A0A:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v9, :cond_19

    :cond_18
    const/high16 v2, 0x3f000000    # 0.5f

    :cond_19
    invoke-static {v12, v2}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v3, :cond_2c

    iget-object v12, v3, LX/DR4;->A01:LX/jvo;

    :goto_c
    sget-object v2, LX/1pt;->A0p:LX/1pt;

    invoke-static {v2, v5}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    invoke-static {v3, v2}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    const v2, 0x7f145f3b

    invoke-static {v3, v4, v2}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v3, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v12, :cond_1a

    iget-object v2, v12, LX/jvo;->A04:Ljava/lang/String;

    if-nez v2, :cond_1b

    :cond_1a
    const-string v2, ""

    :cond_1b
    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v31

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move/from16 v32, v8

    invoke-static/range {v27 .. v32}, LX/CRN;->A0A(LX/CRN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    check-cast v3, LX/8jy;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v3

    new-instance v2, LX/DaO;

    invoke-direct {v2, v11, v0, v8}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3, v2}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v25, v2

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v9

    move/from16 v35, v8

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x101014c00281930L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v1, :cond_2b

    iget-boolean v2, v1, LX/DSY;->A0M:Z

    if-ne v2, v14, :cond_2b

    :cond_1d
    const/4 v12, 0x1

    :goto_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x101014c0010191bL

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v0, v1}, LX/CRN;->A0D(LX/CRN;LX/DSY;)Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v12, :cond_2a

    :cond_1e
    const/4 v12, 0x1

    :goto_e
    if-eqz v1, :cond_1f

    iget-boolean v2, v1, LX/DSY;->A0M:Z

    if-ne v2, v14, :cond_1f

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x101014c0013191eL

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, LX/CRN;->A0B(LX/CRN;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v13, 0x1

    :cond_1f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x101014c0024192dL    # 7.7491256637369E-304

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    move-object/from16 v2, v17

    if-ne v15, v2, :cond_26

    if-nez v19, :cond_26

    :goto_f
    if-eqz v22, :cond_20

    const-string v3, "advanced settings"

    sget-object v2, LX/1pt;->A6H:LX/1pt;

    invoke-static {v2, v5, v3}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    invoke-static {v2, v3}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    const v3, 0x7f140466

    invoke-static {v2, v4, v3}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v2, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v26

    const-string v24, ""

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v25, v16

    move/from16 v27, v8

    invoke-static/range {v22 .. v27}, LX/CRN;->A0A(LX/CRN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    check-cast v3, LX/8jy;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v11, v2}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v2

    invoke-static {v2, v5}, LX/9qN;->A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3, v2}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-boolean v2, v0, LX/CRN;->A0I:Z

    if-eqz v2, :cond_23

    const-wide/16 v11, 0x0

    if-eqz v19, :cond_25

    invoke-static/range {v18 .. v18}, LX/19x;->A1O(LX/13X;)V

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    :cond_21
    iget-object v2, v0, LX/CRN;->A03:LX/5Uv;

    invoke-static {v7}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "edit_ai_details_remix_toggle_shown"

    invoke-static {v3, v2, v1}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v2, "remixed_from_persona_id"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_10
    sget-object v22, LX/1pt;->A5r:LX/1pt;

    const v1, 0x7f142811

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v25

    const v28, 0x7f142812

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v26, v16

    move/from16 v29, v14

    invoke-static/range {v22 .. v29}, LX/CRN;->A09(LX/1pt;LX/VlT;LX/CRN;LX/SaK;Ljava/lang/String;Ljava/lang/String;IZ)LX/8nN;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v6

    move/from16 v45, v8

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    if-eq v15, v1, :cond_24

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v6

    const v1, 0x7f140599

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    new-instance v3, LX/DpS;

    invoke-direct {v3, v0, v8}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, LX/3G4;->A1M(LX/3E7;)V

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/9q9;->A02:LX/9q9;

    iget-object v0, v6, LX/Bst;->A01:LX/Bsu;

    iput-object v1, v0, LX/Bsu;->A05:LX/9q9;

    invoke-virtual {v6}, LX/3G4;->A0L()V

    invoke-virtual {v6, v5}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v45, LX/2Ky;

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v10

    move/from16 v55, v8

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_25
    if-eqz v1, :cond_22

    iget-object v1, v1, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static/range {v18 .. v18}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v9, v0, LX/CRN;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "settings_main_screen_remix_toggle_shown"

    invoke-static {v7, v3, v1, v2}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    const-string v1, "session_id"

    invoke-virtual {v7, v1, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0bp;->Eg3()V

    goto/16 :goto_10

    :cond_26
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v12, :cond_27

    invoke-static {v4, v0, v3}, LX/CRN;->A07(LX/VlT;LX/CRN;Z)LX/2LR;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v13, :cond_28

    sget-object v24, LX/1pt;->A5Q:LX/1pt;

    const/4 v3, 0x5

    invoke-static {v0, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v27

    const v30, 0x7f14116f

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v29, v16

    move/from16 v31, v8

    invoke-static/range {v24 .. v31}, LX/CRN;->A09(LX/1pt;LX/VlT;LX/CRN;LX/SaK;Ljava/lang/String;Ljava/lang/String;IZ)LX/8nN;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-nez v22, :cond_29

    sget-object v24, LX/1pt;->A2d:LX/1pt;

    const/4 v3, 0x6

    invoke-static {v0, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v27

    const v30, 0x7f142889

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v29, v16

    move/from16 v31, v8

    invoke-static/range {v24 .. v31}, LX/CRN;->A09(LX/1pt;LX/VlT;LX/CRN;LX/SaK;Ljava/lang/String;Ljava/lang/String;IZ)LX/8nN;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/1pt;->A7B:LX/1pt;

    const/4 v3, 0x7

    invoke-static {v0, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v27

    const v30, 0x7f141211

    invoke-static/range {v24 .. v31}, LX/CRN;->A09(LX/1pt;LX/VlT;LX/CRN;LX/SaK;Ljava/lang/String;Ljava/lang/String;IZ)LX/8nN;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/1pt;->A6V:LX/1pt;

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v27

    const v30, 0x7f140c5b

    invoke-static/range {v24 .. v31}, LX/CRN;->A09(LX/1pt;LX/VlT;LX/CRN;LX/SaK;Ljava/lang/String;Ljava/lang/String;IZ)LX/8nN;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v3, LX/2Ky;

    move-object/from16 v24, v3

    move-object/from16 v25, v23

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v2

    move/from16 v34, v8

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_2c
    move-object/from16 v12, v16

    goto/16 :goto_c

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2e
    move-object/from16 v20, v16

    goto/16 :goto_a

    :cond_2f
    move-object/from16 v2, v16

    goto/16 :goto_9

    :cond_30
    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_31
    move-object/from16 v6, v16

    goto/16 :goto_7

    :cond_32
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x101014c00151920L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_6

    :cond_33
    invoke-static {v7, v8}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v1, 0x101014c00151920L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_5

    :cond_34
    iget-boolean v1, v0, LX/CRN;->A0J:Z

    if-eqz v1, :cond_35

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f1405a4

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/DSE;

    invoke-direct {v5, v1}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f1405a5

    invoke-static {v5, v4, v1}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    iget-object v1, v0, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v1}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x3

    invoke-static {v5, v0, v1}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_4
.end method
