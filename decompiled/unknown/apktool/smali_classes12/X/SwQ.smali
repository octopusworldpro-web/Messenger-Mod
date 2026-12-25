.class public final LX/SwQ;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Yw0;

.field public A04:LX/YwD;

.field public A05:Z


# direct methods
.method public static final A00(LX/SwQ;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/VIK;

    invoke-direct {v0, p0, v2, v2}, LX/VIK;-><init>(LX/SwQ;Ljava/lang/Integer;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
