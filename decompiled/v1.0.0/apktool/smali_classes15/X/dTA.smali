.class public final LX/dTA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/dSt;

.field public A02:LX/dpr;

.field public A03:LX/dQY;

.field public A04:LX/dpP;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/dTA;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    iget v0, p0, LX/dTA;->A00:I

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, LX/dTA;->A01:LX/dSt;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dSt;->A00(LX/0Wk;)V

    iget-object v0, p0, LX/dTA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dSl;->A00()V

    :cond_0
    iget-object v1, p0, LX/dTA;->A02:LX/dpr;

    iget-object v0, v1, LX/dpr;->A01:LX/dB5;

    invoke-virtual {v1, v0}, LX/dpr;->A00(LX/dB5;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 9

    iget-object v0, p0, LX/dTA;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_5

    iget-object v6, p0, LX/dTA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dSl;->A01()V

    :cond_0
    iget v0, p0, LX/dTA;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    iget-object v7, p0, LX/dTA;->A01:LX/dSt;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/fFM;->A00(Ljava/lang/Object;I)LX/fFM;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/dSt;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/dSt;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/dCI;->A03:LX/dCI;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, v7, LX/dSt;->A02:LX/WJv;

    if-eqz v1, :cond_2

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v8}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v1}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/erO;

    invoke-direct {v0, v1}, LX/erO;-><init>(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean v4, v7, LX/dSt;->A05:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/fFM;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WJv;

    iput-object v2, v7, LX/dSt;->A02:LX/WJv;

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v8}, LX/0AJ;-><init>(LX/0Wk;)V

    iget v0, v7, LX/dSt;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    invoke-virtual {v8}, LX/0Wk;->A0t()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    new-instance v0, LX/erP;

    invoke-direct {v0, v1}, LX/erP;-><init>(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    :try_start_1
    iget v0, v7, LX/dSt;->A00:I

    invoke-virtual {v8, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v8}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    const/4 v0, 0x0

    iput-object v0, v7, LX/dSt;->A02:LX/WJv;

    iput-boolean v3, v7, LX/dSt;->A05:Z

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to open arcade overlay: "

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstantGameV2"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, LX/dSt;->A01:LX/doe;

    invoke-static {v3, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instant_game_v2"

    invoke-virtual {v2, v0, v1, v4}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/dSt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/dSl;->A00()V

    return-void

    :cond_4
    :goto_1
    iget-object v1, p0, LX/dTA;->A02:LX/dpr;

    sget-object v0, LX/dB5;->A02:LX/dB5;

    invoke-virtual {v1, v0}, LX/dpr;->A00(LX/dB5;)V

    :cond_5
    return-void
.end method
