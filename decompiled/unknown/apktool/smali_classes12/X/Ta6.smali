.class public final LX/Ta6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:I

.field public static final A09:I

.field public static final A0A:I

.field public static final A0B:I

.field public static final A0C:I


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "#F5D140"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Ta6;->A09:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Ta6;->A0A:I

    const-string v0, "#8C4512"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Ta6;->A08:I

    const-string v0, "#C4A833"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Ta6;->A0B:I

    const-string v0, "#666666"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Ta6;->A0C:I

    return-void
.end method

.method public static final A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZ)LX/2LR;
    .locals 13

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    move/from16 v3, p5

    if-eqz p5, :cond_2

    sget v0, LX/Ta6;->A0A:I

    :goto_0
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v0, v0, p4

    float-to-int v1, v0

    sget v0, LX/Ta6;->A08:I

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v4, p4, v2

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, p2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VUg;

    move/from16 v5, p6

    move-object/from16 v6, p3

    invoke-direct {v0, v6, v1, v5, v3}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p6, :cond_0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/high16 v2, -0x1000000

    const/4 v1, 0x0

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v7, v3, v2, v1}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    :goto_1
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p3, 0x0

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object p0, v7

    move-object p1, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    if-eqz p5, :cond_1

    const/high16 v0, -0x1000000

    :goto_2
    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget v0, LX/Ta6;->A0C:I

    goto :goto_2

    :cond_2
    sget v0, LX/Ta6;->A0B:I

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v9

    invoke-static {v9}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    const-string v0, "GAME OVER"

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    sget v0, LX/Ta6;->A09:I

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    invoke-static {v1, v2}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    const v0, -0xd000001

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v4

    float-to-int v1, v0

    sget v0, LX/Ta6;->A08:I

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v10, 0x41800000    # 16.0f

    mul-float v0, v4, v10

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v11}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v10}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Ta6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/2kF;->A2E(F)V

    const/high16 v5, -0x1000000

    invoke-virtual {v1, v5}, LX/2kF;->A2G(I)V

    invoke-virtual {v1, v8}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    invoke-static {v1, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    iget-object v0, v6, LX/Ta6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    invoke-virtual {v1, v5}, LX/2kF;->A2G(I)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-static {v1, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v6, LX/Ta6;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_0

    iget-object v7, v6, LX/Ta6;->A03:Ljava/lang/String;

    iget-boolean v1, v6, LX/Ta6;->A06:Z

    iget-boolean v0, v6, LX/Ta6;->A07:Z

    const-string v25, "emoji_flappy_bird_send_score_button"

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v0

    invoke-static/range {v23 .. v29}, LX/Ta6;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v6, LX/Ta6;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/Ta6;->A02:Ljava/lang/String;

    const-string v25, "emoji_flappy_bird_see_all_games_button"

    const/16 v28, 0x1

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move/from16 v27, v4

    move/from16 v29, v3

    invoke-static/range {v23 .. v29}, LX/Ta6;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v2

    move/from16 v39, v3

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method
