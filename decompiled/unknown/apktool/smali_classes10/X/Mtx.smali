.class public final LX/Mtx;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Landroidx/lifecycle/SavedStateHandle;

.field public A02:LX/5Uv;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

.field public A08:LX/21c;

.field public A09:LX/4wT;

.field public A0A:LX/MuQ;

.field public A0B:LX/4OK;

.field public A0C:LX/DsM;

.field public A0D:LX/BqS;

.field public A0E:LX/BqS;

.field public A0F:LX/Dvv;


# direct methods
.method public static A00(LX/Mtx;)LX/OMx;
    .locals 0

    iget-object p0, p0, LX/Mtx;->A0D:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/O3e;

    iget-object p0, p0, LX/O3e;->A01:LX/OMx;

    return-object p0
.end method


# virtual methods
.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/Mtx;->A0A:LX/MuQ;

    invoke-static {v0}, LX/MuQ;->A04(LX/MuQ;)V

    return-void
.end method
