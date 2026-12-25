.class public final LX/Knn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A06(LX/gdG;LX/gdG;LX/1pt;LX/1y3;LX/1y3;LX/VlT;LX/kzS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;
    .locals 16

    move-object/from16 v8, p5

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/Knn;->A06:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/TuQ;->A02:LX/TuQ;

    sget-object v6, LX/L7x;->A04:LX/L7x;

    invoke-static/range {p6 .. p6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v8, LX/1y3;->A09:LX/1y3;

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/KPt;

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v10}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    :goto_0
    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_2

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_1
    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x154

    move-object/from16 v2, p10

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, p9

    if-eqz p9, :cond_1

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_1
    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    const/4 v3, 0x0

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v8 .. v15}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-boolean v1, v2, LX/Knn;->A05:Z

    if-eqz v1, :cond_4

    iget-object v10, v2, LX/Knn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/234;->A07:LX/234;

    new-instance v4, LX/2vi;

    move-object/from16 v6, p3

    move-object/from16 v9, p7

    invoke-direct/range {v4 .. v11}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_4
    sget-object v7, LX/TuQ;->A02:LX/TuQ;

    sget-object v6, LX/L7x;->A05:LX/L7x;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/KPt;

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v10}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/Knn;->A05:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LX/Knn;->A06:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    sget-object v19, LX/gdG;->ALB:LX/gdG;

    sget-object v21, LX/1pt;->A73:LX/1pt;

    sget-object v22, LX/1y3;->A0c:LX/1y3;

    sget-object v25, LX/92U;->A03:LX/92U;

    sget-object v23, LX/1y3;->A0a:LX/1y3;

    const v2, 0x7f14573f

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x21

    new-instance v2, LX/MrE;

    invoke-direct {v2, v0, v3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const-string v27, "StatusComposerTextButton"

    move-object/from16 v20, v19

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/Knn;->A06(LX/gdG;LX/gdG;LX/1pt;LX/1y3;LX/1y3;LX/VlT;LX/kzS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v15

    sget-object v19, LX/gdG;->AGJ:LX/gdG;

    sget-object v21, LX/1pt;->A5R:LX/1pt;

    sget-object v22, LX/1y3;->A0d:LX/1y3;

    sget-object v25, LX/2Km;->A09:LX/2Km;

    sget-object v23, LX/1y3;->A0W:LX/1y3;

    const v2, 0x7f14573b

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x1d

    new-instance v2, LX/MrE;

    invoke-direct {v2, v0, v3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const-string v27, "StatusComposerLocationButton"

    move-object/from16 v20, v19

    move-object/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/Knn;->A06(LX/gdG;LX/gdG;LX/1pt;LX/1y3;LX/1y3;LX/VlT;LX/kzS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v10

    sget-object v19, LX/gdG;->A8v:LX/gdG;

    sget-object v21, LX/1pt;->A2u:LX/1pt;

    sget-object v22, LX/1y3;->A0e:LX/1y3;

    sget-object v25, LX/92U;->A0C:LX/92U;

    sget-object v20, LX/gdG;->A8d:LX/gdG;

    sget-object v23, LX/1y3;->A0Z:LX/1y3;

    const v2, 0x7f14573c

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x1f

    new-instance v2, LX/MrE;

    invoke-direct {v2, v0, v3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/Knn;->A06(LX/gdG;LX/gdG;LX/1pt;LX/1y3;LX/1y3;LX/VlT;LX/kzS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v7

    sget-object v19, LX/gdG;->AEK:LX/gdG;

    sget-object v21, LX/1pt;->A4v:LX/1pt;

    sget-object v22, LX/1y3;->A0b:LX/1y3;

    sget-object v25, LX/2Km;->A07:LX/2Km;

    sget-object v23, LX/1y3;->A0V:LX/1y3;

    const v2, 0x7f14573d

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x20

    new-instance v2, LX/MrE;

    invoke-direct {v2, v0, v3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const-string v27, "StatusComposerMusicButton"

    move-object/from16 v20, v19

    move-object/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/Knn;->A06(LX/gdG;LX/gdG;LX/1pt;LX/1y3;LX/1y3;LX/VlT;LX/kzS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v6

    sget-object v19, LX/gdG;->AG0:LX/gdG;

    sget-object v21, LX/1pt;->A5K:LX/1pt;

    sget-object v22, LX/1y3;->A0g:LX/1y3;

    sget-object v25, LX/2Km;->A0B:LX/2Km;

    sget-object v20, LX/gdG;->AGE:LX/gdG;

    sget-object v23, LX/1y3;->A0Y:LX/1y3;

    const v2, 0x7f14573e

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x1e

    new-instance v2, LX/MrE;

    invoke-direct {v2, v0, v3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const-string v27, "StatusComposerPhotoButton"

    move-object/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/Knn;->A06(LX/gdG;LX/gdG;LX/1pt;LX/1y3;LX/1y3;LX/VlT;LX/kzS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v5

    iget-boolean v2, v0, LX/Knn;->A02:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget-object v20, LX/gdG;->AB1:LX/gdG;

    sget-object v22, LX/1pt;->A3p:LX/1pt;

    sget-object v26, LX/2Km;->A0A:LX/2Km;

    sget-object v24, LX/1y3;->A0X:LX/1y3;

    const v2, 0x7f14573a

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x1c

    new-instance v2, LX/MrE;

    invoke-direct {v2, v0, v3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const-string v28, "StatusComposerGifButton"

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v25, v1

    move-object/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/Knn;->A06(LX/gdG;LX/gdG;LX/1pt;LX/1y3;LX/1y3;LX/VlT;LX/kzS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v4

    :cond_2
    iget-boolean v2, v0, LX/Knn;->A04:Z

    if-eqz v2, :cond_5

    sget-object v19, LX/gdG;->ADo:LX/gdG;

    sget-object v21, LX/1pt;->A4k:LX/1pt;

    sget-object v22, LX/1y3;->A0f:LX/1y3;

    sget-object v25, LX/2Km;->A0C:LX/2Km;

    const v2, 0x7f1457b0

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x22

    new-instance v2, LX/MrE;

    invoke-direct {v2, v0, v3}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const-string v27, "StatusComposerVoiceButton"

    move-object/from16 v20, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/Knn;->A06(LX/gdG;LX/gdG;LX/1pt;LX/1y3;LX/1y3;LX/VlT;LX/kzS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v11

    :goto_0
    iget-boolean v2, v0, LX/Knn;->A06:Z

    const/high16 v14, 0x42400000    # 48.0f

    const/high16 v12, 0x41c00000    # 24.0f

    if-eqz v2, :cond_3

    const/high16 v14, 0x42300000    # 44.0f

    const/high16 v12, 0x41b00000    # 22.0f

    :cond_3
    const/high16 v13, 0x41000000    # 8.0f

    if-nez v2, :cond_4

    if-nez v16, :cond_4

    const/high16 v13, 0x40800000    # 4.0f

    :cond_4
    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v13}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {v14}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v13, v2, v3}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v3, 0x302614f1

    invoke-virtual {v1, v3, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/1y3;->A1W:LX/1y3;

    iget-object v13, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v13, v1}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    if-eqz v16, :cond_6

    iget-object v1, v0, LX/Knn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    :cond_6
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, v13, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v1, v12}, LX/1Wc;->A01(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {v13}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v3

    if-eqz v16, :cond_9

    sget-object v2, LX/L4M;->A08:LX/L4M;

    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v2, v13, v14, v1}, LX/Lp4;->A00(LX/4PP;LX/L4M;LX/1Wa;LX/1Yw;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-static {v15}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v2, v7}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v0, v0, LX/Knn;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    invoke-virtual {v2, v11}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v4, :cond_8

    invoke-virtual {v2, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_8
    iget-object v0, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move/from16 v26, v9

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v31

    new-instance v22, LX/2Ky;

    move-object/from16 v23, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v21

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v32, v9

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_9
    sget-object v2, LX/L4M;->A02:LX/L4M;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
