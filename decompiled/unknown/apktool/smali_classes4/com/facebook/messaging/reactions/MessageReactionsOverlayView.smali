.class public final Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/ImageView;

.field public A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A06:LX/6wk;

.field public A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

.field public A08:LX/XKR;

.field public A09:LX/7on;

.field public A0A:LX/84B;

.field public A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0C:Z

.field public A0D:[F

.field public final A0E:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0E:Landroid/graphics/Point;

    invoke-direct {p0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v0, Landroid/graphics/Point;

    .line 536870919
    .line 536870920
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0E:Landroid/graphics/Point;

    .line 536870924
    .line 536870925
    invoke-direct {p0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A00()V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, Landroid/graphics/Point;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0E:Landroid/graphics/Point;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A00()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method private final A00()V
    .locals 3

    const v0, 0x7f200310

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0b57

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b070e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    const v0, 0x7f0b0b55

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0b56

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v0, 0x3

    new-instance v2, LX/Xsq;

    invoke-direct {v2, p0, v0}, LX/Xsq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/6wk;

    invoke-direct {v0, v2, v1}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A06:LX/6wk;

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x55f10b3e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A06:LX/6wk;

    if-nez v0, :cond_0

    const-string/jumbo v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6wk;->A02()V

    const v0, 0x2f43b654    # 1.7799923E-10f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x19ee686e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A06:LX/6wk;

    if-nez v0, :cond_0

    const-string/jumbo v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/6wk;->A00(LX/6wk;)V

    const v0, 0x111b93bd

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 11

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomFrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0005

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0D:[F

    if-eqz v1, :cond_1

    const v0, 0x7f1a008c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v0, 0x1

    aget v0, v1, v0

    float-to-int v5, v0

    sub-int/2addr v5, v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-le v5, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v5, v4

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    const-string/jumbo v10, "reactionsPanelContainer"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0E:Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v4, v5, v0

    const/4 v6, 0x0

    if-gez v4, :cond_3

    move v5, v0

    const/4 v4, 0x0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_8

    sget-object v0, LX/1mh;->A00:LX/1mh;

    invoke-virtual {v0}, LX/1mh;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    aget v0, v1, v6

    float-to-int v2, v0

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int v0, v2, v3

    if-le v0, v1, :cond_5

    sub-int v2, v1, v3

    :cond_5
    if-ltz v2, :cond_6

    move v6, v2

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setLeft(I)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f1a001b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v0, v6

    :cond_9
    iget-object v2, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    if-nez v2, :cond_a

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v3, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0C:Z

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_e

    iget v7, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v6

    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    iget v8, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v6

    :goto_2
    const/4 v0, 0x0

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v1, v8, v0

    sub-int/2addr v1, v9

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3

    :cond_c
    add-int v1, v7, v9

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_2

    :cond_e
    sget-object v0, LX/1mh;->A00:LX/1mh;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/1mh;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070031

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_1

    :cond_f
    add-int/2addr v6, v3

    invoke-virtual {v0, v6}, Landroid/view/View;->setRight(I)V

    :cond_10
    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v5}, Landroid/view/View;->setBottom(I)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setTop(I)V

    return-void
.end method
