.class public final LX/6kO;
.super Landroidx/lifecycle/MediatorLiveData;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/3FO;

.field public final A04:LX/3FO;

.field public final A05:LX/6kP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3FO;LX/3FO;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object p3, p0, LX/6kO;->A03:LX/3FO;

    iput-object p4, p0, LX/6kO;->A04:LX/3FO;

    iput-boolean v2, p0, LX/6kO;->A00:Z

    new-instance v0, LX/6kP;

    invoke-direct {v0, p2, p1}, LX/6kP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/6kO;->A05:LX/6kP;

    sget-object v0, LX/6kQ;->A0A:LX/6kQ;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/BrD;

    invoke-direct {v0, p0, v1}, LX/BrD;-><init>(LX/6kO;I)V

    invoke-virtual {p0, p3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/BrD;

    invoke-direct {v0, p0, v2}, LX/BrD;-><init>(LX/6kO;I)V

    invoke-virtual {p0, p4, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/6kO;->A05:LX/6kP;

    iget-object v0, p0, LX/6kO;->A03:LX/3FO;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kL;

    iget-object v0, p0, LX/6kO;->A04:LX/3FO;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tz;

    invoke-virtual {v2, v1, v0}, LX/6kP;->A00(LX/6kL;LX/1tz;)LX/6kQ;

    move-result-object v0

    return-object v0
.end method

.method public onActive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onActive()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6kO;->A02:Z

    return-void
.end method

.method public onInactive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onInactive()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6kO;->A02:Z

    return-void
.end method
