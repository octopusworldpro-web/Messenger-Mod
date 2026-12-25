.class public final LX/S9I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageReactorsFragment$loadingTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V
    .locals 0

    iput-object p1, p0, LX/S9I;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/S9I;->A00:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A08:Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0I:Z

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    const-string v0, "fbUserSessionField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDJ;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_1
    return-void
.end method
