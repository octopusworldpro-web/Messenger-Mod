.class public final LX/NOy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1pt;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v36

    move-object/from16 v6, p0

    iget-object v8, v6, LX/NOy;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-object v4, v6, LX/NOy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v37, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x3e

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v7, v5, v2, v3}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x9b

    invoke-static {v3, v6, v2}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v6, LX/NOy;->A00:LX/1pt;

    sget-object v14, LX/234;->A08:LX/234;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object v15, v10

    move-object v11, v2

    move-object v13, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v30, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v7

    move/from16 v41, v1

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/NOy;->A03:Ljava/lang/String;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    sget-object v18, LX/23I;->A04:LX/23I;

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    const/16 v30, 0x7d

    const/16 v25, 0x0

    const/16 v29, -0x10

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move-object/from16 v19, v4

    move-object/from16 v22, v3

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v3, v8

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object/from16 v7, v36

    move-object v8, v10

    move-object v9, v10

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
