.class public final LX/LZ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/user/model/UserKey;


# direct methods
.method public static final A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-static {p2, p3}, LX/KDE;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/LDD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/LDD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/LDD;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/LDD;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/LDD;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SingleEventAdapter"

    const-string v0, "Multiple observers registered but only one will be notified of changes."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x20

    invoke-static {p0, v2, p1, v3, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
