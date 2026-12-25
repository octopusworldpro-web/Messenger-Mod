.class public final Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:LX/AkQ;

.field public A01:Lcom/facebook/scaledtextureview/ScaledTextureView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;->A00()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 2

    const-string v0, "EffectOverlayView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x14033

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;->A00:LX/AkQ;

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20018a

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1088

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/scaledtextureview/ScaledTextureView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;->A01:Lcom/facebook/scaledtextureview/ScaledTextureView;

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x273f0701

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;->A00:LX/AkQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;->A01:Lcom/facebook/scaledtextureview/ScaledTextureView;

    invoke-interface {v1, v0}, LX/SZy;->GK9(Lcom/facebook/scaledtextureview/ScaledTextureView;)V

    :cond_0
    const v0, 0x6d155e3e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x203d0a5d

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x3fe45804

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/effect/overlay/EffectOverlayView;->A00:LX/AkQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SZy;->GK9(Lcom/facebook/scaledtextureview/ScaledTextureView;)V

    :cond_0
    const v0, -0x60dd790c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3d6c1f23

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method
