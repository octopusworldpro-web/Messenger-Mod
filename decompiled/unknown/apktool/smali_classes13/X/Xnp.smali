.class public final LX/Xnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/Yer;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/Yob;

.field public A02:LX/X1U;

.field public A03:LX/Pkn;

.field public A04:Z


# virtual methods
.method public B7S()LX/X11;
    .locals 2

    iget-object v0, p0, LX/Xnp;->A01:LX/Yob;

    invoke-interface {v0}, LX/YiD;->Bdf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/X11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/X11;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/X11;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/Xnp;->A03:LX/Pkn;

    invoke-interface {v0}, LX/Pkn;->AnS()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    iget-boolean v0, p0, LX/Xnp;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xnp;->A02:LX/X1U;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/Xnp;->A03:LX/Pkn;

    instance-of v0, v7, LX/YBJ;

    if-eqz v0, :cond_2

    check-cast v7, LX/YBJ;

    iget-object v7, v7, LX/YBJ;->A00:LX/YBI;

    :goto_0
    iget-object v5, v1, LX/X1U;->A00:LX/PRi;

    iget-object v4, v1, LX/X1U;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/X1U;->A02:Ljava/lang/Integer;

    iget-object v3, v7, LX/YBI;->A00:Landroid/content/Context;

    invoke-virtual {v7}, LX/YBI;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v1, v7, LX/YBI;->A04:LX/PTU;

    iget-object v0, v7, LX/YBI;->A03:LX/PRj;

    invoke-static {v5, v0, v1}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v5, LX/YBA;

    invoke-direct {v5, v3, v0, v2, v4}, LX/YBA;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/0Wk;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v7, LX/YBI;->A02:LX/Yob;

    const/4 v3, 0x0

    new-instance v2, LX/VxV;

    invoke-direct {v2, v3}, LX/VxV;-><init>(LX/W22;)V

    invoke-static {v3, v5, v6}, LX/Vx2;->A01(LX/Yhh;LX/Yet;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v1

    new-instance v0, LX/VxX;

    invoke-direct {v0, v1, v2}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    invoke-interface {v4, v5, v0}, LX/YiD;->FrQ(LX/Yik;LX/VxX;)V

    iput-object v3, p0, LX/Xnp;->A02:LX/X1U;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xnp;->A04:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, v7, LX/YBI;

    if-eqz v0, :cond_3

    check-cast v7, LX/YBI;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported container type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
