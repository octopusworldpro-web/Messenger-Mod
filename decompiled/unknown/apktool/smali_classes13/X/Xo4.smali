.class public final LX/Xo4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/8vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/8vk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/Xo4;->A03:LX/8vk;

    iput-object p2, p0, LX/Xo4;->A01:Landroid/os/Bundle;

    iput-object p3, p0, LX/Xo4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Xo4;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/Xo4;->A03:LX/8vk;

    iget-object v0, v2, LX/8vk;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, LX/Xo4;->A01:Landroid/os/Bundle;

    const-string v0, "EXTRA_VOIP_CALL_TRIGGER_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/LQR;->A00(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v2, LX/8vk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Aok;

    iget-object v5, p0, LX/Xo4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Xo4;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/8vk;->A05:LX/BSj;

    const/4 v10, 0x1

    move v11, v10

    invoke-virtual/range {v3 .. v11}, LX/Aok;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSj;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    iput-boolean v10, v2, LX/8vk;->A03:Z

    :cond_1
    return-void
.end method
