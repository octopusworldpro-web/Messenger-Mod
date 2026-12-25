.class public final LX/Tcq;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/3E7;

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x195

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Tcq;->A07:Z

    iput-boolean v0, p0, LX/Tcq;->A08:Z

    const v0, 0x7f1a013f

    iput v0, p0, LX/Tcq;->A01:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/TN7;
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/Tcq;

    invoke-direct {v5}, LX/Tcq;-><init>()V

    new-instance v4, LX/TN7;

    invoke-direct {v4, v5, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "pickerBackground"

    const-string v2, "titleComponent"

    const-string v1, "closeButtonComponent"

    const-string v0, "optionalHeaderComponent"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/TN7;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/TN7;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/TN7;->A01:LX/Tcq;

    iput-object p0, v4, LX/TN7;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 28

    move-object/from16 v1, p0

    iget-object v3, v1, LX/Tcq;->A03:LX/1HM;

    iget-object v14, v1, LX/Tcq;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v15, v1, LX/Tcq;->A05:LX/1HM;

    iget-object v10, v1, LX/Tcq;->A04:LX/1HM;

    iget-boolean v13, v1, LX/Tcq;->A08:Z

    iget v12, v1, LX/Tcq;->A00:I

    iget v0, v1, LX/Tcq;->A01:I

    iget-boolean v9, v1, LX/Tcq;->A07:Z

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v8, v11, v3, v14}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v1, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-nez v13, :cond_0

    new-instance v2, LX/TOL;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/TOL;->A00:LX/1HM;

    iput-object v15, v2, LX/TOL;->A01:LX/1HM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v2

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x0

    new-instance v4, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move/from16 v26, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4, v11, v2, v1, v3}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v5, v3, LX/1UF;->A00:I

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v7}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v7, v0, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-gtz v2, :cond_1

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    int-to-float v0, v2

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_2
    if-eqz v9, :cond_7

    const/16 v17, 0x0

    :goto_0
    invoke-static {v7}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v16, v0, 0x2

    const v1, 0x7f1a0018

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v2, v2, v17

    sub-int v2, v2, v16

    sub-int/2addr v2, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v13, :cond_5

    const/4 v0, 0x3

    :goto_1
    div-int/2addr v4, v0

    new-instance v3, LX/U7B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/U7B;->A00:I

    iput v4, v3, LX/U7B;->A01:I

    iput v0, v3, LX/U7B;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1a0005

    invoke-static {v11, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-nez v9, :cond_3

    invoke-static {v14, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a000e

    invoke-static {v11, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v15}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    new-instance v0, LX/UI1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/UI1;->A00:LX/U7B;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v13, v18

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v2

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move/from16 v27, v8

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_4
    check-cast v0, LX/Tcq;

    iget-object v1, v0, LX/Tcq;->A06:LX/3E7;

    goto :goto_2

    :cond_5
    if-nez v12, :cond_6

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_3
    invoke-static {v7}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v4, v0

    div-int/2addr v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_1

    :cond_6
    int-to-float v1, v12

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v1, v0

    goto :goto_3

    :cond_7
    const v0, 0x7f1a000e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v17, v0, 0x2

    goto/16 :goto_0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 3

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v2

    check-cast v2, LX/Tcq;

    iget-object v0, v2, LX/Tcq;->A03:LX/1HM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Tcq;->A03:LX/1HM;

    iget-object v0, v2, LX/Tcq;->A04:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/Tcq;->A04:LX/1HM;

    iget-object v0, v2, LX/Tcq;->A05:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/Tcq;->A05:LX/1HM;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
