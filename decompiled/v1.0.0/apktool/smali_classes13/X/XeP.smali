.class public final LX/XeP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:LX/234;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/XAe;

.field public A0C:LX/WmB;

.field public A0D:LX/Wvi;

.field public A0E:LX/WB8;

.field public A0F:LX/4wT;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:LX/Sqk;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/util/HashSet;

.field public A0K:Ljava/util/HashSet;

.field public A0L:Ljava/util/LinkedHashMap;

.field public A0M:Ljava/util/LinkedHashMap;

.field public A0N:Ljava/util/LinkedHashMap;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/XeP;->A0T:LX/234;

    return-void
.end method

.method private final A00(F)I
    .locals 2

    iget-object v0, p0, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final A01(I)LX/1uQ;
    .locals 4

    iget-object v3, p0, LX/XeP;->A02:LX/0Wk;

    iget-object v0, p0, LX/XeP;->A0D:LX/Wvi;

    iget-object v2, v0, LX/Wvi;->A03:Ljava/lang/String;

    const-string v1, "catch_up_card_"

    const-string v0, "_"

    invoke-static {p1, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1uQ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02(I)V
    .locals 3

    iget-object v0, p0, LX/XeP;->A0N:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/XeP;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/XeP;->A0L:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZ5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XZ5;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, LX/XZ5;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/XeP;->A0D:LX/Wvi;

    iget-object v0, v0, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz9;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XeP;->A0J:Ljava/util/HashSet;

    iget-object v0, v0, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, LX/XeP;->A01(I)LX/1uQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/XeP;->A02:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    :cond_2
    iget-object v0, p0, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/XeP;)V
    .locals 4

    iget-object v0, p0, LX/XeP;->A0D:LX/Wvi;

    iget v1, v0, LX/Wvi;->A00:I

    iget-object v0, v0, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XeP;->A0B:LX/XAe;

    iget-object p0, v0, LX/XAe;->A00:LX/WJk;

    iget-object v3, p0, LX/WJk;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/WJk;->A01:LX/Wvi;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/Wvi;->A00:I

    invoke-static {v1, v0}, LX/Sfx;->A03(II)I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/WJk;->A01(LX/WJk;I)LX/TQh;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/XeP;)V
    .locals 11

    iget-boolean v0, p0, LX/XeP;->A0Q:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0, v0}, LX/XeP;->A00(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-direct {p0, v0}, LX/XeP;->A00(F)I

    move-result v0

    sub-int/2addr v10, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, v0}, LX/XeP;->A00(F)I

    move-result v0

    sub-int/2addr v10, v0

    if-lez v9, :cond_4

    if-lez v10, :cond_4

    iget-object v8, p0, LX/XeP;->A0D:LX/Wvi;

    iget v0, v8, LX/Wvi;->A00:I

    add-int/lit8 v7, v0, 0x1

    iget-object v0, v8, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v7, v6, :cond_4

    :goto_0
    iget-object v0, v8, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz9;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/XeP;->A0J:Ljava/util/HashSet;

    iget-object v0, v0, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XeP;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {v0, v7}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    invoke-direct {p0, v7}, LX/XeP;->A01(I)LX/1uQ;

    move-result-object v5

    if-eqz v5, :cond_2

    sub-int v4, v10, v0

    const/4 v3, 0x0

    if-ge v4, v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v2, v5, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    :cond_1
    iget-object v0, v5, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v3, v9, v4}, Landroid/view/View;->layout(IIII)V

    :cond_2
    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A05(LX/XeP;Z)V
    .locals 5

    iget-boolean v0, p0, LX/XeP;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/XeP;->A0D:LX/Wvi;

    iget v4, v2, LX/Wvi;->A00:I

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget v0, v2, LX/Wvi;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/Wvi;->A02:I

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Wvi;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/XeP;->A0I:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/XeP;->A0P:Z

    invoke-direct {p0, v4}, LX/XeP;->A02(I)V

    iget v1, v2, LX/Wvi;->A00:I

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, v2, LX/Wvi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/Wvi;->A00:I

    :cond_1
    iget v1, v2, LX/Wvi;->A00:I

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    iget v1, v2, LX/Wvi;->A00:I

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iput-boolean v0, p0, LX/XeP;->A0S:Z

    iget-object v0, p0, LX/XeP;->A0B:LX/XAe;

    iget-object v0, v0, LX/XAe;->A00:LX/WJk;

    invoke-static {v0}, LX/WJk;->A05(LX/WJk;)V

    :cond_2
    return-void

    :cond_3
    iget v0, v2, LX/Wvi;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/Wvi;->A01:I

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Wvi;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, LX/XeP;->A06(LX/XeP;Z)V

    invoke-static {p0}, LX/XeP;->A03(LX/XeP;)V

    iget-object v3, p0, LX/XeP;->A00:Landroid/os/Handler;

    new-instance v2, LX/YDt;

    invoke-direct {v2, p0}, LX/YDt;-><init>(LX/XeP;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A06(LX/XeP;Z)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/XeP;->A0D:LX/Wvi;

    iget v1, v0, LX/Wvi;->A00:I

    add-int/lit8 v3, v1, 0x1

    iget-object v0, v0, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 p0, v4

    if-eqz p1, :cond_0

    move/from16 p0, v1

    :cond_0
    iget-object v0, v2, LX/XeP;->A0N:Ljava/util/LinkedHashMap;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    if-lt v0, v1, :cond_2

    if-le v0, v4, :cond_1

    :cond_2
    invoke-direct {v2, v0}, LX/XeP;->A02(I)V

    goto :goto_0

    :cond_3
    move/from16 v0, p0

    if-gt v1, v0, :cond_6

    move v8, v0

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/XeP;->A0D:LX/Wvi;

    move-object/from16 v24, v0

    iget-object v0, v0, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wz9;

    if-eqz v9, :cond_5

    iget-object v0, v2, LX/XeP;->A01:Landroid/widget/FrameLayout;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v6, LX/WB8;

    invoke-direct {v6, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/WB8;->A02:I

    const/4 v5, -0x1

    iput v5, v6, LX/WB8;->A00:I

    new-instance v21, Landroid/widget/ImageView;

    move-object/from16 v0, v21

    invoke-direct {v0, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/WB8;->A05:Landroid/widget/ImageView;

    invoke-static {v10}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v13

    const/16 v20, 0x11

    move/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41900000    # 18.0f

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-virtual {v13, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v0, v19

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v13, v6, LX/WB8;->A06:Landroid/widget/TextView;

    invoke-static {v10}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v12

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setClickable(Z)V

    const/4 v3, -0x2

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v11, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v16, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v10, v4}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    move/from16 v0, v20

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v15, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v22, v0

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v15, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v15, v22

    invoke-virtual {v11, v15, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v0, v21

    invoke-virtual {v11, v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v20

    invoke-direct {v13, v5, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v6, LX/WB8;->A04:Landroid/widget/FrameLayout;

    invoke-static {v6, v12, v5}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Vlm;->A1M(Landroid/view/View;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v12

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v11

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v0

    invoke-virtual {v13, v12, v11, v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    iget-object v0, v2, LX/XeP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v16, 0x1

    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, v2, LX/XeP;->A0N:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v4}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-static {v12, v5}, LX/MnD;->A1B(Landroid/view/View;I)V

    new-instance v11, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v18

    invoke-direct {v11, v10, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v2, LX/XeP;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/XeP;->A0L:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v17, v0

    new-instance v14, LX/XZ5;

    invoke-direct {v14, v2, v0, v8}, LX/XZ5;-><init>(LX/XeP;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v14}, LX/XZ5;->A01(LX/XZ5;)V

    iget-object v0, v14, LX/XZ5;->A02:Landroidx/lifecycle/LiveData;

    move-object v15, v0

    iget-object v0, v14, LX/XZ5;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v15, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12, v5, v3}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v10}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v3}, LX/Vlm;->A1M(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v12, v0, v5, v7}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    invoke-virtual {v6, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v10, v2, LX/XeP;->A0F:LX/4wT;

    move-object/from16 v0, v24

    iget v0, v0, LX/Wvi;->A00:I

    invoke-static {v8, v0}, LX/002;->A0y(II)Z

    move-result v6

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v11

    sget-object v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A02:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    invoke-direct {v0, v4, v6}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;-><init>(ZZ)V

    invoke-virtual {v11, v5, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v13, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A03:LX/2Ri;

    iget-object v0, v2, LX/XeP;->A0C:LX/WmB;

    iget v12, v0, LX/WmB;->id:I

    iget-object v0, v2, LX/XeP;->A0D:LX/Wvi;

    iget-object v6, v0, LX/Wvi;->A03:Ljava/lang/String;

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v12, v5, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A00:I

    iput v8, v5, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A01:I

    iput-object v6, v5, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v5}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;-><init>(Z)V

    invoke-virtual {v11, v5, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;-><init>(Z)V

    invoke-virtual {v11, v5, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;->A01:LX/2Ri;

    new-instance v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6, v5}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-static {v0, v10, v4, v7}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v7

    new-instance v0, LX/Y6z;

    invoke-direct {v0, v9, v2, v8}, LX/Y6z;-><init>(LX/Wz9;LX/XeP;I)V

    iput-object v0, v7, LX/1uQ;->initialRenderObserver:LX/BRc;

    move-object/from16 v0, v24

    iget v0, v0, LX/Wvi;->A00:I

    if-eq v8, v0, :cond_4

    const/16 v16, 0x0

    :cond_4
    move/from16 v0, v16

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, v2, LX/XeP;->A02:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v0, v2, LX/XeP;->A0D:LX/Wvi;

    iget-object v4, v0, LX/Wvi;->A03:Ljava/lang/String;

    const-string v3, "catch_up_card_"

    const-string v0, "_"

    invoke-static {v8, v3, v4, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v5}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0AJ;->A09()V

    :cond_5
    if-eq v8, v1, :cond_6

    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_1

    :cond_6
    move/from16 v0, p0

    if-gt v1, v0, :cond_e

    move v4, v1

    :goto_2
    move-object/from16 v0, v25

    invoke-static {v0, v4}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WB8;

    if-eqz v5, :cond_a

    const/4 v6, 0x0

    if-ne v4, v1, :cond_7

    const/4 v6, 0x1

    iget-object v0, v2, LX/XeP;->A0E:LX/WB8;

    if-eq v5, v0, :cond_8

    :cond_7
    invoke-virtual {v5}, LX/WB8;->A07()V

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    if-eqz v6, :cond_b

    iput-object v5, v2, LX/XeP;->A0E:LX/WB8;

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v7, v2, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140c99

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/XeP;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    sget-object v3, LX/1pt;->A1o:LX/1pt;

    sget-object v8, LX/XeP;->A0T:LX/234;

    iget-object v11, v2, LX/XeP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v11, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v10, v3, v8, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v3

    iget-object v0, v2, LX/XeP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v3, v0}, LX/21M;->A05(II)I

    move-result v3

    invoke-interface {v11, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    new-instance v9, LX/Wu7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/Wu7;->A03:Ljava/lang/CharSequence;

    iput-object v10, v9, LX/Wu7;->A02:Landroid/graphics/drawable/Drawable;

    iput v3, v9, LX/Wu7;->A00:I

    iput v0, v9, LX/Wu7;->A01:I

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f140c98

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/XeP;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;

    sget-object v3, LX/1pt;->A7M:LX/1pt;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v6, v3, v8, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_9

    invoke-static {v8}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v8

    :cond_9
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v3

    iget-object v0, v2, LX/XeP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v3, v0}, LX/21M;->A05(II)I

    move-result v6

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    new-instance v3, LX/Wu7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/Wu7;->A03:Ljava/lang/CharSequence;

    iput-object v8, v3, LX/Wu7;->A02:Landroid/graphics/drawable/Drawable;

    iput v6, v3, LX/Wu7;->A00:I

    iput v0, v3, LX/Wu7;->A01:I

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/WB8;->A08:LX/Wu7;

    iput-object v3, v5, LX/WB8;->A07:LX/Wu7;

    iput-boolean v7, v5, LX/WB8;->A0E:Z

    const/4 v3, 0x4

    new-instance v0, LX/YXm;

    invoke-direct {v0, v2, v3}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/WB8;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x5

    new-instance v0, LX/YXm;

    invoke-direct {v0, v2, v3}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/WB8;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x46

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v2, v3}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v0, v5, LX/WB8;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_a
    move/from16 v0, p0

    if-eq v4, v0, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/WB8;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/WB8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/WB8;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_c
    const-string v0, "Swipe action hint label must be a non-empty localized string"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Swipe action hint label must be a non-empty localized string"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v3, v2, LX/XeP;->A0D:LX/Wvi;

    iget-object v0, v3, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v3, LX/Wvi;->A00:I

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    if-ge v4, v3, :cond_f

    const/4 v4, 0x0

    :cond_f
    add-int/lit8 v6, v4, -0x1

    const/4 v9, 0x0

    const/4 v0, 0x2

    if-ge v6, v3, :cond_11

    const/4 v6, 0x0

    :cond_10
    :goto_4
    iget-object v5, v2, LX/XeP;->A0O:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_12

    iget-object v7, v2, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, v2, LX/XeP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_11
    if-le v6, v0, :cond_10

    const/4 v6, 0x2

    goto :goto_4

    :cond_12
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_13

    iget-object v3, v2, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v8, Landroid/view/View;

    const/high16 v0, 0x41200000    # 10.0f

    int-to-float v3, v7

    mul-float/2addr v3, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v0, v3

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v6

    invoke-direct {v2, v3}, LX/XeP;->A00(F)I

    move-result v5

    rsub-int/lit8 v0, v4, 0x2

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-direct {v2, v3}, LX/XeP;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, -0x1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v0

    invoke-static {v0, v5, v9}, LX/Sfv;->A02(III)I

    move-result v3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {v2, v0}, LX/XeP;->A00(F)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v4, v6, v3, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v7

    goto :goto_6

    :cond_15
    move/from16 v0, p0

    if-gt v1, v0, :cond_17

    move v3, v0

    :goto_7
    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_16
    if-eq v3, v1, :cond_17

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_17
    move/from16 v0, p0

    if-gt v1, v0, :cond_19

    move v4, v1

    :goto_8
    invoke-direct {v2, v4}, LX/XeP;->A01(I)LX/1uQ;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_18
    move/from16 v0, p0

    if-eq v4, v0, :cond_19

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_19
    invoke-direct {v2, v1}, LX/XeP;->A01(I)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/1uQ;->A1q()V

    :cond_1a
    iget-object v1, v2, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {v2}, LX/XeP;->A04(LX/XeP;)V

    return-void

    :cond_1b
    new-instance v0, LX/YDu;

    invoke-direct {v0, v2}, LX/YDu;-><init>(LX/XeP;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeP;->A0Q:Z

    iget-object v0, p0, LX/XeP;->A00:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XeP;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, p0, LX/XeP;->A0H:LX/Sqk;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    iget-object v2, p0, LX/XeP;->A0N:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, LX/XeP;->A02(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, p0, LX/XeP;->A0E:LX/WB8;

    iget-object v0, p0, LX/XeP;->A0M:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/XeP;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZ5;

    iget-object v1, v0, LX/XZ5;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, LX/XZ5;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/XeP;->A0O:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/XeP;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method
