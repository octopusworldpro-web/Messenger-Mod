.class public final LX/eqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MessageReactionsReactorsFragment$loadingTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;)V
    .locals 0

    iput-object p1, p0, LX/eqE;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/eqE;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0M:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0M:Z

    iget-object v1, v1, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDJ;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_1
    return-void
.end method
