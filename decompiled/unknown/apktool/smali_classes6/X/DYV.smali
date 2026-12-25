.class public final LX/DYV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5P;


# instance fields
.field public final synthetic A00:LX/70c;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/70c;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/DYV;->A00:LX/70c;

    iput-object p2, p0, LX/DYV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 4

    iget-object v1, p0, LX/DYV;->A00:LX/70c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/70c;->A0e:LX/23I;

    iget-object v0, v1, LX/70c;->A0Z:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1

    check-cast v2, LX/c5a;

    iget-object v1, v1, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/DYV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v3, v1, v0}, LX/c5a;->Aj8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
