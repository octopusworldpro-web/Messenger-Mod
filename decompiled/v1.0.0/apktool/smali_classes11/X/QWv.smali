.class public final LX/QWv;
.super LX/Qeq;
.source ""

# interfaces
.implements LX/SfY;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Quq;

.field public A02:Lcom/facebook/rtc/views/self/SelfOverlayContentView;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Qy5;

.field public final A05:LX/0T4;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "SelfVideoParticipantView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/QWv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/QWv;->A05:LX/0T4;

    const v0, 0x4048f

    invoke-static {v0}, LX/PlM;->A1H(I)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc191

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    iget-object v0, v0, LX/6JR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/Qja;->A04:LX/Qja;

    :goto_0
    const/4 v7, 0x0

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    new-instance v5, Lcom/facebook/scaledtextureview/ScaledTextureView;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/scaledtextureview/ScaledTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/Qja;D)V

    new-instance v3, LX/Qy5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v4, LX/eDZ;

    invoke-direct {v4, v3, v0}, LX/eDZ;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/Qy5;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 v1, 0x0

    new-instance v0, LX/eDM;

    invoke-direct {v0, v3, v1}, LX/eDM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Qy5;->A00:Landroid/view/SurfaceHolder$Callback;

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Qy5;->A06:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qy5;->A07:LX/13X;

    iput-object v5, v3, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    invoke-virtual {v5}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Qy5;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "rtc_self_view_wrapper"

    const-string v0, "textureview listener is not null"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/Qy5;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/QWv;->A04:LX/Qy5;

    iput-object v6, p0, LX/QWv;->A06:Landroid/content/Context;

    const v0, 0x7f2005c7

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0dae

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    iput-object v2, p0, LX/QWv;->A02:Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    iget-object v1, p0, LX/QWv;->A04:LX/Qy5;

    new-instance v0, LX/deK;

    invoke-direct {v0, p0}, LX/deK;-><init>(LX/QWv;)V

    iput-object v0, v1, LX/Qy5;->A04:LX/deK;

    iget-object v0, v1, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A06(Landroid/view/View;)V

    return-void

    :cond_2
    sget-object v8, LX/Qja;->A02:LX/Qja;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 8

    check-cast p1, LX/RoU;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SelfVideoParticipantView.render"

    const v0, -0x5c2901f8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, p0, LX/QWv;->A02:Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    if-eqz v7, :cond_12

    iget v5, p1, LX/RoU;->A00:I

    iget v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A00:I

    if-eq v0, v5, :cond_0

    iput v5, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A00:I

    iget-object v1, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0B:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V

    iget-object v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget v0, p1, LX/RoU;->A01:I

    iput v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v7, v1, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A03(Lcom/facebook/rtc/views/self/SelfOverlayContentView;II)V

    iget-boolean v0, p1, LX/RoU;->A05:Z

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    if-eq v5, v2, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-ne v5, v0, :cond_6

    const v0, 0x800015

    goto :goto_1

    :cond_2
    const v0, 0x800033

    goto :goto_1

    :cond_3
    const v0, 0x800035

    :goto_1
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_4
    const v0, 0x800055

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v0

    iget-boolean v0, v0, LX/21s;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0005

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const v1, 0x7f1a000e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SelfOverlayContentView"

    const-string v0, "Error updating mute icon layout parameters for location: %d"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-static {v7}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A01(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V

    goto/16 :goto_0

    :goto_4
    const/16 v5, 0x8

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-boolean v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :goto_5
    const v0, 0x1402a

    invoke-static {v0}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v6

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v0

    invoke-static {v6, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b147a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_6
    iget-object v0, p1, LX/RoU;->A03:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A09:LX/2DS;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-boolean v2, p1, LX/RoU;->A06:Z

    iget-boolean v5, p1, LX/RoU;->A04:Z

    iget-object v6, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v1

    iget-object v4, v7, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/16 v0, 0x8

    :cond_d
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A18:LX/1qG;

    invoke-virtual {v2, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A29()V

    if-eqz v5, :cond_e

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v2, LX/4fL;->A01:LX/4fK;

    iput-object v1, v0, LX/4fK;->A0E:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1450cc

    if-eqz v5, :cond_f

    const v0, 0x7f1450cb

    :cond_f
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_10

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    goto :goto_9

    :cond_10
    sget-object v0, LX/2Km;->A0J:LX/2Km;

    :goto_9
    invoke-virtual {v2, v0}, LX/4fL;->A2E(LX/kzS;)V

    if-eqz v5, :cond_11

    sget-object v0, LX/2Km;->A04:LX/2Km;

    goto :goto_a

    :cond_11
    sget-object v0, LX/3K8;->A03:LX/3K8;

    :goto_a
    invoke-virtual {v2, v0}, LX/4fL;->A2F(LX/kzS;)V

    invoke-virtual {v2}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x245d8650

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_12
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x240c3857

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Gfc()V
    .locals 6

    iget-object v4, p0, LX/QWv;->A01:LX/Quq;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    iput-object v5, p0, LX/QWv;->A00:Landroid/view/View;

    iput-object v5, p0, LX/QWv;->A01:LX/Quq;

    iget-object v1, p0, LX/QWv;->A02:Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QWv;->A04:LX/Qy5;

    iget-object v0, v0, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A06(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, v4, LX/Quq;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/Quq;->A02:LX/Q0c;

    if-eqz v3, :cond_1

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-boolean v0, v3, LX/Q0c;->A04:Z

    if-nez v0, :cond_2

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RpTextureView"

    const-string v0, "Calling RpTextureView#release when already released!"

    invoke-virtual {v2, v1, v0, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v4, LX/Quq;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v4, LX/Quq;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    iget-object v2, v4, LX/Quq;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget v1, v4, LX/Quq;->A00:I

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, v5}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Quq;->A07:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/Q0c;->A00:LX/idL;

    invoke-virtual {v0}, Lorg/webrtc/EglRenderer;->release()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Q0c;->A04:Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x48940701

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "SelfVideoParticipantView.onAttachedToWindow"

    const v0, -0x7a0de241

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXb;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4d4c6ac1    # 2.1434677E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x7618619c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x451b1a10

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x693e5976

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x12bdbf5a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    const-string v1, "SelfVideoParticipantView.onDetachedFromWindow"

    const v0, -0xf6f8a4b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXb;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x38c37d2d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x60fa8c44

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5ec4712b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x20aacc9b

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    const v0, 0x79d9898c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QXb;

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v4, LX/QXb;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/QXb;->A0I:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/QXb;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v1, LX/AcO;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v1, LX/AcO;->A05:Landroid/graphics/Rect;

    iget-object v0, v1, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, -0x280c4c3

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/Pms;->A0g()V

    return-void
.end method
