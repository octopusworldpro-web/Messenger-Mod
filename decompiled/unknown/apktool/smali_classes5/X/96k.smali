.class public final LX/96k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:Ljava/util/concurrent/ExecutorService;

.field public final A03:Z

.field public final A04:Lcom/google/common/base/Function;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/96k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/96k;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object p3, p0, LX/96k;->A02:Ljava/util/concurrent/ExecutorService;

    iput-boolean p4, p0, LX/96k;->A03:Z

    sget-object v0, LX/96l;->A00:LX/96l;

    iput-object v0, p0, LX/96k;->A04:Lcom/google/common/base/Function;

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    iget-object v4, p0, LX/96k;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "BSORecentEmojiSupplier"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    iget-object v2, p0, LX/96k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, -0x76a68896

    const-string v5, "fetch_recent_emoji"

    const/4 v6, 0x1

    invoke-static/range {v1 .. v7}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/96k;->A03:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/96k;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/9fy;

    invoke-direct {v0, v3, v2}, LX/9fy;-><init>(LX/4U9;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v1, p0, LX/96k;->A04:Lcom/google/common/base/Function;

    iget-object v0, p0, LX/96k;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v6}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {p1, p0}, LX/R3P;->A00(Landroid/os/Bundle;LX/90R;)LX/20L;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G4o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/96k;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/4 v1, 0x1

    const-string v0, "emoji"

    invoke-static {v0, p1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BSORecentEmojiSupplier"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    iget-object v3, p0, LX/96k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, -0x3f01a219

    const/16 v0, 0xd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/96k;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/96k;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/JX9;

    invoke-direct {v0, v2}, LX/JX9;-><init>(LX/4U9;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void
.end method
