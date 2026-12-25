.class public final LX/e7P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:LX/YcO;

.field public static final A0U:LX/YcO;

.field public static final A0V:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/app/Application;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:Landroidx/viewpager/widget/ViewPager;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/34A;

.field public A0B:LX/34A;

.field public A0C:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

.field public A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

.field public A0E:LX/9zW;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:Lcom/facebook/litho/LithoView;

.field public A0J:LX/dgz;

.field public A0K:LX/do8;

.field public A0L:LX/ddK;

.field public A0M:LX/ccj;

.field public A0N:LX/cc1;

.field public A0O:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0Q:Ljava/lang/Runnable;

.field public A0R:Z

.field public A0S:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/X7B;->A00:LX/YcO;

    sput-object v0, LX/e7P;->A0U:LX/YcO;

    sget-object v0, LX/lYP;->A00:LX/lYP;

    sput-object v0, LX/e7P;->A0T:LX/YcO;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/e7P;->A0V:[F

    return-void

    :array_0
    .array-data 4
        0x41f00000    # 30.0f
        0x41f00000    # 30.0f
        0x41f00000    # 30.0f
        0x41f00000    # 30.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final A00(LX/e7P;)V
    .locals 4

    iget-object v3, p0, LX/e7P;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, LX/e7P;->A01:I

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, LX/e7P;->A00:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/e7P;->A02:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v2, p0, LX/e7P;->A00:I

    iput v1, p0, LX/e7P;->A02:I

    iget-object v2, p0, LX/e7P;->A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/e7P;->A02:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/e7P;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A01(LX/e7P;)V
    .locals 6

    iget v0, p0, LX/e7P;->A0S:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/e7P;->A0S:I

    iget-object v4, p0, LX/e7P;->A0I:Lcom/facebook/litho/LithoView;

    iget-object v3, p0, LX/e7P;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/e7P;->A04:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143643

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x136

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p0, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TQ1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v5, v1, LX/TQ1;->A00:I

    iput-object v3, v1, LX/TQ1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TQ1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/TQ1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A02(LX/e7P;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/e7P;->A0C:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-lez v0, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/e7P;->A08:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/e7P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, LX/e7P;->A0L:LX/ddK;

    iget-boolean v1, p0, LX/e7P;->A0R:Z

    iget-object v0, p0, LX/e7P;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWC;

    invoke-virtual {v0, v2}, LX/UWC;->A02(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    sget-object v0, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/BFl;->A02(Lcom/facebook/ui/emoji/model/Emoji;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/ddK;->A00:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/e7P;->A0L:LX/ddK;

    iget-object v2, v0, LX/ddK;->A00:Ljava/util/Set;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/e7P;->A04:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143642

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/eWE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eWE;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/eWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eWD;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/e7P;->A0N:LX/cc1;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cc1;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/3G0;->A07()V

    return-void

    :cond_4
    iget-object v0, p0, LX/e7P;->A0M:LX/ccj;

    iget v2, v0, LX/ccj;->A01:I

    const/4 v1, 0x1

    const/16 v0, 0x8

    if-le v2, v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/e7P;->A08:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/e7P;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A03(LX/e7P;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/e7P;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A00(Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v3, v6, v0, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v8, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v7, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_2
    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    const v0, 0x7f1a0004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a001f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f1a0056

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v7, v8

    add-int/2addr v3, v1

    sub-int v0, v3, v6

    add-int/2addr v0, v8

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v7

    add-int/2addr v3, v5

    sub-int/2addr v3, v8

    mul-int/lit8 v0, v3, 0x2

    invoke-static {v0, v7, v1}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/e7P;->A0C:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    invoke-static {v0, v2}, LX/cHp;->A1D(Landroid/view/View;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;

    invoke-static {v0, v2}, LX/cHp;->A1D(Landroid/view/View;I)V

    iput-object v4, v0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A02:Landroid/graphics/Rect;

    goto :goto_3

    :cond_1
    iget v7, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_2

    :cond_2
    iget v8, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/e7P;->A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    sget-object v2, LX/e7P;->A0U:LX/YcO;

    const/4 v1, 0x0

    iget v0, v3, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A02:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    return-void
.end method
