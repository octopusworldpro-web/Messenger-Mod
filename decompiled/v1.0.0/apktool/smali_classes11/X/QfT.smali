.class public final LX/QfT;
.super LX/VmU;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/net/Uri;

.field public A05:Landroid/view/View$OnLayoutChangeListener;

.field public A06:Landroid/widget/RelativeLayout;

.field public A07:LX/0Wk;

.field public A08:Landroidx/lifecycle/LifecycleOwner;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public A0B:LX/2jn;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:Lcom/facebook/litho/LithoView;

.field public A0I:Lcom/facebook/litho/LithoView;

.field public A0J:Lcom/facebook/litho/LithoView;

.field public A0K:Lcom/facebook/litho/LithoView;

.field public A0L:Lcom/facebook/litho/LithoView;

.field public A0M:Lcom/facebook/litho/LithoView;

.field public A0N:LX/RB7;

.field public A0O:LX/Qwx;

.field public A0P:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

.field public A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0R:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0S:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A0U:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0V:Lcom/facebook/widget/FbImageView;

.field public A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

.field public A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

.field public A0Y:LX/9zO;

.field public A0Z:Ljava/lang/CharSequence;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:LX/0T4;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z


# direct methods
.method private final A00(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 7

    iget-object v0, p0, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_0

    const-string v0, "roundedCornersView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_2

    :cond_1
    iget v0, p0, LX/QfT;->A02:I

    if-lez v0, :cond_2

    iget v0, p0, LX/QfT;->A03:I

    if-lez v0, :cond_2

    invoke-direct {p0, v6, p1, p2}, LX/QfT;->A02(Landroid/view/ViewGroup$LayoutParams;II)V

    :cond_2
    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v0, v0

    const-wide v4, 0x4075e00000000000L    # 350.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v3, v0

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public static final A01(LX/QfT;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    const-string v2, "mediaMessageContainer"

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/QfT;->A00(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 4

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    iget v0, p0, LX/QfT;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/QfT;->A02:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, p2

    int-to-float v1, p3

    div-float v0, v2, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    div-float/2addr v2, v3

    float-to-int v0, v2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_0
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-float/2addr v1, v3

    float-to-int p2, v1

    goto :goto_0
.end method

.method public static final A03(LX/QfT;)V
    .locals 4

    iget v3, p0, LX/QfT;->A00:I

    const-string v2, "mediaMessageContainer"

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v3, v1, v0}, LX/QfT;->A05(LX/QfT;III)V

    return-void
.end method

.method public static final A04(LX/QfT;)V
    .locals 3

    iget-object v2, p0, LX/QfT;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/QfT;->A0Z:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/QfT;->A0o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/QfT;III)V
    .locals 8

    iget v0, p0, LX/QfT;->A02:I

    if-lez v0, :cond_6

    iget v0, p0, LX/QfT;->A03:I

    if-lez v0, :cond_6

    iget-boolean v2, p0, LX/QfT;->A0l:Z

    if-nez v2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    const-string v7, "roundedCornersView"

    if-nez v1, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    int-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->setCornerRadius(F)V

    iget-object v0, p0, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/QfT;->A0i:Z

    if-eqz v0, :cond_4

    const/4 v2, -0x1

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget-object v0, p0, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v6, p2, p3}, LX/QfT;->A02(Landroid/view/ViewGroup$LayoutParams;II)V

    iget-object v0, p0, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v0, v0

    const-wide v2, 0x4075e00000000000L    # 350.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v0, v4

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A06(LX/QfT;Z)V
    .locals 4

    invoke-virtual {p0}, LX/QfT;->A07()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, LX/QfU;

    if-eqz v0, :cond_5

    check-cast p0, LX/QfU;

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/QfU;->A0N:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p0, LX/QfU;->A0N:Ljava/lang/Boolean;

    iget-object v3, p0, LX/QfU;->A0M:LX/9zX;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600571124L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/Vof;->A02:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v3, LX/Vof;->A02:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v3, v0}, LX/Vof;->A02(Z)V

    :cond_4
    invoke-static {p0}, LX/QfU;->A04(LX/QfU;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A07()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/QfT;->A0X:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v1, :cond_0

    const-string v0, "roundedCornersView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A08()V
    .locals 3

    iget-object v0, p0, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/QfT;->A0G:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const-string v0, "blurredMediaInfoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_2

    const-string v0, "blurFrameLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LX/QfT;->A07()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/QfT;->A0A(Z)V

    iget-boolean v0, p0, LX/QfT;->A0j:Z

    new-instance v1, LX/Qwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/Qwx;->A00:Z

    iput-boolean v0, v1, LX/Qwx;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/QfT;->A0O:LX/Qwx;

    invoke-static {p0}, LX/QfT;->A03(LX/QfT;)V

    return-void
.end method

.method public final A09(Z)V
    .locals 15

    invoke-virtual {p0}, LX/QfT;->A0C()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/QfT;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/QfT;->A0J:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/QfT;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/QfT;->A06(LX/QfT;Z)V

    :cond_0
    iget-object v4, p0, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/QfT;->A04:Landroid/net/Uri;

    iget-object v1, p0, LX/QfT;->A0B:LX/2jn;

    iget-object v0, p0, LX/QfT;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v4, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, LX/QfT;->A0G:Lcom/facebook/litho/LithoView;

    const-string v0, "blurredMediaInfoView"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/QfT;->A0Y:LX/9zO;

    const/4 v5, 0x0

    if-nez v4, :cond_4

    iget-boolean v0, p0, LX/QfT;->A0j:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/QfT;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142dbf

    invoke-static {v1, v4, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const v0, 0x7f142dbd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/1pt;->A2s:LX/1pt;

    new-instance v4, LX/9zO;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    :cond_4
    iget-object v0, p0, LX/QfT;->A0E:LX/13Y;

    const/4 v11, 0x1

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/PtH;

    invoke-direct {v0, p0, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/NWb;

    move-object v8, v4

    move-object v9, v0

    move-object v10, v5

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/NWb;-><init>(LX/235;LX/9zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_1
    invoke-virtual {v2, v6}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v0, :cond_7

    const-string v0, "blurFrameLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142dbe

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_6
    move-object v6, v5

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LX/QfT;->A07()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    invoke-virtual {p0, v13}, LX/QfT;->A0A(Z)V

    iget-boolean v2, p0, LX/QfT;->A0j:Z

    const/4 v0, 0x1

    new-instance v1, LX/Qwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Qwx;->A00:Z

    iput-boolean v2, v1, LX/Qwx;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/QfT;->A0O:LX/Qwx;

    invoke-static {p0}, LX/QfT;->A03(LX/QfT;)V

    :cond_8
    return-void
.end method

.method public final A0A(Z)V
    .locals 3

    iget-object v2, p0, LX/QfT;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/QfT;->A0K:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    const-string v0, "mediaSourcePillView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/QfT;->A0d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/QfT;->A0f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/QfT;->A0g:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, p0, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RSD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez p1, :cond_3

    :cond_2
    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final A0B(Z)V
    .locals 2

    iget-object v1, p0, LX/QfT;->A0K:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    const-string v0, "mediaSourcePillView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/QfT;->A0e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/QfT;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QfT;->A0Y:LX/9zO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/VmU;->onMeasure(II)V

    iget-object v0, p0, LX/QfT;->A08:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    const-string v3, "mediaMessageContainer"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/QfT;->A0c:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v2, p0, LX/QfT;->A00:I

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/QfT;->A05(LX/QfT;III)V

    iget-object v2, p0, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v2, :cond_4

    const-string v0, "blurFrameLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/QfT;->A06:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/QfT;->A00(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/QfT;->A04(LX/QfT;)V

    invoke-super {p0, p1, p2}, LX/VmU;->onMeasure(II)V

    return-void

    :cond_7
    return-void
.end method
