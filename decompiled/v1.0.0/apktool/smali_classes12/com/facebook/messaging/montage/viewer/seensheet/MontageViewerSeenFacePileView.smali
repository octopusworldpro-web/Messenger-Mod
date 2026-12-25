.class public final Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/litho/LithoView;

.field public final A07:Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    const-string v0, ""

    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A03:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const v0, 0x7f2003e6

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    const v0, 0x7f0b10ed

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v0

    .line 536870935
    check-cast v0, Lcom/facebook/litho/LithoView;

    .line 536870936
    .line 536870937
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A06:Lcom/facebook/litho/LithoView;

    .line 536870938
    .line 536870939
    const v0, 0x7f0b126e

    .line 536870940
    .line 536870941
    .line 536870942
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v0

    .line 536870946
    check-cast v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    .line 536870947
    .line 536870948
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A07:Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    .line 536870949
    .line 536870950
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final A0b(Ljava/lang/String;)V
    .locals 10

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A07:Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_0
    invoke-static {p0}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v1

    aget v3, v1, v7

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    neg-int v0, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    neg-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;->A00:J

    new-instance v0, LX/Uqp;

    invoke-direct {v0, p0}, LX/Uqp;-><init>(Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenFacePileView;)V

    iput-object v0, v4, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A02:LX/VZz;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    move-object v6, p1

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->Gaz(Landroid/graphics/Rect;Ljava/lang/String;III)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    goto :goto_0
.end method
