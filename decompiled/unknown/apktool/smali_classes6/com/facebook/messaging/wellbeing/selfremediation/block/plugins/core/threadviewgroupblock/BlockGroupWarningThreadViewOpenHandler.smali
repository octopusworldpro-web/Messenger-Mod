.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:Z

.field public final A02:LX/8Dz;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A03:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A02:LX/8Dz;

    return-void
.end method

.method public static final A00(LX/0Wk;LX/LIb;Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;)V
    .locals 8

    const v0, 0x10259

    new-instance v3, LX/2wR;

    invoke-direct {v3, v0}, LX/2wR;-><init>(I)V

    iget-object v1, p2, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v7, p2, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_1

    iget-boolean v0, p2, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A01:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A7H;

    iget-object v6, p2, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6, v7}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmP;

    iput-boolean v2, p2, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A01:Z

    iget-object v4, p2, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;->A03:Landroid/content/Context;

    move-object v5, p0

    move-object p0, p1

    invoke-virtual/range {v3 .. v8}, LX/VmP;->A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MCo;->A00(Z)V

    iget-object v1, v0, LX/MCo;->A03:LX/WdA;

    if-eqz v1, :cond_3

    new-instance v0, LX/DWK;

    invoke-direct {v0, p2}, LX/DWK;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/threadviewgroupblock/BlockGroupWarningThreadViewOpenHandler;)V

    iput-object v0, v1, LX/WdA;->A0C:LX/6O1;

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
