.class public abstract LX/cMd;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""


# static fields
.field public static final A0C:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/View;

.field public A07:Ljava/util/Map;

.field public A08:[I

.field public A09:[Ljava/util/ArrayList;

.field public A0A:I

.field public A0B:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/78k;->A00:LX/78k;

    sput-object v0, LX/cMd;->A0C:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/cMd;->A0B:I

    iput v0, p0, LX/cMd;->A0A:I

    if-eqz p2, :cond_1

    sget-object v0, LX/1BS;->A02:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/cMd;->A03:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method private final A0C(LX/79z;LX/cW3;[I)V
    .locals 10

    sget-object v0, LX/7A0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7A0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p2, LX/cW3;->A09:[Ljava/util/LinkedList;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams"

    if-nez v4, :cond_1

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/79y;

    iget-object v0, p2, LX/cW3;->A06:LX/79z;

    iget-boolean v0, v0, LX/79z;->isHorizontal:Z

    iget v5, p2, LX/cW3;->A03:I

    if-eqz v0, :cond_2

    add-int/2addr v5, v1

    iget v6, p2, LX/cW3;->A04:I

    iget v2, p2, LX/cW3;->A02:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    add-int/2addr v6, v2

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v6, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v4, LX/79y;->A02:Landroid/graphics/Point;

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    add-int/2addr v2, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    iget v2, p2, LX/cW3;->A02:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    add-int/2addr v5, v2

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v5, v0

    iget v2, p2, LX/cW3;->A04:I

    add-int/2addr v2, v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v4, LX/79y;->A02:Landroid/graphics/Point;

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_3
    iget v1, p2, LX/cW3;->A05:I

    iget-object v0, p2, LX/cW3;->A08:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_4
    iget v1, p2, LX/cW3;->A05:I

    iget-object v0, p2, LX/cW3;->A08:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/cMd;->A00:I

    iget v0, p2, LX/cW3;->A02:I

    add-int/2addr v1, v0

    iput v1, p0, LX/cMd;->A00:I

    return-void

    :pswitch_0
    const/4 v1, 0x1

    iget v0, p2, LX/cW3;->A00:I

    aput v0, p3, v1

    :pswitch_1
    const/4 v4, 0x5

    iget v0, p2, LX/cW3;->A00:I

    int-to-double v2, v0

    iget v0, p0, LX/cMd;->A05:I

    goto :goto_3

    :pswitch_2
    const/4 v1, 0x2

    iget v0, p2, LX/cW3;->A04:I

    aput v0, p3, v1

    :pswitch_3
    const/4 v4, 0x6

    iget v0, p2, LX/cW3;->A04:I

    int-to-double v2, v0

    iget v0, p0, LX/cMd;->A01:I

    goto :goto_4

    :pswitch_4
    const/4 v1, 0x3

    iget v0, p2, LX/cW3;->A01:I

    aput v0, p3, v1

    :pswitch_5
    const/4 v4, 0x7

    iget v0, p2, LX/cW3;->A01:I

    int-to-double v2, v0

    iget v0, p0, LX/cMd;->A04:I

    :goto_3
    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_5

    :pswitch_6
    const/4 v1, 0x4

    iget v0, p2, LX/cW3;->A03:I

    aput v0, p3, v1

    :pswitch_7
    const/16 v4, 0x8

    iget v0, p2, LX/cW3;->A03:I

    int-to-double v2, v0

    iget v0, p0, LX/cMd;->A02:I

    :goto_4
    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_5
    double-to-int v0, v1

    aput v0, p3, v4

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/79y;

    return v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v0, -0x1

    new-instance v1, LX/79y;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-object v0, LX/79z;->A04:LX/79z;

    iput-object v0, v1, LX/79y;->A03:LX/79z;

    sget-object v0, LX/7A0;->A02:LX/7A0;

    iput-object v0, v1, LX/79y;->A04:LX/7A0;

    return-object v1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/cMd;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/79y;

    invoke-direct {v4, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/1BS;->A03:[I

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/79z;->values()[LX/79z;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v4, LX/79y;->A03:LX/79z;

    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v4, LX/79y;->A00:I

    invoke-static {}, LX/7A0;->values()[LX/7A0;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v4, LX/79y;->A04:LX/7A0;

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-object v4
.end method

.method public invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, -0x1

    iput v0, p0, LX/cMd;->A0A:I

    iput v0, p0, LX/cMd;->A0B:I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    const v0, 0x580b52b3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget v0, p0, LX/cMd;->A03:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/cMd;->A06:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "Invalid inner view resourceId specified in layout."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x4cdf2bb3

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1

    :cond_0
    const v0, 0x4ffb8030

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomRelativeLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v0, LX/79y;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/79y;

    iget-object v1, v7, LX/79y;->A03:LX/79z;

    sget-object v0, LX/79z;->A04:LX/79z;

    if-eq v1, v0, :cond_2

    iget-object v1, v7, LX/79y;->A02:Landroid/graphics/Point;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    iget-object v1, v7, LX/79y;->A03:LX/79z;

    sget-object v0, LX/79z;->A02:LX/79z;

    if-eq v1, v0, :cond_0

    iget-object v1, v7, LX/79y;->A03:LX/79z;

    sget-object v0, LX/79z;->A03:LX/79z;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, p0, LX/cMd;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 23

    move-object/from16 v9, p0

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-super {v9, v1, v0}, Lcom/facebook/widget/CustomRelativeLayout;->onMeasure(II)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v9, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    iget v0, v9, LX/cMd;->A0B:I

    if-ne v8, v0, :cond_0

    iget v0, v9, LX/cMd;->A0A:I

    if-eq v7, v0, :cond_14

    :cond_0
    iget-object v0, v9, LX/cMd;->A07:Ljava/util/Map;

    if-nez v0, :cond_2

    const-class v1, LX/79z;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v9, LX/cMd;->A07:Ljava/util/Map;

    invoke-static {}, LX/79z;->values()[LX/79z;

    move-result-object v0

    array-length v3, v0

    new-array v2, v3, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, v9, LX/cMd;->A09:[Ljava/util/ArrayList;

    new-array v0, v3, [I

    iput-object v0, v9, LX/cMd;->A08:[I

    :cond_2
    iget-object v6, v9, LX/cMd;->A07:Ljava/util/Map;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_13

    iget-object v5, v9, LX/cMd;->A09:[Ljava/util/ArrayList;

    if-eqz v5, :cond_12

    iget-object v4, v9, LX/cMd;->A08:[I

    if-eqz v4, :cond_11

    invoke-static {v6}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v11, v12, :cond_7

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v0, LX/79y;

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/79y;

    iget-object v1, v13, LX/79y;->A03:LX/79z;

    sget-object v0, LX/79z;->A04:LX/79z;

    if-eq v1, v0, :cond_6

    add-int/lit8 v3, v2, 0x1

    iput v2, v13, LX/79y;->A01:I

    iget-object v0, v13, LX/79y;->A03:LX/79z;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    if-nez v2, :cond_5

    const/4 v1, 0x4

    sget-object v0, LX/cMd;->A0C:Ljava/util/Comparator;

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v0, v13, LX/79y;->A03:LX/79z;

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    array-length v2, v5

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_8

    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget-object v2, v9, LX/cMd;->A06:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams"

    if-nez v1, :cond_9

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v1

    const/16 v0, 0xa

    aget v1, v1, v0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    const/4 v1, 0x0

    :goto_4
    iput v1, v9, LX/cMd;->A05:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v9, LX/cMd;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v8, v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, v7, v0

    div-int/lit8 v1, v0, 0x2

    goto :goto_4

    :cond_b
    iput v3, v9, LX/cMd;->A05:I

    iput v7, v9, LX/cMd;->A01:I

    const/4 v0, 0x0

    :goto_5
    iput v0, v9, LX/cMd;->A04:I

    if-nez v2, :cond_10

    move v1, v8

    :goto_6
    iput v1, v9, LX/cMd;->A02:I

    const/4 v0, 0x1

    const/16 v22, 0x1

    aput v3, v4, v0

    const/4 v0, 0x2

    const/16 v21, 0x2

    aput v7, v4, v0

    const/4 v0, 0x3

    aput v3, v4, v0

    const/4 v0, 0x4

    aput v8, v4, v0

    const/16 v20, 0x5

    iget v10, v9, LX/cMd;->A05:I

    aput v10, v4, v20

    const/16 v19, 0x6

    iget v2, v9, LX/cMd;->A01:I

    aput v2, v4, v19

    const/16 v18, 0x7

    iget v0, v9, LX/cMd;->A04:I

    aput v0, v4, v18

    const/16 v0, 0x8

    const/16 v17, 0x8

    aput v1, v4, v0

    const/16 v1, 0xa

    add-int/2addr v10, v2

    div-int/lit8 v0, v10, 0x2

    aput v0, v4, v1

    const/16 v0, 0x9

    div-int/lit8 v12, v7, 0x2

    aput v12, v4, v0

    iput v3, v9, LX/cMd;->A00:I

    invoke-static {}, LX/79z;->values()[LX/79z;

    move-result-object v11

    array-length v10, v11

    :goto_7
    if-ge v3, v10, :cond_14

    aget-object v2, v11, v3

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/PriorityQueue;

    if-eqz v16, :cond_f

    iget-boolean v0, v2, LX/79z;->isHorizontal:Z

    if-eqz v0, :cond_d

    div-int/lit8 v1, v8, 0x2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v0, v4, v15

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_8
    packed-switch v15, :pswitch_data_0

    :pswitch_0
    aget v1, v4, v17

    aget v0, v4, v18

    :goto_9
    sub-int/2addr v1, v0

    :goto_a
    new-instance v13, LX/cW3;

    invoke-direct {v13, v14, v2, v1}, LX/cW3;-><init>(Landroid/graphics/Point;LX/79z;I)V

    aget-object v0, v5, v15

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_b
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v13, v0}, LX/cW3;->A00(Landroid/view/View;)LX/cW3;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-direct {v9, v2, v13, v4}, LX/cMd;->A0C(LX/79z;LX/cW3;[I)V

    aget-object v0, v5, v15

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v13, v1

    goto :goto_b

    :pswitch_1
    aget v1, v4, v21

    aget v0, v4, v22

    goto :goto_9

    :pswitch_2
    aget v1, v4, v19

    aget v0, v4, v20

    goto :goto_9

    :pswitch_3
    move v1, v8

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v0, v4, v15

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v0, v12}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_8

    :cond_e
    invoke-direct {v9, v2, v13, v4}, LX/cMd;->A0C(LX/79z;LX/cW3;[I)V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v8

    div-int/lit8 v1, v0, 0x2

    goto/16 :goto_6

    :cond_11
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iput v7, v9, LX/cMd;->A0A:I

    iput v8, v9, LX/cMd;->A0B:I

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public requestLayout()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    const/4 v0, -0x1

    iput v0, p0, LX/cMd;->A0A:I

    iput v0, p0, LX/cMd;->A0B:I

    return-void
.end method
