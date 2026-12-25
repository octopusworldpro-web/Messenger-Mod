.class public final LX/TYv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/Zua;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#1C4FD9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/TYv;->A0C:I

    const-string v0, "#FACC14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/TYv;->A0D:I

    const-string v0, "#FDE047"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/TYv;->A0E:I

    const-string v0, "#7F7023"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/TYv;->A0F:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    invoke-static {v4}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v20, v0

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v54, LX/2LP;->A04:LX/2LP;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v19 .. v19}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static {v0, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x34000000    # -3.3554432E7f

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, LX/2LC;->A0e(F)J

    move-result-wide v16

    move-object/from16 v5, p0

    iget v0, v5, LX/TYv;->A01:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v11

    iget v0, v5, LX/TYv;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v7, v6, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget v16, LX/TYv;->A0C:I

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v9, 0x40800000    # 4.0f

    mul-float v0, v9, v20

    float-to-int v7, v0

    sget v0, LX/TYv;->A0D:I

    invoke-virtual {v1, v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v14, 0x41a00000    # 20.0f

    mul-float v0, v20, v14

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v1, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v6, v5, LX/TYv;->A03:LX/Zua;

    iget-object v1, v6, LX/Zua;->gradientColors:[I

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10, v7, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v4}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v7

    sget-object v1, LX/4PL;->A0B:LX/4PL;

    invoke-static {v10, v7, v1, v4}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    sget-object v34, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v19 .. v19}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v7, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {v14}, LX/2LC;->A0e(F)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    iget-object v11, v6, LX/Zua;->title:Ljava/lang/String;

    iget-object v10, v6, LX/Zua;->emoji:Ljava/lang/String;

    const-string v7, " "

    invoke-static {v11, v7, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-virtual {v1, v7}, LX/2kF;->A2E(F)V

    const/4 v7, -0x1

    invoke-virtual {v1, v7}, LX/2kF;->A2G(I)V

    const/16 v7, 0x238

    invoke-static {v7}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x1

    invoke-static {v10, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    invoke-static {v1, v8}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    iget-object v6, v6, LX/Zua;->explanation:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v15}, LX/2kF;->A2E(F)V

    const v6, -0x33000001    # -1.3421772E8f

    invoke-virtual {v1, v6}, LX/2kF;->A2G(I)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v12}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    invoke-virtual {v1, v9}, LX/3G4;->A0m(F)V

    invoke-static {v1, v8}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    const-string v1, "\ud83c\udfc0"

    invoke-virtual {v8, v1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v8, v1}, LX/2kF;->A2E(F)V

    invoke-virtual {v8}, LX/2kF;->A2A()V

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-virtual {v8, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v8, v14}, LX/3G4;->A0m(F)V

    invoke-static {v8, v0}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v9

    iget-object v1, v5, LX/TYv;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v9, v1}, LX/2kF;->A2E(F)V

    sget v1, LX/TYv;->A0E:I

    invoke-virtual {v9, v1}, LX/2kF;->A2G(I)V

    invoke-virtual {v9, v12}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v9}, LX/2kF;->A2A()V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v9, v8}, LX/3G4;->A0m(F)V

    invoke-static {v9, v0}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v9

    iget v8, v5, LX/TYv;->A02:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-virtual {v9, v8}, LX/2kF;->A2E(F)V

    const/4 v14, -0x1

    invoke-virtual {v9, v14}, LX/2kF;->A2G(I)V

    invoke-static {v10, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v9}, LX/2kF;->A2A()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LX/3G4;->A0m(F)V

    invoke-static {v9, v0}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v9

    iget-object v7, v5, LX/TYv;->A05:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v15}, LX/2kF;->A2E(F)V

    invoke-virtual {v9, v6}, LX/2kF;->A2G(I)V

    invoke-virtual {v9, v12}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v9}, LX/2kF;->A2A()V

    invoke-virtual {v9, v8}, LX/3G4;->A0m(F)V

    invoke-static {v9, v0}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    move-object/from16 v6, v19

    invoke-static {v6, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v6, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v32, v3

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v8, v5, LX/TYv;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_1

    iget-object v13, v5, LX/TYv;->A07:Ljava/lang/String;

    iget-boolean v7, v5, LX/TYv;->A0A:Z

    iget-boolean v11, v5, LX/TYv;->A0B:Z

    const-string v10, "emoji_basketball_send_score_button"

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    if-nez v7, :cond_0

    sget v1, LX/TYv;->A0F:I

    :cond_0
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v9

    sget-object v1, LX/4PL;->A0p:LX/4PL;

    invoke-static {v6, v9, v1, v4}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    move-object/from16 v1, v19

    invoke-static {v1, v10}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v9, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/4 v6, 0x2

    new-instance v1, LX/VUg;

    invoke-direct {v1, v8, v6, v11, v7}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v9, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v11, :cond_3

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v6

    move-object/from16 v8, v19

    invoke-static {v8, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    new-instance v7, LX/9Ww;

    move/from16 v6, v16

    invoke-direct {v7, v2, v8, v6, v3}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    :goto_0
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v37, v1

    move-object/from16 v27, v6

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v5, LX/TYv;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_2

    iget-object v7, v5, LX/TYv;->A06:Ljava/lang/String;

    const-string v6, "emoji_basketball_see_all_games_button"

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v20

    float-to-int v1, v1

    invoke-virtual {v9, v1, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v4}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v5

    sget-object v1, LX/4PL;->A0p:LX/4PL;

    invoke-static {v9, v5, v1, v4}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    move-object/from16 v1, v19

    invoke-static {v1, v6}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v5, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v1, LX/VUg;

    invoke-direct {v1, v5, v8}, LX/VUg;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v12, v4, v7, v14}, LX/Sfy;->A0W(Landroid/graphics/Typeface;LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v4

    invoke-static {v4, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v37, v1

    move-object/from16 v27, v4

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v25, v33

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v38, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v33

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    move/from16 v48, v3

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v33

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v0

    move/from16 v58, v3

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_3
    move/from16 v6, v16

    invoke-static {v12, v4, v13, v6}, LX/Sfy;->A0W(Landroid/graphics/Typeface;LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v6

    invoke-virtual {v6}, LX/2kF;->A28()LX/1Yu;

    move-result-object v7

    goto/16 :goto_0
.end method
