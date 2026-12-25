.class public final LX/QVm;
.super LX/24c;
.source ""


# instance fields
.field public final synthetic A00:LX/Q5b;


# direct methods
.method public constructor <init>(LX/Q5b;)V
    .locals 0

    iput-object p1, p0, LX/QVm;->A00:LX/Q5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 5

    iget-object v4, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/QVm;->A00:LX/Q5b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/BGE;

    invoke-direct {v2, v0}, LX/BGE;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/Q5b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/BGE;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
