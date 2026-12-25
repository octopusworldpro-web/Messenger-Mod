.class public final LX/DX6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsR;


# instance fields
.field public A00:LX/C0K;

.field public A01:LX/ByU;


# virtual methods
.method public FWY(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/DX6;->A01:LX/ByU;

    const/4 v4, 0x0

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/DmZ;

    invoke-direct {v0, v5, v3, v4, v1}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, LX/DX6;->A00:LX/C0K;

    invoke-virtual {v0}, LX/C0K;->A1q()V

    return-void
.end method
