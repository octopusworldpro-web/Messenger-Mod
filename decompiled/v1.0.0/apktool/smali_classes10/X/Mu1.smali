.class public final LX/Mu1;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Ljava/lang/String;

.field public A03:LX/3F6;

.field public A04:LX/4OK;

.field public A05:LX/DsM;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;


# direct methods
.method public static final A00(LX/Mu1;Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/Mu1;->A04:LX/4OK;

    sget-object v0, LX/Ok5;->A00:LX/Ok5;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Mu1;->A01(LX/Mu1;Z)V

    return-void
.end method

.method public static final A01(LX/Mu1;Z)V
    .locals 3

    iget-object v1, p0, LX/Mu1;->A06:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NaA;

    if-eqz v0, :cond_0

    sget-object v0, LX/lH3;->A00:LX/lH3;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Mu1;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PG2;

    invoke-direct {v0, p0, v2, p1}, LX/PG2;-><init>(LX/Mu1;LX/4I3;Z)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Mu1;->A03:LX/3F6;

    return-void
.end method
