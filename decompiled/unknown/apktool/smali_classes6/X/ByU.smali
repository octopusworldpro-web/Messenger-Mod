.class public final LX/ByU;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/XUx;

.field public A01:LX/ROA;

.field public A02:LX/BqS;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# virtual methods
.method public final A00(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ByU;->A00:LX/XUx;

    const/4 v1, 0x0

    new-instance v0, LX/SjH;

    invoke-direct {v0, p1, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/XUx;->A00(LX/XUx;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public final A01(Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ByU;->A00:LX/XUx;

    const/4 v1, 0x2

    new-instance v0, LX/SjH;

    invoke-direct {v0, p1, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/XUx;->A00(LX/XUx;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
