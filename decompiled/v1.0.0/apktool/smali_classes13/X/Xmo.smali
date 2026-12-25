.class public final LX/Xmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh3;
.implements LX/0PU;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleRegistry;

.field public A01:LX/08Z;

.field public synthetic A02:LX/Yh3;


# virtual methods
.method public AZM(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/Xmo;->A02:LX/Yh3;

    invoke-interface {v0, p1}, LX/Yh3;->AZM(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Afm(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Xmo;->A02:LX/Yh3;

    invoke-interface {v0, p1}, LX/Yh3;->Afm(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Fuc()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/Xmo;->A02:LX/Yh3;

    invoke-interface {v0}, LX/Yh3;->Fuc()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public G2q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/igm;
    .locals 1

    iget-object v0, p0, LX/Xmo;->A02:LX/Yh3;

    invoke-interface {v0, p1, p2}, LX/Yh3;->G2q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/igm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    iget-object v0, p0, LX/Xmo;->A00:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v0, p0, LX/Xmo;->A00:Landroidx/lifecycle/LifecycleRegistry;

    :cond_0
    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/Xmo;->A01:LX/08Z;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08Z;->A00(LX/0PU;)LX/08Z;

    move-result-object v0

    iput-object v0, p0, LX/Xmo;->A01:LX/08Z;

    invoke-virtual {v0, v1}, LX/08Z;->A03(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method
