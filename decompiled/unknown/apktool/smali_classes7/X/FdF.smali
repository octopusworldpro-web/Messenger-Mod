.class public final LX/FdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/GoF;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/EPB;

.field public A04:LX/Gnq;

.field public A05:LX/F3O;

.field public A06:LX/FeK;

.field public A07:LX/Ei1;

.field public A08:LX/1HM;

.field public A09:Ljava/lang/String;


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "Agentic Entry Point"

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/FdF;->A03:LX/EPB;

    iget-object v0, v0, LX/EPB;->A00:LX/Gmm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gmm;->C9a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/FdF;->A00:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/FdF;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public C9E()LX/1HM;
    .locals 5

    iget-object v0, p0, LX/FdF;->A03:LX/EPB;

    iget-object v0, v0, LX/EPB;->A00:LX/Gmm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmm;->C9a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/FdF;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/FdF;->A05:LX/F3O;

    iget-object v2, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/FdF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    new-instance v4, LX/TZq;

    invoke-direct {v4, v1, v0, v3, v2}, LX/TZq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UJq;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v4, p0, LX/FdF;->A08:LX/1HM;

    return-object v4
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/FdF;->C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ekf()V
    .locals 0

    return-void
.end method

.method public synthetic FFM()V
    .locals 0

    return-void
.end method

.method public synthetic FFN()V
    .locals 0

    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/FdF;->A03:LX/EPB;

    iget-boolean v0, v2, LX/EPB;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/EPB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/EPB;->A00()V

    :cond_1
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, LX/FdF;->A03:LX/EPB;

    iget-boolean v0, v2, LX/EPB;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/EPB;->A03:Z

    iget-object v0, v2, LX/EPB;->A00:LX/Gmm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmm;->C9a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/EPB;->A00:LX/Gmm;

    :cond_0
    iget-object v0, v2, LX/EPB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmm;

    invoke-interface {v0}, LX/Gmm;->cleanup()V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/EPB;->A01:LX/Ei1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ei1;->A01:LX/lPx;

    iput-object v0, v1, LX/Ei1;->A00:LX/Gjp;

    :cond_2
    iget-object v1, p0, LX/FdF;->A06:LX/FeK;

    iget-object v0, v1, LX/FeK;->A00:LX/E6n;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/FeK;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
