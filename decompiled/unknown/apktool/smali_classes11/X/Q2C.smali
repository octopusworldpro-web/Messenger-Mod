.class public final LX/Q2C;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/aU0;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 28

    move/from16 v4, p2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v2, LX/Qf9;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-gt v1, v4, :cond_7

    iget-object v0, v5, LX/Q2C;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    iget-object v0, v5, LX/Q2C;->A03:Lcom/google/common/collect/ImmutableList;

    sub-int v4, p2, v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/stickers/model/StickerTag;

    if-eqz v6, :cond_7

    move-object v7, v2

    check-cast v7, LX/Qf9;

    iget-object v1, v6, Lcom/facebook/stickers/model/StickerTag;->A01:Ljava/lang/String;

    const-string v0, "#"

    :try_start_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid color code: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerTagItemView"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v4

    :goto_0
    invoke-static {v7}, LX/Qf9;->A00(LX/Qf9;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7}, LX/Qf9;->A00(LX/Qf9;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v4, v0}, LX/0At;->A00(IF)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v3, [I

    invoke-virtual {v1, v0, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v7, LX/Qf9;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-nez v11, :cond_0

    const-string v0, "tagText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v8}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/21M;->A05(II)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v9

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/21M;->A01(II)D

    move-result-wide v3

    cmpl-double v1, v9, v3

    if-ltz v1, :cond_1

    const/4 v0, -0x1

    :cond_1
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0053

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v1}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v1, v7, LX/Qf9;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "thumbnail"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/Qf9;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_3

    const-string v0, "tagText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/stickers/model/StickerTag;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/UTR;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, v6, Lcom/facebook/stickers/model/StickerTag;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, v7, LX/Qf9;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_5

    const-string v0, "tagText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x15

    new-instance v0, LX/b24;

    invoke-direct {v0, v5, v6, v1}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    instance-of v0, v2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v14, LX/bAJ;

    invoke-direct {v14, v5, v7}, LX/bAJ;-><init>(Ljava/lang/Object;I)V

    iget v0, v5, LX/Q2C;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v5, LX/Q2C;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/2ip;

    invoke-direct {v8, v0}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v22, 0x6

    new-instance v9, LX/2ix;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move/from16 v23, v7

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v27}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v2, v9}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_7
    return-void
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    :goto_0
    new-instance v0, LX/Q2R;

    invoke-direct {v0, v3}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    sget-object v0, LX/Qf9;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    sget-object v2, LX/909;->A02:LX/909;

    new-instance v3, LX/Qf9;

    invoke-direct {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f2004a6

    invoke-virtual {v3, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    iput-object v2, v3, LX/Qf9;->A02:LX/909;

    const v0, 0x7f0b1225

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/Qf9;->A01:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b1226

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/Qf9;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Q2C;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
