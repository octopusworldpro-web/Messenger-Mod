.class public final LX/DIq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:LX/Ctu;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/2JI;

.field public A05:LX/2JI;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/DB9;

.field public A0I:LX/CxL;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/0T4;

.field public A0L:LX/0T4;

.field public A0M:LX/0T4;

.field public A0N:LX/0T4;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/DIq;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/DIq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DIq;->A05:LX/2JI;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DIq;->A0O:Z

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/DIq;->A05:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState;

    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;->A02:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
