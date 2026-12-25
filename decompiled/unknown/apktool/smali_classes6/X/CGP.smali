.class public final LX/CGP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/RUq;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v6, p0

    iget-object v10, v6, LX/CGP;->A01:LX/RUq;

    iget v11, v10, LX/RUq;->A00:I

    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v43, LX/2LP;->A02:LX/2LP;

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    iget-object v1, v6, LX/CGP;->A00:LX/1Yw;

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/DpJ;

    invoke-direct {v0, v6, v1}, LX/DpJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v1, v10, LX/RUq;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-boolean v0, v10, LX/RUq;->A08:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/16 v7, 0x3c

    if-eqz v8, :cond_1

    const/16 v7, 0x5a

    :cond_1
    const/4 v12, 0x0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v4, 0x30

    new-instance v1, LX/CJK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/CJK;->A01:I

    iput v11, v1, LX/CJK;->A00:I

    iput v7, v1, LX/CJK;->A03:I

    iput v4, v1, LX/CJK;->A02:I

    iput-boolean v8, v1, LX/CJK;->A05:Z

    iput-object v5, v1, LX/CJK;->A04:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v10, LX/RUq;->A03:I

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/23I;->A0C:LX/23I;

    sget-object v18, LX/2Kv;->A04:LX/2Kv;

    iget-object v4, v6, LX/CGP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v27, 0x0

    const/16 v31, -0x110

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v2

    move/from16 v47, v3

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_2
    iget v0, v10, LX/RUq;->A01:I

    goto/16 :goto_0
.end method
