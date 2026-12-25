.class public final LX/W5Z;
.super LX/W5f;
.source ""

# interfaces
.implements LX/Ycj;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/util/concurrent/ExecutorService;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Z


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v1, p0, LX/W5Z;->A02:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const v0, -0xff7b01

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GHL(Z)V
    .locals 1

    iget-object v0, p0, LX/W5Z;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x310bc1a1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140d86

    invoke-static {v1, p0, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, p0, LX/W5Z;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/W5Z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a00001281aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/W5Z;->A07:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x4

    new-instance v0, LX/VsK;

    invoke-direct {v0, p0, v1}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<com.facebook.interstitial.manager.InterstitialController?>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0xa

    new-instance v1, LX/Vz2;

    invoke-direct {v1, p0, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W5Z;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    const v0, -0x4a8f2c74

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
