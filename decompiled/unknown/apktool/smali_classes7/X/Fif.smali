.class public final LX/Fif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnm;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/Gm9;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/Gn2;

.field public A03:LX/F3O;

.field public A04:LX/GmO;

.field public A05:LX/Gmz;

.field public A06:LX/M0y;

.field public A07:LX/GkV;

.field public A08:Ljava/util/List;

.field public A09:Z


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Fif;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140037

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Fif;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/FPP;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "Unknown"

    :cond_2
    const v0, 0x7f140035

    invoke-static {p1, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Fif;->A00:I

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 1

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Fif;->A00:I

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public Ekf()V
    .locals 3

    invoke-virtual {p0}, LX/Fif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/jpZ;->A1t:LX/jpZ;

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Fif;->A05:LX/Gmz;

    invoke-interface {v0, v2, v1}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v2, LX/jpZ;->A1s:LX/jpZ;

    goto :goto_0
.end method

.method public EvX(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Fif;->A08:Ljava/util/List;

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
    .locals 0

    return-void
.end method

.method public FRT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fmb(Z)V
    .locals 0

    iput-boolean p1, p0, LX/Fif;->A09:Z

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/Fif;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Fif;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fif;->A02:LX/Gn2;

    invoke-interface {v0}, LX/Gn2;->EbR()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Fif;->A06:LX/M0y;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/M0y;->A05:LX/GkV;

    check-cast v0, LX/E6m;

    iget-object v0, v0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/M0y;->A03:Landroid/os/Handler;

    new-instance v0, LX/G1L;

    invoke-direct {v0, v2}, LX/G1L;-><init>(LX/M0y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Fif;->A06:LX/M0y;

    iget-object v0, p0, LX/Fif;->A07:LX/GkV;

    if-eqz v0, :cond_1

    check-cast v0, LX/E6m;

    iget-object v0, v0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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
