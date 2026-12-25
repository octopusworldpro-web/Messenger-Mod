.class public final LX/OkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUj;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4Ln;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/OkK;->A01:LX/4Ln;

    iput-object p3, p0, LX/OkK;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/OkK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Adr()V
    .locals 3

    iget-object v2, p0, LX/OkK;->A01:LX/4Ln;

    invoke-interface {v2}, LX/4Ln;->Adq()V

    iget-object v0, p0, LX/OkK;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OkK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Fkj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OkK;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/MwF;

    if-eqz v0, :cond_1

    check-cast v4, LX/MwF;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/MwF;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/MwF;->A0D:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/MwF;->A07:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v4, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_1

    new-instance v3, LX/P4P;

    invoke-direct {v3, v4, v2}, LX/P4P;-><init>(LX/MwF;I)V

    iput-object v3, v4, LX/MwF;->A07:Ljava/lang/Runnable;

    iget-object v2, v4, LX/MwF;->A0D:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public Fkl(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OkK;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/MwF;

    if-eqz v0, :cond_1

    check-cast v4, LX/MwF;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/MwF;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/MwF;->A0D:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/MwF;->A08:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v4, LX/MwF;->A0G:LX/0T4;

    invoke-static {v0}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_1

    new-instance v3, LX/P4Q;

    invoke-direct {v3, v4, v2}, LX/P4Q;-><init>(LX/MwF;I)V

    iput-object v3, v4, LX/MwF;->A08:Ljava/lang/Runnable;

    iget-object v2, v4, LX/MwF;->A0D:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public Fl2()V
    .locals 0

    return-void
.end method

.method public synthetic G27(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V
    .locals 0

    return-void
.end method
