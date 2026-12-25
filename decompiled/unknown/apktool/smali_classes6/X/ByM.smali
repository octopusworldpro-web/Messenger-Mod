.class public final LX/ByM;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Cz5;

.field public A03:LX/3F6;

.field public A04:LX/3F6;

.field public A05:LX/BqS;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;


# direct methods
.method public static final A00(LX/ByM;)V
    .locals 6

    iget-object v0, p0, LX/ByM;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJ9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/DJ9;->A00:LX/D3f;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/D3f;->A07:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/ByM;->A03:LX/3F6;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/ByM;->A03:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/ByM;->A03:LX/3F6;

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/Dml;

    invoke-direct {v0, p0, v5, v4, v3}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/ByM;->A03:LX/3F6;

    iget-object v0, p0, LX/ByM;->A04:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/ByM;->A04:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, LX/ByM;->A04:LX/3F6;

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Dml;

    invoke-direct {v0, p0, v5, v4, v1}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/ByM;->A04:LX/3F6;

    :cond_4
    return-void
.end method
