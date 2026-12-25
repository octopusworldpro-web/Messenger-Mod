.class public final LX/28I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/28K;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/28I;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/28I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x437e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28K;

    iput-object v0, p0, LX/28I;->A01:LX/28K;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/28I;->A01:LX/28K;

    const/4 v1, 0x0

    const-string v0, "ALL_SURFACE"

    invoke-virtual {v2, v1, v0}, LX/28K;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/3C1;

    invoke-direct {v0, p0, v1}, LX/3C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget-object v1, p0, LX/28I;->A01:LX/28K;

    const-string v0, "THREAD_VIEW"

    invoke-virtual {v1, p2, v0}, LX/28K;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/70r;

    invoke-direct {v0, p0}, LX/70r;-><init>(LX/28I;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
