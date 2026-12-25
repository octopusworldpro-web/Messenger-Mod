.class public final Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:LX/Vca;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/text/TextPaint;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const v0, 0xc49d

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A02:LX/13Y;

    .line 536870927
    .line 536870928
    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A01:LX/13Y;

    .line 536870933
    .line 536870934
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536870935
    .line 536870936
    .line 536870937
    const/16 v0, 0x11

    .line 536870938
    .line 536870939
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 536870940
    .line 536870941
    .line 536870942
    new-instance v3, Landroid/text/TextPaint;

    .line 536870943
    .line 536870944
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 536870945
    .line 536870946
    .line 536870947
    iput-object v3, p0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A03:Landroid/text/TextPaint;

    .line 536870948
    .line 536870949
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v2

    .line 536870953
    const v0, 0x7f1a0030

    .line 536870954
    .line 536870955
    .line 536870956
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 536870957
    .line 536870958
    .line 536870959
    move-result v0

    .line 536870960
    int-to-float v1, v0

    .line 536870961
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 536870962
    .line 536870963
    .line 536870964
    move-result-object v0

    .line 536870965
    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 536870966
    .line 536870967
    .line 536870968
    move-result v0

    .line 536870969
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 536870970
    .line 536870971
    .line 536870972
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v8

    const v0, 0x7f1a0014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    const v0, 0x7f1a0030

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f1a001b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v6, v1, 0x2

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Spi;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4t7;

    iget-object v0, v3, LX/Spi;->A01:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-float v1, v6

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    if-le v8, v0, :cond_1

    sub-int/2addr v8, v0

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    if-ne v4, p2, :cond_1

    :cond_2
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Vca;Ljava/util/List;I)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A00:LX/Vca;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0, p3, p4}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A00(Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f2002a9

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b04e9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bai;->A10(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A00:LX/Vca;

    new-instance v0, LX/Spk;

    invoke-direct {v0, p1, v1, v4}, LX/Spk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vca;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    new-instance v0, LX/Spl;

    invoke-direct {v0, p0}, LX/Spl;-><init>(Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;)V

    invoke-static {v2, v0}, LX/1ys;->A01(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
