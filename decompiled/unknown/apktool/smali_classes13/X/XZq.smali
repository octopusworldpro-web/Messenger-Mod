.class public final LX/XZq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(LX/XZq;I)I
    .locals 1

    iget-object v0, p0, LX/XZq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result p0

    int-to-float v0, p1

    invoke-static {p0, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    return v0
.end method

.method public static A01(LX/XZq;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, p2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1
.end method

.method private final A02(Landroid/widget/FrameLayout;LX/1HM;Ljava/lang/String;Z)V
    .locals 8

    iget-object v7, p0, LX/XZq;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "HatchInstallSheetExperimentUi:"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v1}, LX/Vpy;->A03(Ljava/lang/String;)V

    invoke-interface {v7}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-static {v0, v6, v1, v6, v5}, LX/Vpy;->A01(Landroidx/lifecycle/ViewModelStore;LX/04Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/WEh;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v2, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/cIN;

    invoke-direct {v2, v7, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/cIN;

    invoke-direct {v0, v7, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/WEh;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/WEh;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/WEh;->A0G:Lkotlin/jvm/functions/Function0;

    const-string v0, "unbind"

    invoke-static {v4, v0}, LX/WEh;->A08(LX/WEh;Ljava/lang/String;)V

    iget-object v0, v4, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_0
    iput-object v6, v4, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    iput-object v6, v4, LX/WEh;->A09:Ljava/lang/Integer;

    const/16 v1, 0x38

    new-instance v0, LX/Shb;

    invoke-direct {v0, p2, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/XZq;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/WEh;->A09()Lcom/facebook/litho/LithoView;

    move-result-object v3

    const/4 v2, -0x2

    const/4 v1, -0x1

    if-eqz p4, :cond_1

    const/4 v1, -0x2

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v2, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/ZsG;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 80

    move-object/from16 v43, p2

    const/4 v4, 0x0

    move-object/from16 v79, p1

    move-object/from16 v0, v79

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v38, "portraits"

    const/16 v28, 0x2

    move-object/from16 v2, p3

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/XZq;->A01:Landroid/view/View;

    instance-of v0, v6, Landroid/widget/RelativeLayout;

    const/16 v20, 0x0

    if-eqz v0, :cond_38

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_38

    sget-object v1, LX/ZsG;->A07:LX/ZsG;

    move-object/from16 v0, v79

    if-eq v0, v1, :cond_38

    invoke-static/range {v79 .. v79}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Xci;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v37, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static/range {v79 .. v79}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v28

    if-ge v1, v0, :cond_3

    return v4

    :cond_3
    const v0, 0x7f0b0512

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_38

    const v0, 0x7f0b0548

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_38

    const v0, 0x7f0b08ab

    invoke-static {v6, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v22

    if-eqz v22, :cond_38

    const v0, 0x7f0b01c2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v18, :cond_38

    const/4 v5, 0x4

    const/4 v10, 0x1

    const/16 v27, 0x3

    move-object/from16 v7, v22

    move-object/from16 v2, v21

    move-object/from16 v1, v23

    move-object/from16 v0, v18

    filled-new-array {v7, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const v1, 0x7f0b1360

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_38

    const v1, 0x7f0b124f

    invoke-static {v2, v1}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v26

    if-eqz v26, :cond_38

    invoke-static/range {v79 .. v79}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_38

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_38

    new-instance v25, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v2, v25

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-static {v3, v1}, LX/XZq;->A00(LX/XZq;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v1}, LX/XZq;->A00(LX/XZq;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_38

    check-cast v17, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v17, :cond_38

    new-instance v35, Landroid/widget/RelativeLayout$LayoutParams;

    move-object/from16 v0, v35

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    const/16 v2, 0x30

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v5}, LX/XZq;->A00(LX/XZq;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v3, LX/XZq;->A00:Landroid/content/Context;

    sget-object v2, LX/1y3;->A1l:LX/1y3;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v34

    const v2, 0x7f142120

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v79 .. v79}, LX/Xci;->A02(LX/ZsG;)Z

    move-result v9

    new-instance v11, LX/WDd;

    move-object/from16 v2, v20

    invoke-direct {v11, v1, v2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v9, v11, LX/WDd;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v2, v9, 0x1

    invoke-virtual {v11, v2}, Landroidx/core/widget/NestedScrollView;->A0O(Z)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v2, 0x7f200249

    invoke-virtual {v5, v2, v11, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v10}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout;

    new-instance v5, LX/WAm;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, v5, LX/WAm;->A06:LX/WDd;

    iput-object v7, v5, LX/WAm;->A05:Landroid/widget/LinearLayout;

    move-object/from16 v2, v23

    iput-object v2, v5, LX/WAm;->A04:Landroid/view/View;

    iput-boolean v9, v5, LX/WAm;->A08:Z

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    iput v2, v5, LX/WAm;->A02:I

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v8, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    iput v2, v5, LX/WAm;->A03:I

    const/16 v2, 0x38

    if-eqz v9, :cond_5

    const/16 v2, 0x8

    :cond_5
    int-to-float v2, v2

    invoke-static {v8, v2}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    iput v2, v5, LX/WAm;->A00:I

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/WAm;->A07:Ljava/lang/Integer;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v32, -0x1

    const/16 v31, -0x2

    move/from16 v8, v32

    move/from16 v2, v31

    invoke-static {v11, v5, v8, v2}, LX/Vln;->A1H(Landroid/view/View;Landroid/view/ViewGroup;II)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b08a5

    invoke-static {v7, v2}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v13

    const v2, 0x7f0b08a6

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    const v2, 0x7f0b08a9

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v42

    const v2, 0x7f0b08a8

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v9, :cond_6

    const/16 v2, 0x8

    :cond_6
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, LX/1y3;->A2G:LX/1y3;

    invoke-virtual {v0, v1, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v11

    move/from16 v2, v28

    invoke-static {v3, v11, v2}, LX/XZq;->A01(LX/XZq;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f142121

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    sget-object v11, LX/ZsG;->A02:LX/ZsG;

    move-object/from16 v2, v79

    if-eq v2, v11, :cond_7

    sget-object v11, LX/ZsG;->A03:LX/ZsG;

    if-eq v2, v11, :cond_7

    const/16 v24, 0x0

    :goto_2
    const/16 v2, 0x54

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v2

    const/16 v15, 0x11

    new-instance v29, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v14, v29

    invoke-direct {v14, v11, v2, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual/range {v79 .. v79}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v2, 0xc

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v30

    packed-switch v14, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const v8, 0x7f0b08aa

    move-object/from16 v2, v22

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-ne v11, v2, :cond_38

    const/16 v11, 0x2a

    move/from16 v2, v42

    invoke-static {v3, v2, v11}, LX/XZq;->A01(LX/XZq;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v24

    goto :goto_2

    :cond_8
    move-object/from16 v25, v20

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v6, :cond_a

    return v4

    :pswitch_0
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v11, 0x8

    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_b

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v11, v19

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_b
    invoke-static/range {v30 .. v30}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v41, 0x8

    move/from16 v11, v41

    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_12

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v11, 0x14

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, LX/1Wa;

    move-object/from16 v13, v20

    invoke-direct {v14, v1, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const v11, 0x7f142122

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/Kg7;

    invoke-direct {v13}, LX/1HM;-><init>()V

    move-object/from16 v11, v36

    iput-object v11, v13, LX/Kg7;->A00:Ljava/lang/String;

    iput-object v15, v13, LX/Kg7;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v14}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v11

    invoke-static {v11}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v13

    move/from16 v11, v31

    invoke-static {v13, v12, v11, v10}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_11

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v11, 0x18

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v11, v19

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_10

    invoke-static/range {v43 .. v43}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    :goto_3
    invoke-static/range {v43 .. v43}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v3, LX/XZq;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v40

    const/16 v39, 0x4

    if-eqz v40, :cond_f

    sget-object v11, LX/1y3;->A1i:LX/1y3;

    invoke-virtual {v0, v13, v11}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v12

    :goto_4
    new-instance v38, LX/WAy;

    move-object/from16 v11, v38

    invoke-direct {v11, v13, v3, v10}, LX/WAy;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v14

    const/16 v11, 0x52

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    invoke-virtual {v14, v11}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v11, 0x16

    invoke-static {v3, v12, v11}, LX/XZq;->A01(LX/XZq;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v14, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0x10

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v15

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v13

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v12

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    invoke-virtual {v14, v15, v13, v12, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v11, v43

    invoke-static {v12, v11}, LX/Vlp;->A0N(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v36, LX/1y3;->A1o:LX/1y3;

    move-object/from16 v11, v36

    invoke-virtual {v0, v12, v11}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41a00000    # 20.0f

    move/from16 v11, v28

    invoke-virtual {v13, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v15, 0x41d00000    # 26.0f

    iget-object v11, v3, LX/XZq;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    move/from16 v11, v28

    invoke-static {v11, v15, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-static {v11}, LX/23H;->A02(F)I

    move-result v11

    invoke-static {v13, v11}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v12, v11, :cond_c

    move/from16 v11, v28

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_c
    invoke-static {v13, v10}, LX/06V;->A0M(Landroid/view/View;Z)V

    move/from16 v12, v32

    move/from16 v11, v31

    invoke-static {v13, v14, v12, v11}, LX/Vln;->A1H(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v13, v32

    invoke-direct {v12, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xe

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object/from16 v11, v38

    invoke-virtual {v11, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v40, :cond_e

    sget-object v12, LX/1y3;->A25:LX/1y3;

    move-object/from16 v11, v37

    invoke-virtual {v0, v11, v12}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v13

    :goto_5
    invoke-static/range {v37 .. v37}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v11

    const-string v12, "muse_install_sheet_heart_reaction_pill"

    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v12, 0x14

    invoke-static {v3, v13, v12}, LX/XZq;->A01(LX/XZq;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    move/from16 v12, v28

    invoke-static {v3, v12}, LX/XZq;->A00(LX/XZq;I)I

    move-result v14

    move/from16 v12, v42

    invoke-virtual {v13, v14, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move/from16 v12, v41

    invoke-static {v3, v12}, LX/XZq;->A00(LX/XZq;I)I

    move-result v15

    move/from16 v12, v39

    invoke-static {v3, v12}, LX/XZq;->A00(LX/XZq;I)I

    move-result v14

    move/from16 v12, v41

    invoke-static {v3, v12}, LX/XZq;->A00(LX/XZq;I)I

    move-result v13

    move/from16 v12, v39

    invoke-static {v3, v12}, LX/XZq;->A00(LX/XZq;I)I

    move-result v12

    invoke-virtual {v11, v15, v14, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    move/from16 v12, v39

    invoke-virtual {v11, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-string v45, "\u2764\ufe0f"

    sget-object v42, LX/L4W;->A04:LX/L4W;

    new-instance v12, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v39, v12

    move-object/from16 v40, v36

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    invoke-direct/range {v39 .. v45}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    const-string v13, "prompt_reaction"

    invoke-direct {v3, v11, v12, v13, v4}, LX/XZq;->A02(Landroid/widget/FrameLayout;LX/1HM;Ljava/lang/String;Z)V

    if-eqz p4, :cond_d

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v12, 0x7f142125

    invoke-static {v13, v11, v12}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setClickable(Z)V

    sget-object v12, LX/XkF;->A00:LX/XkF;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, LX/YHQ;

    invoke-direct {v14, v11}, LX/YHQ;-><init>(Landroid/view/View;)V

    const/16 v12, 0x10

    invoke-static {v11, v14, v12}, LX/Vy0;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v11, v14}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v12, 0x140

    invoke-virtual {v11, v14, v12, v13}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    const v15, 0x800055

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v13, v31

    invoke-direct {v14, v13, v13, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v12

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object/from16 v12, v38

    invoke-virtual {v12, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v11, v19

    invoke-static {v12, v11, v13, v10}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :goto_6
    const/4 v13, -0x2

    const/16 v48, 0x4

    const/16 v39, 0x0

    goto/16 :goto_8

    :cond_e
    const v42, -0x30304

    const v13, -0x161515

    goto/16 :goto_5

    :cond_f
    const v12, -0x341a01

    goto/16 :goto_4

    :cond_10
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v43

    goto/16 :goto_3

    :cond_11
    invoke-static/range {v30 .. v30}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static/range {v30 .. v30}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v11, LX/ZsG;->A06:LX/ZsG;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    move-object/from16 v15, v79

    if-ne v15, v11, :cond_1e

    if-eqz v14, :cond_35

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v11, 0x57

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v11, 0x1f

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v11, 0x10

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v11, 0xf

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v11, 0x7f1c02f4

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    move-object/from16 v11, v36

    invoke-virtual {v13, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v11, 0x8

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-static/range {v19 .. v19}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_34

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v11, 0x18

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v11, v19

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v48, 0x4

    move-object v12, v11

    move/from16 v11, v48

    invoke-virtual {v12, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v14, LX/TNS;

    invoke-direct {v14}, LX/1HM;-><init>()V

    move-object/from16 v11, v37

    iput-object v11, v14, LX/TNS;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, -0x2

    move-object/from16 v11, v38

    invoke-direct {v3, v12, v14, v11, v4}, LX/XZq;->A02(Landroid/widget/FrameLayout;LX/1HM;Ljava/lang/String;Z)V

    move-object/from16 v39, v20

    :goto_8
    new-instance v47, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v14, v32

    move-object/from16 v11, v47

    invoke-direct {v11, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v46, LX/ZsG;->A04:LX/ZsG;

    move-object/from16 v12, v46

    move-object/from16 v11, v79

    if-ne v11, v12, :cond_1d

    const/16 v2, 0x10

    :cond_13
    :goto_9
    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    move-object/from16 v2, v47

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v2, v48

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    move-object/from16 v2, v47

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move/from16 v2, v48

    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    move-object/from16 v2, v47

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-nez v9, :cond_14

    const/4 v13, -0x1

    :cond_14
    new-instance v45, Landroid/widget/RelativeLayout$LayoutParams;

    move-object/from16 v2, v45

    invoke-direct {v2, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v79 .. v79}, LX/Xci;->A03(LX/ZsG;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x7f142123

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v44

    if-eqz v44, :cond_1c

    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    const/16 v2, 0x1f4

    invoke-static {v11, v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v43

    :goto_a
    const/high16 v12, 0x41a00000    # 20.0f

    iget-object v2, v3, LX/XZq;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v11

    move/from16 v2, v28

    invoke-static {v2, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v42

    const v11, 0x7f0b08b1

    move-object/from16 v2, v21

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v11, 0x7f0b0bc6

    move-object/from16 v2, v23

    invoke-static {v2, v11}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v41

    const v11, 0x7f0b09a2

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/high16 v14, 0x41800000    # 16.0f

    iget-object v2, v3, LX/XZq;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    move/from16 v2, v28

    invoke-static {v2, v14, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v40

    if-eqz v9, :cond_15

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v12

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v12, v2

    new-instance v39, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct/range {v39 .. v39}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x10100a7

    filled-new-array {v2}, [I

    move-result-object v15

    sget-object v2, LX/1y3;->A1e:LX/1y3;

    invoke-virtual {v0, v1, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v2

    invoke-static {v2}, LX/Vln;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object/from16 v2, v39

    invoke-virtual {v2, v15, v14}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v2, -0x101009e

    filled-new-array {v2}, [I

    move-result-object v15

    sget-object v2, LX/1y3;->A0j:LX/1y3;

    invoke-virtual {v0, v1, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v2

    invoke-static {v2}, LX/Vln;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object/from16 v2, v39

    invoke-virtual {v2, v15, v14}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v14, v4, [I

    sget-object v2, LX/1y3;->A1Y:LX/1y3;

    invoke-virtual {v0, v1, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, LX/Vln;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object/from16 v1, v39

    invoke-virtual {v1, v14, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v20

    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v50

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    move-result v73

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00:Landroid/content/res/ColorStateList;

    move-object/from16 v53, v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v64

    invoke-virtual/range {v18 .. v18}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v56

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->isFocusable()Z

    move-result v78

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    if-eqz v41, :cond_1a

    invoke-virtual/range {v41 .. v41}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v72

    invoke-virtual/range {v41 .. v41}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    :goto_b
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v52

    invoke-virtual {v11}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    :goto_c
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v51

    invoke-virtual {v8}, Landroid/view/View;->getClipToOutline()Z

    move-result v77

    :goto_d
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v66

    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v49

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v55

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v74

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getVisibility()I

    move-result v75

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_e
    iget-object v0, v3, LX/XZq;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_16

    const/16 v0, 0x10

    :cond_16
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v37

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0M8;

    invoke-direct {v1, v14, v12, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_17
    const/16 v38, 0x0

    goto :goto_e

    :cond_18
    const/16 v51, 0x0

    const/16 v77, 0x0

    goto :goto_d

    :cond_19
    const/16 v52, 0x0

    const/16 v69, 0x0

    goto/16 :goto_c

    :cond_1a
    const/16 v72, 0x0

    const/16 v68, 0x0

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v44, v20

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v43

    goto/16 :goto_a

    :cond_1d
    if-nez v9, :cond_13

    const/16 v2, 0x20

    goto/16 :goto_9

    :cond_1e
    if-eqz v14, :cond_37

    const/16 v15, 0x3e

    invoke-static {v3, v15}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v15}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_36

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v11, -0x6

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    iput v11, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v42, LX/L4W;->A0M:LX/L4W;

    sget-object v40, LX/1y3;->A1o:LX/1y3;

    new-instance v13, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v39, v13

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v36

    invoke-direct/range {v39 .. v45}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    const-string v11, "brand"

    invoke-direct {v3, v12, v13, v11, v10}, LX/XZq;->A02(Landroid/widget/FrameLayout;LX/1HM;Ljava/lang/String;Z)V

    sget-object v11, LX/1y3;->A0M:LX/1y3;

    invoke-virtual {v0, v1, v11}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v13

    const/16 v11, 0x10

    invoke-static {v3, v13, v11}, LX/XZq;->A01(LX/XZq;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move/from16 v11, v27

    invoke-static {v3, v11}, LX/XZq;->A00(LX/XZq;I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v12, v11}, Landroid/view/View;->setElevation(F)V

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    filled-new-array {v2, v1, v0, v8}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_10
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v36 .. v36}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Wui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wui;->A01:Landroid/view/View;

    iput-object v0, v1, LX/Wui;->A03:Landroid/view/ViewGroup;

    iput v15, v1, LX/Wui;->A00:I

    iput-object v14, v1, LX/Wui;->A02:Landroid/view/ViewGroup$LayoutParams;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    const/16 v0, 0x13

    invoke-static {v12, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v8, :cond_21

    :try_start_1
    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v19

    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object v1, v0

    move-object/from16 v0, v47

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_22

    move-object/from16 v1, v21

    check-cast v1, Landroid/widget/LinearLayout;

    goto :goto_11

    :cond_22
    const/4 v1, 0x0

    :goto_11
    const/16 v2, 0x8

    if-eqz v9, :cond_23

    sget-object v12, LX/ZsG;->A03:LX/ZsG;

    move-object/from16 v0, v79

    if-eq v0, v12, :cond_23

    if-eqz v13, :cond_23

    if-eqz v1, :cond_23

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_23

    iget-object v0, v3, LX/XZq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v12

    new-instance v0, LX/Km6;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-static {v0, v12}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v12

    move/from16 v0, v48

    invoke-virtual {v12, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v19

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    move/from16 v0, v19

    invoke-virtual {v1, v12, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v3, LX/XZq;->A02:Landroid/view/View;

    const/16 v15, 0x3a

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v15, v1, v12, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v5, LX/WAm;->A05:Landroid/widget/LinearLayout;

    move-object/from16 v19, v0

    iget-object v15, v5, LX/WAm;->A04:Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-direct {v12, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, v5, LX/WAm;->A02:I

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v1, v5, LX/WAm;->A08:Z

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    :cond_24
    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v15, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v45

    invoke-virtual {v6, v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    new-instance v0, LX/YYF;

    move-object/from16 v48, v53

    move-object/from16 v53, v11

    move-object/from16 v54, v13

    move-object/from16 v57, v8

    move-object/from16 v58, v17

    move-object/from16 v59, v6

    move-object/from16 v60, v41

    move-object/from16 v61, v16

    move-object/from16 v62, v26

    move-object/from16 v63, v18

    move-object/from16 v65, v44

    move-object/from16 v70, v38

    move-object/from16 v71, v37

    move/from16 v76, v9

    move-object/from16 v47, v0

    invoke-direct/range {v47 .. v78}, LX/YYF;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/fbui/widget/glyph/GlyphView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[Landroid/graphics/drawable/Drawable;IIIZZZ)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/XZq;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cn;

    iget-object v0, v12, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v12}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v1, v0}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    goto :goto_12

    :cond_25
    if-eqz v44, :cond_27

    if-eqz v25, :cond_27

    move-object/from16 v1, v16

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    if-eqz v13, :cond_26

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_27
    move-object/from16 v1, v46

    move-object/from16 v0, v79

    if-ne v0, v1, :cond_28

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_28
    sget-object v1, LX/ZsG;->A03:LX/ZsG;

    if-ne v0, v1, :cond_2a

    if-eqz v13, :cond_29

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v12, 0x23

    new-instance v1, LX/VNj;

    move-object/from16 v0, v38

    invoke-direct {v1, v13, v0, v12}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_13
    if-eqz v9, :cond_2d

    if-eqz v41, :cond_2c

    if-eqz v72, :cond_2c

    aget-object v0, v72, v4

    aget-object v13, v72, v28

    if-eqz v13, :cond_2b

    if-nez v0, :cond_2b

    aget-object v12, v72, v10

    aget-object v15, v72, v27

    const/4 v1, 0x0

    move-object/from16 v0, v41

    invoke-virtual {v0, v13, v12, v1, v15}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    invoke-static {v3, v2}, LX/XZq;->A00(LX/XZq;I)I

    move-result v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/high16 v12, 0x41400000    # 12.0f

    move/from16 v1, v28

    invoke-virtual {v0, v1, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/XPO;->A01(Landroid/widget/TextView;I)V

    :cond_2c
    if-eqz v11, :cond_2d

    move-object/from16 v0, v39

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/XZq;->A00(LX/XZq;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2d
    instance-of v0, v11, Landroid/widget/TextView;

    if-eqz v0, :cond_2e

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_2e

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x3d

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v11, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v8, :cond_2f

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2f
    if-eqz v20, :cond_30

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_30
    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_31

    goto :goto_14

    :cond_31
    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :goto_14
    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_15
    new-instance v0, LX/Xn9;

    invoke-direct {v0, v7, v5, v3, v9}, LX/Xn9;-><init>(Landroid/widget/LinearLayout;LX/WAm;LX/XZq;Z)V

    invoke-static {v6, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    return v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    const/16 v1, 0x1c

    new-instance v0, LX/VN6;

    invoke-direct {v0, v5, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Xci;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/VN6;

    invoke-direct {v0, v2, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Xci;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_32
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v14}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/Xci;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_33
    throw v4

    :cond_34
    invoke-static/range {v30 .. v30}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v30 .. v30}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v30 .. v30}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v30 .. v30}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_38
    :pswitch_3
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
