.class public final LX/YBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkn;
.implements LX/VcM;
.implements LX/PUL;
.implements LX/VbL;


# instance fields
.field public A00:LX/YBI;


# virtual methods
.method public AAW(LX/YhQ;)V
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0, p1}, LX/YBI;->AAW(LX/YhQ;)V

    return-void
.end method

.method public AVI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    iput-object p1, v0, LX/YBI;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public AdK(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0, v1}, LX/YBI;->AdK(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public AnS()V
    .locals 2

    iget-object v1, p0, LX/YBJ;->A00:LX/YBI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/YBI;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public BAB()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0}, LX/YBI;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public Du7()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0}, LX/YBI;->Du7()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    return-object v0
.end method

.method public Dzw()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    iget-object v0, v0, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0}, LX/Yob;->Dzw()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public EQC()Z
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    iget-boolean v0, v0, LX/YBI;->A05:Z

    return v0
.end method

.method public FIE()V
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0}, LX/YBI;->FIE()V

    return-void
.end method

.method public FIH()V
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0}, LX/YBI;->FIH()V

    return-void
.end method

.method public FvL()V
    .locals 2

    iget-object v1, p0, LX/YBJ;->A00:LX/YBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/YBI;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0, p1, p2}, LX/YBI;->Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public G6k(LX/YhQ;)V
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0, p1}, LX/YBI;->G6k(LX/YhQ;)V

    return-void
.end method

.method public GJK(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0, p1}, LX/YBI;->GJK(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/YBJ;->A00:LX/YBI;

    invoke-virtual {v0}, LX/YBI;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
