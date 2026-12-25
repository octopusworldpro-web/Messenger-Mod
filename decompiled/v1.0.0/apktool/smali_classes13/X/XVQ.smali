.class public final LX/XVQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0B9;

.field public A02:LX/0Wk;

.field public A03:LX/0Wk;

.field public A04:LX/W68;

.field public A05:LX/W68;

.field public A06:LX/XWA;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Wk;LX/XVQ;)V
    .locals 1

    iget-object v0, p1, LX/XVQ;->A03:LX/0Wk;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    iget-object p1, p1, LX/XVQ;->A01:LX/0B9;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, LX/0AJ;->A02(ZZ)I

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Wk;LX/XVQ;)V
    .locals 3

    iget-object v1, p1, LX/XVQ;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/XVQ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/XVQ;->A07:Ljava/lang/Runnable;

    iget-object v1, p1, LX/XVQ;->A03:LX/0Wk;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/XVQ;->A04:LX/W68;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_1
    iput-object v2, p1, LX/XVQ;->A03:LX/0Wk;

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_3

    iget-object v2, p1, LX/XVQ;->A01:LX/0B9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/XVQ;->A06:LX/XWA;

    iget-object v0, v1, LX/XWA;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/XVQ;->A05:LX/W68;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    iput-object p0, p1, LX/XVQ;->A02:LX/0Wk;

    :goto_0
    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A02(ZZ)I

    iget-object v0, p1, LX/XVQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v1}, LX/XWA;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/XVQ;->A06:LX/XWA;

    invoke-virtual {v0}, LX/XWA;->A01()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/XVQ;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XVQ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/XVQ;->A07:Ljava/lang/Runnable;

    iget-object v1, p0, LX/XVQ;->A03:LX/0Wk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XVQ;->A04:LX/W68;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_1
    iput-object v2, p0, LX/XVQ;->A03:LX/0Wk;

    iget-object v1, p0, LX/XVQ;->A02:LX/0Wk;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/XVQ;->A05:LX/W68;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_2
    iput-object v2, p0, LX/XVQ;->A02:LX/0Wk;

    iget-object v0, p0, LX/XVQ;->A06:LX/XWA;

    invoke-virtual {v0}, LX/XWA;->A01()V

    return-void
.end method
