.class public final LX/E0o;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/BqS;

.field public A03:LX/BqS;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/E0o;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E0o;->A02:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
