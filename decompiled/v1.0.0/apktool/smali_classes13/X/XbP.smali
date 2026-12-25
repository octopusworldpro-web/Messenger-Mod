.class public abstract LX/XbP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/XbP;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v2, 0x7f0b0c5a

    const v1, 0x7f0b0393

    const v0, 0x7f0b0c7f

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/XbP;->A01:[I

    return-void
.end method

.method public static final A00(Landroid/view/View;JZ)Landroid/animation/ObjectAnimator;
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/W8Q;->A00:LX/W8Q;

    invoke-static {p3}, LX/Sfw;->A00(I)F

    move-result v1

    const/4 v2, 0x1

    new-array v0, v2, [F

    aput v1, v0, v4

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/XbP;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-object v1
.end method

.method public static final A01(Landroid/view/View;LX/XKN;F)V
    .locals 2

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b005f

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Wjp;->A04:LX/Wjp;

    invoke-virtual {p1, p0, v0, p2}, LX/XKN;->A00(Landroid/view/View;LX/Wjp;F)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0V:LX/Wiv;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-boolean v1, v0, LX/WEV;->A0G:Z

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Wiv;->A02:LX/Wiv;

    if-ne v2, v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
