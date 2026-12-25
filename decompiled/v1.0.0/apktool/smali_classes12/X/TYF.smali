.class public final LX/TYF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/U6E;

.field public A03:LX/U9f;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A06(Landroid/graphics/drawable/GradientDrawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)LX/2LR;
    .locals 13

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v1, p2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {p0, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    sget-object v1, LX/1pt;->A1o:LX/1pt;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v3, p1, v0, p2}, LX/UC7;->A00(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/2vi;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 76

    const/16 v26, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/TYF;->A02:LX/U6E;

    iget-object v5, v1, LX/U6E;->A00:LX/gr9;

    iget-boolean v0, v5, LX/gr9;->A09:Z

    move/from16 v25, v0

    iget-boolean v0, v3, LX/TYF;->A06:Z

    move/from16 v24, v0

    const/16 v53, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/TYF;->A05:Z

    if-nez v0, :cond_0

    const/16 v75, 0x1

    if-nez v25, :cond_1

    :cond_0
    const/16 v75, 0x0

    :cond_1
    const/4 v6, 0x0

    if-eqz v24, :cond_5

    iget-object v0, v1, LX/U6E;->A01:LX/gtH;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/gtH;->A08:Ljava/lang/String;

    :cond_2
    iget-object v7, v5, LX/gr9;->A05:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const v1, 0x7f14387c

    invoke-static {v2, v6, v7, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-static {v2}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/Sfz;->A03(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v8

    const v4, 0x3a369d8

    move/from16 v1, v26

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_5
    iget-object v6, v5, LX/gr9;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/U6E;->A01:LX/gtH;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/gtH;->A08:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    const-string v7, ""

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const v1, 0x7f14387b

    invoke-static {v2, v6, v7, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_8
    if-lez v4, :cond_4

    move-object v7, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget v1, v5, LX/gr9;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v1, LX/PLP;

    invoke-direct {v1, v5, v8, v4}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/Sfw;->A0s(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x3a369d9

    move/from16 v1, v26

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v6, v3, LX/TYF;->A01:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v9, v3, LX/TYF;->A05:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v13, v12, v10, v8}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v11, 0x12

    new-instance v4, LX/PNJ;

    move/from16 v1, v25

    invoke-direct {v4, v11, v2, v3, v1}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v4, v14}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, 0x3a369da

    move/from16 v1, v26

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v13, v12, v10, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v73, 0x9

    new-instance v1, LX/VQM;

    move-object/from16 v70, v1

    move-object/from16 v71, v3

    move-object/from16 v72, v2

    move/from16 v74, v25

    invoke-direct/range {v70 .. v75}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v1, v4}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x3a369db

    move/from16 v1, v26

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0xc

    new-instance v1, LX/VQ2;

    invoke-direct {v1, v2, v3, v4}, LX/VQ2;-><init>(LX/2KW;LX/TYF;I)V

    invoke-static {v2, v1, v8}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x3a369dc

    move/from16 v1, v26

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0xd

    new-instance v1, LX/VQ2;

    invoke-direct {v1, v2, v3, v4}, LX/VQ2;-><init>(LX/2KW;LX/TYF;I)V

    invoke-static {v2, v1, v8}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v17

    if-eqz v24, :cond_9

    const/high16 v10, 0x42500000    # 52.0f

    if-nez v9, :cond_a

    :cond_9
    const/high16 v10, 0x42400000    # 48.0f

    if-eqz v24, :cond_a

    const/4 v1, 0x0

    if-eqz v9, :cond_b

    :cond_a
    const/high16 v1, 0x41200000    # 10.0f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    sget-object v45, LX/2a0;->A04:LX/2a0;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    iget v8, v3, LX/TYF;->A00:F

    sget-object v4, LX/UbM;->A00:LX/UkP;

    invoke-static {v8, v6}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v12, v8}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v13

    invoke-static {v1, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v8

    invoke-static {v15, v8, v9, v13, v14}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v8

    const-string v20, "android.widget.Button"

    move-object/from16 v1, v20

    invoke-static {v8, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    move/from16 v1, v25

    invoke-static {v8, v1}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v1, 0xf

    new-instance v8, LX/Sjy;

    invoke-direct {v8, v3, v5, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    if-eqz v11, :cond_c

    move-object/from16 v8, v19

    invoke-static {v11, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v19

    :cond_c
    if-nez v75, :cond_d

    if-nez v24, :cond_19

    if-eqz v22, :cond_19

    :cond_d
    const/16 v16, 0x1

    :goto_2
    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v13, v3, LX/TYF;->A03:LX/U9f;

    iget-boolean v14, v3, LX/TYF;->A07:Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v8, v18

    invoke-static {v12, v4, v4, v8, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    mul-float/2addr v10, v6

    float-to-double v8, v10

    invoke-static {v11, v8, v9}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v9

    if-eqz v0, :cond_18

    iget-object v8, v13, LX/U9f;->A03:LX/Vdh;

    invoke-interface {v8}, LX/Vdh;->EcY()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v8, v0}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v28

    if-eqz v28, :cond_17

    iget v0, v0, LX/gtH;->A04:I

    const/high16 v31, 0x41200000    # 10.0f

    sget-object v30, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Kni;

    move-object/from16 v27, v1

    move-object/from16 v29, v9

    move/from16 v32, v6

    move/from16 v33, v0

    move/from16 v34, v14

    invoke-direct/range {v27 .. v34}, LX/Kni;-><init>(Landroid/net/Uri;LX/1Yw;Ljava/util/List;FFIZ)V

    :goto_3
    invoke-static {v1, v15}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12, v4, v8, v8, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v0, v17

    invoke-static {v0, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    if-eqz v16, :cond_15

    invoke-static {v9, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v65

    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v12, v4, v4, v8, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/gr9;->A07:Ljava/lang/String;

    const/16 v37, -0x1

    if-eqz v75, :cond_e

    const v37, -0xff6601

    :cond_e
    const/high16 v8, 0x3fa00000    # 1.25f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v58

    const/high16 v16, 0x41600000    # 14.0f

    const/16 v62, 0x2bc

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v45

    move-object/from16 v32, v0

    move-object/from16 v33, v58

    move/from16 v34, v16

    move/from16 v35, v6

    move/from16 v36, v62

    move/from16 v38, v53

    invoke-static/range {v29 .. v38}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move/from16 v38, v26

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v24, :cond_f

    iget-boolean v0, v5, LX/gr9;->A08:Z

    if-eqz v0, :cond_f

    if-eqz v21, :cond_f

    iget-object v0, v3, LX/TYF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v27, v0

    move-object/from16 v0, v18

    invoke-static {v12, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8, v6}, LX/Sfu;->A0B(FF)J

    move-result-wide v8

    invoke-static {v10, v0, v1, v8, v9}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/1pt;->A6d:LX/1pt;

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v12, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/high16 v1, 0x41300000    # 11.0f

    move-object/from16 v0, v27

    invoke-static {v9, v8, v0, v1, v6}, LX/UC7;->A00(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/2vi;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v37, v10

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/2LR;

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v14

    move/from16 v44, v26

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    const/16 v51, 0x1f4

    const v52, -0x5c0a0a0b

    const/high16 v50, 0x40000000    # 2.0f

    move-object/from16 v43, v2

    move-object/from16 v44, v12

    move-object/from16 v46, v7

    move/from16 v48, v17

    move/from16 v49, v6

    invoke-static/range {v43 .. v53}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static/range {v23 .. v23}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const v1, 0x7f143879

    move-object/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v57

    const/high16 v59, 0x41300000    # 11.0f

    const/16 v63, -0x2bda

    const/high16 v61, 0x40000000    # 2.0f

    const v64, 0x7fffffff

    move-object/from16 v54, v2

    move-object/from16 v55, v12

    move-object/from16 v56, v45

    move/from16 v60, v6

    invoke-static/range {v54 .. v64}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, LX/2Ky;

    move-object/from16 v64, v0

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v11

    move/from16 v74, v26

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v75, :cond_13

    if-eqz v22, :cond_13

    iget-object v1, v3, LX/TYF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v22

    invoke-static {v0, v1, v6}, LX/TYF;->A06(Landroid/graphics/drawable/GradientDrawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_5
    new-instance v33, LX/2LR;

    move-object/from16 v34, v19

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v43, v15

    move/from16 v44, v26

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_13
    if-nez v24, :cond_12

    if-eqz v22, :cond_12

    if-eqz v25, :cond_14

    iget-object v1, v3, LX/TYF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v22

    invoke-static {v0, v1, v6}, LX/TYF;->A06(Landroid/graphics/drawable/GradientDrawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    const/high16 v7, 0x41f00000    # 30.0f

    mul-float/2addr v7, v6

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v7}, LX/Sfu;->A00(FF)F

    move-result v3

    move-object/from16 v0, v18

    invoke-static {v12, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    float-to-double v0, v1

    invoke-static {v8, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v8

    neg-float v0, v3

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const v1, 0x7f143865

    iget-object v0, v5, LX/gr9;->A07:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v5, v13, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v28

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    float-to-double v0, v7

    invoke-static {v12, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v0, v6}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f143864

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    const/high16 v46, 0x41500000    # 13.0f

    const/16 v49, -0x1

    sget-object v43, LX/2a0;->A02:LX/2a0;

    move-object/from16 v41, v2

    move-object/from16 v42, v12

    move-object/from16 v45, v4

    move/from16 v47, v6

    move/from16 v48, v62

    move/from16 v50, v53

    invoke-static/range {v41 .. v50}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v0

    move/from16 v44, v26

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v33, v39

    move-object/from16 v34, v40

    move-object/from16 v37, v3

    move/from16 v38, v26

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    invoke-static {v9, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v65

    goto/16 :goto_4

    :cond_16
    const/16 v1, 0x10

    new-instance v8, LX/MZM;

    invoke-direct {v8, v13, v1}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6f

    invoke-static {v13, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v31

    goto :goto_6

    :cond_17
    new-instance v8, LX/MZM;

    invoke-direct {v8, v13, v1}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6e

    invoke-static {v13, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v31

    :goto_6
    const/high16 v33, 0x41200000    # 10.0f

    sget-object v30, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Tan;

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v32, v8

    move/from16 v34, v6

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/Tan;-><init>(LX/1Yw;LX/gtH;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;FFZ)V

    goto/16 :goto_3

    :cond_18
    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v37, v26

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
