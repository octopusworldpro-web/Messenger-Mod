.class public final LX/CLJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1qG;

.field public A04:LX/3E7;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/alx;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v11

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/CLJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Eb;->A06:LX/2Eb;

    invoke-interface {v10, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v6, v4, LX/CLJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/CLJ;->A03:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v11, v6, v1, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget v11, v4, LX/CLJ;->A00:I

    iget-object v1, v4, LX/CLJ;->A07:Ljava/util/List;

    iget-object v12, v4, LX/CLJ;->A06:LX/alx;

    new-instance v0, LX/CWl;

    invoke-direct {v0, v9, v12, v1, v11}, LX/CWl;-><init>(Landroid/content/Context;LX/alx;Ljava/util/List;I)V

    invoke-static {v0, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    const v11, 0x7f1a0010

    invoke-static {v2, v11}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v11}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    iget-object v13, v12, LX/alx;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v13, v11, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    :cond_0
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v9, v12}, LX/D8M;->A00(Landroid/content/Context;LX/alx;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x7f1a0000

    invoke-static {v2, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    int-to-float v12, v1

    const/4 v1, 0x4

    new-array v1, v1, [F

    aput v12, v1, v5

    aput v0, v1, v7

    const/4 v13, 0x2

    aput v0, v1, v13

    const/4 v0, 0x3

    aput v12, v1, v0

    invoke-static {v9, v10, v1}, LX/USp;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[F)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-static {v0, v11}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x7b

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v4, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v4, LX/CLJ;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/CLJ;->A01:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v2, v0, v3, v7}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
