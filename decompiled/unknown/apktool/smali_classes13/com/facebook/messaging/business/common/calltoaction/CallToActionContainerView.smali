.class public final Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;
.super Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/CuK;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Ljava/util/List;

.field public final A07:Landroid/view/LayoutInflater;

.field public final A08:Landroid/view/View$OnClickListener;

.field public final A09:Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, 0x5

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A0D:[I

    invoke-static {p1, p2, v0, p3, v2}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A00:I

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A01:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    new-instance v2, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;

    invoke-direct {v2, p1, p2}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09:Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f19009a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A04(Landroid/graphics/drawable/Drawable;)V

    iget v0, v2, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03:I

    if-eq v0, v4, :cond_1

    iput v4, v2, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A07:Landroid/view/LayoutInflater;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A08:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final A09(LX/CuK;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A06:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A02:LX/CuK;

    iput-boolean v4, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A05:Z

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09:Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    sget-object v1, LX/9rk;->A0A:LX/9rk;

    iget-object v0, v7, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_5

    iget-object v2, v7, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    if-eqz v2, :cond_5

    iput-boolean v3, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A05:Z

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A07:Landroid/view/LayoutInflater;

    const v0, 0x7f20051e

    invoke-static {v1, p0, v0, v4}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0eaa

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v4}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v2

    const v0, 0x7f0b0ea9

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A08:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v7, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0I:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    :goto_2
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    iget v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A00:I

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {v7}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A07:Landroid/view/LayoutInflater;

    const v0, 0x7f20051d

    invoke-static {v1, p0, v0, v4}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    goto :goto_1
.end method

.method public onMeasure(II)V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A05:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    iget-object v5, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09:Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v3, v5}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-le v2, v6, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09:Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03(I)V

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/layout/SegmentedLinearLayout;->A03(I)V

    goto :goto_1
.end method
