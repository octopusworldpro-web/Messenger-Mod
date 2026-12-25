.class public final LX/4sO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/j5d;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/TwZ;

.field public final A03:LX/PUy;

.field public final A04:LX/13Y;

.field public final A05:LX/4rT;

.field public final A06:Lcom/facebook/resources/ui/FbFrameLayout;

.field public final A07:Lcom/facebook/widget/FbImageView;

.field public final A08:Lcom/facebook/widget/FbImageView;


# direct methods
.method public constructor <init>(LX/4rT;Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/widget/FbImageView;Lcom/facebook/widget/FbImageView;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4sO;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object p3, p0, LX/4sO;->A08:Lcom/facebook/widget/FbImageView;

    iput-object p4, p0, LX/4sO;->A07:Lcom/facebook/widget/FbImageView;

    iput-object p1, p0, LX/4sO;->A05:LX/4rT;

    const v1, 0x1407d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4sO;->A04:LX/13Y;

    new-instance v0, LX/4sP;

    invoke-direct {v0, p0}, LX/4sP;-><init>(LX/4sO;)V

    iput-object v0, p0, LX/4sO;->A03:LX/PUy;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2x2;LX/77H;LX/4sO;IZ)V
    .locals 10

    const-string v0, "ComposerBarAvatarAudioButtonViewController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    move/from16 v9, p6

    if-eqz p6, :cond_1

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0, v0, v1}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v1

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    new-instance v0, LX/csR;

    invoke-direct {v0}, LX/csR;-><init>()V

    iput-object v0, v1, LX/2jo;->A0R:LX/5Kc;

    new-instance v5, LX/2jn;

    invoke-direct {v5, v1}, LX/2jn;-><init>(LX/2jo;)V

    const/16 v1, 0x489d

    invoke-virtual {p2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vav;

    if-eqz v0, :cond_0

    new-instance v1, LX/5Fy;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v1 .. v9}, LX/5Fy;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/2jn;LX/77H;LX/4sO;IZ)V

    invoke-interface {v0, v1}, LX/Vav;->Avm(LX/c5z;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/6gf;->A05:LX/6gf;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;IZ)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, LX/4sO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81063600002ea0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/4sO;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, LX/4sO;->A08:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v4, v1, v2

    aput v4, v1, v6

    const/4 v0, 0x2

    aput v5, v1, v0

    const/4 v0, 0x3

    aput v5, v1, v0

    const/4 v0, 0x4

    aput v5, v1, v0

    const/4 v0, 0x5

    aput v5, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    new-instance v0, LX/6hV;

    invoke-direct {v0, v1, p2}, LX/6hV;-><init>([FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/6hV;

    invoke-direct {v3, p2}, LX/6hV;-><init>(I)V

    invoke-virtual {v3, v6}, LX/6hV;->GI4(Z)V

    iget-object v0, p0, LX/4sO;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a008c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/4sO;->A08:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 5

    iget-object v0, p0, LX/4sO;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const-wide/16 v1, 0x96

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_2

    const v1, 0x3fa3d70a    # 1.28f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/4sO;->A00:LX/j5d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/j5d;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/4sO;->A02:LX/TwZ;

    if-eqz v0, :cond_0

    const-string v0, "ComposerBarAvatarAudioButtonViewController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    new-instance v3, LX/2jn;

    invoke-direct {v3, v1}, LX/2jn;-><init>(LX/2jo;)V

    iget-object v2, p0, LX/4sO;->A08:Lcom/facebook/widget/FbImageView;

    new-instance v0, LX/W9p;

    invoke-direct {v0}, LX/W9p;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LX/4sO;->A02:LX/TwZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/TwZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/4sO;->A03:LX/PUy;

    invoke-static {v1, v2, v0, v3, v4}, LX/A1u;->A00(Landroid/net/Uri;Landroid/view/View;LX/PUy;LX/2jn;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
