.class public Lcom/facebook/common/banner/BasicBannerNotificationView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:LX/Dr7;

.field public A01:LX/2DS;

.field public A02:LX/2DS;

.field public final A03:Landroid/widget/LinearLayout;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/common/banner/BasicBannerNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/common/banner/BasicBannerNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    const v0, 0x7f20042f

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    .line 536870919
    .line 536870920
    .line 536870921
    const v0, 0x7f0b0d02

    .line 536870922
    .line 536870923
    .line 536870924
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    check-cast v0, Landroid/widget/TextView;

    .line 536870929
    .line 536870930
    iput-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A04:Landroid/widget/TextView;

    .line 536870931
    .line 536870932
    const v0, 0x7f0b0f39

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    check-cast v0, Landroid/widget/ProgressBar;

    .line 536870940
    .line 536870941
    iput-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A05:Landroid/widget/ProgressBar;

    .line 536870942
    .line 536870943
    const v0, 0x7f0b0d00

    .line 536870944
    .line 536870945
    .line 536870946
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v0

    .line 536870950
    check-cast v0, Landroid/widget/LinearLayout;

    .line 536870951
    .line 536870952
    iput-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A03:Landroid/widget/LinearLayout;

    .line 536870953
    .line 536870954
    const v0, 0x7f0b01e9

    .line 536870955
    .line 536870956
    .line 536870957
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870958
    .line 536870959
    .line 536870960
    move-result-object v0

    .line 536870961
    check-cast v0, Landroid/view/ViewStub;

    .line 536870962
    .line 536870963
    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    .line 536870964
    .line 536870965
    .line 536870966
    move-result-object v0

    .line 536870967
    iput-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02:LX/2DS;

    .line 536870968
    .line 536870969
    const v0, 0x7f0b01e4

    .line 536870970
    .line 536870971
    .line 536870972
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870973
    .line 536870974
    .line 536870975
    move-result-object v0

    .line 536870976
    check-cast v0, Landroid/view/ViewStub;

    .line 536870977
    .line 536870978
    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    .line 536870979
    .line 536870980
    .line 536870981
    move-result-object v0

    .line 536870982
    iput-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A01:LX/2DS;

    .line 536870983
    .line 536870984
    return-void
.end method

.method private A00(LX/4Q5;Lcom/facebook/widget/text/BetterTextView;I)V
    .locals 2

    iget-object v0, p1, LX/4Q5;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/4Q5;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v0, p1, LX/4Q5;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-static {p2}, LX/2d2;->A01(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/DUX;

    invoke-direct {v0, p2, p0, v1}, LX/DUX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public A02(LX/4Q5;)V
    .locals 6

    iget-object v2, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A04:Landroid/widget/TextView;

    iget-object v0, p1, LX/4Q5;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    iget v1, p1, LX/4Q5;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    iget v0, p1, LX/4Q5;->A02:I

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p1, LX/4Q5;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p1, LX/4Q5;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    invoke-direct {p0, p1, v0, v4}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A00(LX/4Q5;Lcom/facebook/widget/text/BetterTextView;I)V

    const/16 v0, 0x13

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A05:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/4Q6;

    if-eqz v0, :cond_5

    check-cast v2, LX/4Q6;

    iget-object v1, p1, LX/4Q5;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v2, LX/4Q6;->A02:Z

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-gt v2, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    const-string v0, "No current support for more than 3 buttons in banner view."

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v3, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A01:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    const v0, 0x7f200435

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A00(LX/4Q5;Lcom/facebook/widget/text/BetterTextView;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget-object v3, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A03:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a0009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x13

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A01:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v3, p0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A03:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    const/16 v0, 0x11

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_0
.end method
