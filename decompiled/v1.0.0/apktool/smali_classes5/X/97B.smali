.class public final LX/97B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUW;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/BUW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/97B;->A03:LX/BUW;

    iput-object p1, p0, LX/97B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/97B;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0x2809a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97B;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public DET()I
    .locals 1

    iget-object v0, p0, LX/97B;->A03:LX/BUW;

    invoke-interface {v0}, LX/BUW;->DET()I

    move-result v0

    return v0
.end method

.method public Edr(LX/76e;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/97B;->A03:LX/BUW;

    instance-of v2, v5, LX/S09;

    if-eqz v2, :cond_1

    move-object v0, v5

    check-cast v0, LX/S09;

    iget-object v1, v0, LX/S09;->A00:LX/0Wk;

    const-string v0, "montage_composer"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v5, p1}, LX/BUW;->Edr(LX/76e;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v4, p0, LX/97B;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cIb;

    xor-int/lit8 v2, v2, 0x1

    sget-object v1, LX/915;->A0x:LX/915;

    iget-object v0, p0, LX/97B;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0, v1, v2, v6}, LX/cIb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;ZZ)V

    :try_start_0
    invoke-interface {v5, p1}, LX/BUW;->Edr(LX/76e;)Z

    move-result v5

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    const/4 v4, 0x0

    const/4 v3, 0x3

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "camera_launch_rejected"

    const v0, 0x540084

    invoke-static {v2, v1, v4, v0, v3}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    return v5

    :catchall_0
    move-exception v5

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    const/4 v4, 0x3

    iget-object v3, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "camera_launch_exception"

    invoke-static {v5}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x540084

    invoke-static {v3, v2, v1, v0, v4}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    throw v5
.end method

.method public Eds(Landroid/os/Bundle;LX/76e;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/97B;->A03:LX/BUW;

    instance-of v2, v5, LX/S09;

    if-eqz v2, :cond_1

    move-object v0, v5

    check-cast v0, LX/S09;

    iget-object v1, v0, LX/S09;->A00:LX/0Wk;

    const-string v0, "montage_composer"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v5, p1, p2}, LX/BUW;->Eds(Landroid/os/Bundle;LX/76e;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v4, p0, LX/97B;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cIb;

    xor-int/lit8 v2, v2, 0x1

    sget-object v1, LX/915;->A0x:LX/915;

    iget-object v0, p0, LX/97B;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0, v1, v2, v6}, LX/cIb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;ZZ)V

    :try_start_0
    invoke-interface {v5, p1, p2}, LX/BUW;->Eds(Landroid/os/Bundle;LX/76e;)Z

    move-result v5

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    const/4 v4, 0x0

    const/4 v3, 0x3

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "camera_launch_rejected"

    const v0, 0x540084

    invoke-static {v2, v1, v4, v0, v3}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    return v5

    :catchall_0
    move-exception v5

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    const/4 v4, 0x3

    iget-object v3, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "camera_launch_exception"

    invoke-static {v5}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x540084

    invoke-static {v3, v2, v1, v0, v4}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    throw v5
.end method

.method public FD5(Landroidx/fragment/app/Fragment;LX/76e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/97B;->A03:LX/BUW;

    invoke-interface {v0, p1, p2}, LX/BUW;->FD5(Landroidx/fragment/app/Fragment;LX/76e;)V

    return-void
.end method
