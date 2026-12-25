.class public final LX/MtI;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/6qE;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/MtI;)V
    .locals 5

    iget-object v1, p0, LX/MtI;->A05:LX/6qE;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/6qE;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6qE;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/PG1;

    invoke-direct {v0, p0, v4, v2, v1}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/MtI;Ljava/lang/String;)V
    .locals 6

    move-object v2, p0

    iget-object v1, p0, LX/MtI;->A06:LX/BqS;

    sget-object v0, LX/NmZ;->A02:LX/NmZ;

    invoke-static {v1, v0}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v5

    iget-object v0, p0, LX/MtI;->A05:LX/6qE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6qE;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/PFb;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
