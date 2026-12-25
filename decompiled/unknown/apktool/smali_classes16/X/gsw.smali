.class public final LX/gsw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0Bl;

.field public A07:LX/gkN;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/gsw;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/gsw;->A04:Landroid/view/View;

    iget-object v0, p0, LX/gsw;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/gsw;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/gsw;->A03:Landroid/view/View;

    new-instance v0, LX/iFl;

    invoke-direct {v0, v1, p0}, LX/iFl;-><init>(Landroid/view/View;LX/gsw;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, p0, LX/gsw;->A06:LX/0Bl;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/gsw;->A06:LX/0Bl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/gsw;->A06:LX/0Bl;

    iget-object v1, p0, LX/gsw;->A03:Landroid/view/View;

    iget-object v0, p0, LX/gsw;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/gsw;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/gsw;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/gsw;->A07:LX/gkN;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/gsw;->A0C:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    iput-object v2, p0, LX/gsw;->A04:Landroid/view/View;

    iput-object v2, p0, LX/gsw;->A09:Ljava/lang/Runnable;

    iget-object v1, p0, LX/gsw;->A05:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/gsw;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, LX/gsw;->A05:Landroid/view/View;

    return-void

    :cond_3
    new-instance v0, LX/iHB;

    invoke-direct {v0, v1, v1, p0}, LX/iHB;-><init>(Landroid/view/View;Landroid/view/View;LX/gsw;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    goto :goto_0
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/gsw;->A09:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/gsw;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/gsw;->A01()V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/iFm;

    invoke-direct {v1, p0, p1}, LX/iFm;-><init>(LX/gsw;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/gsw;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/iHA;

    invoke-direct {v0, v3, v3, v1}, LX/iHA;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v3, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    iget-object v2, p0, LX/gsw;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/gsw;->A05:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
