.class public abstract Lcom/facebook/fbui/widget/contentview/ContentView;
.super Lcom/facebook/fbui/widget/layout/ImageBlockLayout;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "UI Infra no longer maintains View based UI elements"
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/RVF;

.field public final A07:LX/RVF;

.field public final A08:LX/RVF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, LX/RVF;

    invoke-direct {v0, p0}, LX/RVF;-><init>(Lcom/facebook/fbui/widget/contentview/ContentView;)V

    iput-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    new-instance v5, LX/RVF;

    invoke-direct {v5, p0}, LX/RVF;-><init>(Lcom/facebook/fbui/widget/contentview/ContentView;)V

    iput-object v5, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    new-instance v4, LX/RVF;

    invoke-direct {v4, p0}, LX/RVF;-><init>(Lcom/facebook/fbui/widget/contentview/ContentView;)V

    iput-object v4, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A04:Z

    iget-object v1, v0, LX/RVF;->A02:LX/1VD;

    if-eqz v1, :cond_14

    const v0, 0x7f210347

    invoke-static {p1, v1, v0}, LX/RLN;->A01(Landroid/content/Context;LX/1VD;I)V

    iget-object v1, v5, LX/RVF;->A02:LX/1VD;

    if-eqz v1, :cond_13

    const v0, 0x7f210345

    invoke-static {p1, v1, v0}, LX/RLN;->A01(Landroid/content/Context;LX/1VD;I)V

    iget-object v1, v4, LX/RVF;->A02:LX/1VD;

    if-eqz v1, :cond_12

    const v0, 0x7f210346

    invoke-static {p1, v1, v0}, LX/RLN;->A01(Landroid/content/Context;LX/1VD;I)V

    sget-object v0, LX/1BS;->A0L:[I

    invoke-static {p1, p2, v0, p3, p4}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v0, 0x8

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-lez v6, :cond_d

    iget-object v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RVF;->A0C(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v6, 0x4

    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-lez v7, :cond_c

    iget-object v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RVF;->A0C(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-lez v7, :cond_b

    iget-object v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RVF;->A0C(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x9

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    invoke-virtual {v0, v1}, LX/RVF;->A08(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v7, 0x5

    invoke-virtual {v4, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    invoke-virtual {v0, v1}, LX/RVF;->A08(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 v8, 0x2

    invoke-virtual {v4, v8, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    invoke-virtual {v0, v1}, LX/RVF;->A08(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    invoke-static {v7}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v1, v0, v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iput-object v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v0, 0x3

    if-eq v1, v2, :cond_8

    if-eq v1, v8, :cond_7

    if-ne v1, v0, :cond_10

    const v1, 0x7f04025f

    :goto_3
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_5
    iput v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A01:I

    invoke-virtual {p0, v0, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0A(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A04:Z

    const/4 v6, 0x7

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-ne v3, v0, :cond_f

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A05:Z

    invoke-virtual {v4, v6, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A00:I

    invoke-direct {p0}, Lcom/facebook/fbui/widget/contentview/ContentView;->A00()V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v1, 0x10

    iget v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06:I

    if-eq v0, v1, :cond_e

    iput v1, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    iget v0, v6, Landroid/util/TypedValue;->type:I

    if-ne v0, v7, :cond_6

    iget v1, v6, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a0002

    goto :goto_4

    :cond_7
    const v1, 0x7f040260

    goto :goto_3

    :cond_8
    const v1, 0x7f040261

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a000f

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a0009

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    invoke-virtual {v0, v1}, LX/RVF;->A0C(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    invoke-virtual {v0, v1}, LX/RVF;->A0C(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    invoke-virtual {v0, v1}, LX/RVF;->A0C(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_e
    return-void

    :cond_f
    const-string v0, "titleMaxLines and subtitleMaxLines must both be specified if one is specified"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "thumbnailSize must be set before accessing dimension"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "metaHelper layoutBuilder should be initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "subtitleHelper layoutBuilder should be initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "titleHelper layoutBuilder should be initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 1

    iget v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A00:I

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "maxLinesFromThumbnailSize must be false if titleMaxLines and subtitleMaxLines are specified"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void

    :cond_1
    const-string v0, "titleMaxLines and subtitleMaxLines must be non-negative"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/Q94;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.widget.contentview.ContentView.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q94;

    iget-object v0, v1, LX/Q94;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    :goto_0
    iput-object v1, v0, LX/RVF;->A01:Landroid/view/View;

    iput-object v1, v0, LX/RVF;->A02:LX/1VD;

    iput-object v1, v0, LX/RVF;->A00:Landroid/text/Layout;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    goto :goto_0
.end method


# virtual methods
.method public A0B(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A01:I

    invoke-virtual {p0, v0, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0A(II)V

    invoke-super {p0, p1}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0B(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/Q94;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/Q94;

    iget-object v0, v0, LX/Q94;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    :goto_0
    iget-object v0, v1, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, v1, LX/RVF;->A01:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RVF;->A02:LX/1VD;

    iput-object v0, v1, LX/RVF;->A00:Landroid/text/Layout;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-ne p1, v0, :cond_2

    iget v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A01:I

    invoke-virtual {p0, v0, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0A(II)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    goto :goto_0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/Q94;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    invoke-virtual {v0, p1}, LX/RVF;->A0B(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    invoke-virtual {v0, p1}, LX/RVF;->A0B(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    invoke-virtual {v0, p1}, LX/RVF;->A0B(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {}, LX/Q0t;->A00()LX/Q94;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Q94;

    invoke-direct {v0, v1, p1}, LX/Q94;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    instance-of v0, p1, LX/Q94;

    .line 268435460
    .line 268435461
    if-nez v0, :cond_0

    .line 268435462
    .line 268435463
    invoke-static {}, LX/Q0t;->A00()LX/Q94;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object p1

    .line 268435467
    :cond_0
    return-object p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    invoke-virtual {v0}, LX/RVF;->A06()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    invoke-virtual {v0}, LX/RVF;->A06()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    invoke-virtual {v0}, LX/RVF;->A06()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    iget-boolean v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A04:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A05:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v6, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    invoke-virtual {v6}, LX/RVF;->A0D()Z

    move-result v10

    iget-object v5, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A07:LX/RVF;

    invoke-virtual {v5}, LX/RVF;->A0D()Z

    move-result v9

    iget-object v4, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A06:LX/RVF;

    invoke-virtual {v4}, LX/RVF;->A0D()Z

    move-result v8

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-ne v2, v0, :cond_6

    if-eqz v8, :cond_5

    iput v7, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    invoke-virtual {v6, v7}, LX/RVF;->A07(I)V

    :goto_0
    iput v7, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A00:I

    invoke-virtual {v5, v7}, LX/RVF;->A07(I)V

    :goto_1
    invoke-virtual {v4, v7}, LX/RVF;->A07(I)V

    invoke-static {v10}, LX/PlM;->A00(I)I

    move-result v1

    invoke-static {v6}, LX/RVF;->A01(LX/RVF;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    iget-object v0, v6, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {v9}, LX/PlM;->A00(I)I

    move-result v1

    invoke-static {v5}, LX/RVF;->A01(LX/RVF;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v5, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-nez v8, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-static {v4}, LX/RVF;->A01(LX/RVF;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_4

    iget-object v0, v4, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->onMeasure(II)V

    return-void

    :cond_5
    iput v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    invoke-virtual {v6, v1}, LX/RVF;->A07(I)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iput v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    invoke-virtual {v6, v1}, LX/RVF;->A07(I)V

    if-eqz v8, :cond_9

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    iput v7, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    invoke-virtual {v6, v7}, LX/RVF;->A07(I)V

    iput v7, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A00:I

    invoke-virtual {v5, v7}, LX/RVF;->A07(I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    iget v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    iput v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    invoke-virtual {v6, v0}, LX/RVF;->A07(I)V

    iget v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A00:I

    :cond_9
    :goto_2
    iput v1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A00:I

    invoke-virtual {v5, v1}, LX/RVF;->A07(I)V

    goto :goto_1
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/fbui/widget/contentview/ContentView;->A01(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/fbui/widget/contentview/ContentView;->A01(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final setMaxLines(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A00:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A02:I

    iput p2, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/contentview/ContentView;->A05:Z

    invoke-direct {p0}, Lcom/facebook/fbui/widget/contentview/ContentView;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
