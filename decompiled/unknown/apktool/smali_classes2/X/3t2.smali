.class public final LX/3t2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/1pg;

.field public final synthetic A04:Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

.field public final synthetic A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1pg;Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/3t2;->A03:LX/1pg;

    iput-object p6, p0, LX/3t2;->A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p1, p0, LX/3t2;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/3t2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/3t2;->A04:Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

    iput-object p3, p0, LX/3t2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 13

    iget-object v9, p0, LX/3t2;->A03:LX/1pg;

    move-object v12, p1

    if-eqz p1, :cond_1

    iget-object v0, v9, LX/1pg;->A00:LX/1pX;

    iget-object v0, v0, LX/1pX;->A0d:LX/4KY;

    instance-of v0, v0, LX/1rL;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/3t2;->A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-boolean v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3t2;->A00:Landroid/content/Context;

    new-instance v2, LX/8iG;

    invoke-direct {v2, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/3t2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v5, LX/MOd;

    invoke-direct {v5, v0, v9, v4, v2}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/bnW;

    invoke-direct {v0, v2, v1}, LX/bnW;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v5, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/3t2;->A00:Landroid/content/Context;

    new-instance v2, LX/8iG;

    invoke-direct {v2, v6}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x45fd

    iget-object v7, p0, LX/3t2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, p1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v10, p0, LX/3t2;->A04:Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

    iget-object v11, p0, LX/3t2;->A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v8, p0, LX/3t2;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, LX/MOS;

    invoke-direct/range {v5 .. v12}, LX/MOS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1pg;Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;)V

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/3t2;->A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, v9, LX/1pg;->A00:LX/1pX;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1pX;->A0D(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)V

    return-void
.end method
