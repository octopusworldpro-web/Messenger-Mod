.class public final Lcom/facebook/rtc/views/self/SelfOverlayContentView;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/SY8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/litho/LithoView;

.field public final A08:Lcom/facebook/resources/ui/FbFrameLayout;

.field public final A09:LX/2DS;

.field public final A0A:LX/2DS;

.field public final A0B:LX/2DS;

.field public final A0C:LX/2DS;

.field public final A0D:I

.field public final A0E:LX/AuW;

.field public final A0F:LX/SVK;

.field public final A0G:LX/7Xu;

.field public final A0H:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x28053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A06:LX/13Y;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01:I

    const-string v0, "SelfOverlayContentView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A05:LX/13Y;

    const/16 v2, 0xe

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v2}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0G:LX/7Xu;

    const/16 v2, 0xd

    new-instance v0, LX/Ppp;

    invoke-direct {v0, p0, v2}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0E:LX/AuW;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f200691

    invoke-virtual {v2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const v0, 0x7f0b1103

    if-eqz v2, :cond_0

    const v0, 0x7f0b1104

    :cond_0
    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0B:LX/2DS;

    const v0, 0x7f0b1107

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b1475

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0C:LX/2DS;

    const v0, 0x7f0b05a7

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A09:LX/2DS;

    const v0, 0x7f0b09ab

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    const v0, 0x7f0b0683

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f1a000a

    if-eqz v1, :cond_1

    const v0, 0x7f1a0009

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0D:I

    const/16 v1, 0x12

    new-instance v0, LX/PtP;

    invoke-direct {v0, p0, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0F:LX/SVK;

    new-instance v0, LX/SBF;

    invoke-direct {v0, p0}, LX/SBF;-><init>(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0H:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method private final A00(F)F
    .locals 4

    iget-object v3, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x101b2

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    invoke-interface {v0}, LX/SaQ;->EZP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A00:F

    div-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static final A01(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V
    .locals 6

    iget v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A00:I

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    const/4 v2, 0x1

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x432a

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x101b2

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A02:I

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0B:LX/2DS;

    invoke-virtual {v4}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x242

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqd;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, LX/Pqd;->A09(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {v4}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, LX/Pqd;->A08(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0B:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    goto :goto_1
.end method

.method public static final A02(Lcom/facebook/rtc/views/self/SelfOverlayContentView;II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190133

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1a001c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a0066

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-le p1, v1, :cond_2

    if-le p2, v0, :cond_2

    :goto_0
    const v3, 0x7f1a00be

    :cond_0
    iget-object v2, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-static {v5, v3}, LX/0CO;->A06(Landroid/content/res/Resources;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    int-to-float v0, v1

    invoke-direct {p0, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A00(F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x49c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x101b2

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A02:I

    if-ne v0, v1, :cond_3

    invoke-static {v3, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    invoke-interface {v0}, LX/SaQ;->EZP()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A05()Z

    move-result v0

    const v3, 0x7f1a00b0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/rtc/views/self/SelfOverlayContentView;II)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0B:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    :cond_0
    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_1
    int-to-float v0, v2

    invoke-direct {p0, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A00(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A00(F)F

    move-result v0

    float-to-int v0, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    int-to-double v2, p1

    int-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-double v2, v0

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-double v2, v0

    iget v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0D:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method private final A04(Ljava/lang/String;F)V
    .locals 4

    iget-object v2, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0H:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v3}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/2DS;->A01()Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A02(Lcom/facebook/rtc/views/self/SelfOverlayContentView;II)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A03:Z

    invoke-virtual {v3}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, v0

    float-to-long v0, p2

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private final A05()Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x101b2

    const/4 v4, 0x1

    invoke-static {v5, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    invoke-interface {v0}, LX/SaQ;->EZP()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v2, v0, LX/AbA;->A02:I

    invoke-static {v5, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A00:F

    if-nez v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-ne v2, v4, :cond_0

    const/high16 v0, 0x3fe00000    # 1.75f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A06(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "SelfOverlayContentView"

    const-string v0, "removeContent: OEM NPE detaching TextureView"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A02:Landroid/view/View;

    :cond_0
    iput-object p1, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A02:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V

    return-void
.end method

.method public EK2()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A03:Z

    iget-object v1, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public GXu(LX/QkM;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/QkM;->A02:LX/QkM;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p0, p2, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public Gbn(Ljava/lang/String;Z)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, -0x53176b77

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v3, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28386

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq0;

    invoke-virtual {v0, p0}, LX/Pq0;->A02(LX/SY8;)V

    const v0, 0xc1ab

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0G:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    const v0, 0x101b2

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaQ;

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0E:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    const/16 v0, 0x432a

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0F:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-static {p0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V

    const v0, 0x211b23e3

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, 0x16ad766

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->EK2()V

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0H:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b2

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaQ;

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0E:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    const v0, 0x28386

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq0;

    invoke-virtual {v0, p0}, LX/Pq0;->A03(LX/SY8;)V

    const v0, 0xc1ab

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0G:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    const/16 v0, 0x432a

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0F:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x738c169b

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x3d6bd103

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0, p1, p2}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A03(Lcom/facebook/rtc/views/self/SelfOverlayContentView;II)V

    iget-object v0, p0, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->EK2()V

    invoke-static {p0, p1, p2}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A02(Lcom/facebook/rtc/views/self/SelfOverlayContentView;II)V

    :cond_0
    const v0, -0x69ca5944

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
