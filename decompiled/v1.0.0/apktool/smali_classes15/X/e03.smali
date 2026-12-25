.class public final LX/e03;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/13Y;

.field public A03:LX/2DS;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Z


# direct methods
.method public static final A00(LX/e03;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/e03;->A03:LX/2DS;

    invoke-virtual {p0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/e03;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/e03;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00aa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz p0, :cond_0

    invoke-static {v2}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    sget-object v2, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/e03;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/e03;->A00(LX/e03;Ljava/lang/String;)V

    iget-object v0, p0, LX/e03;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    iget-object v2, p0, LX/e03;->A05:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/dA9;->A03:LX/dA9;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    new-instance v0, LX/ex0;

    invoke-direct {v0, p0, v1}, LX/ex0;-><init>(LX/e03;Ljava/util/EnumSet;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
