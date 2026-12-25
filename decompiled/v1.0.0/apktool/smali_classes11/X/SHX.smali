.class public final LX/SHX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowMessageSender$sendMessageForOccam$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:LX/j4H;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/google/common/util/concurrent/ListenableFuture;LX/j4H;)V
    .locals 0

    iput-object p3, p0, LX/SHX;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, LX/SHX;->A03:LX/j4H;

    iput-object p2, p0, LX/SHX;->A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iput-object p1, p0, LX/SHX;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "Resolve thread key failed"

    :try_start_0
    iget-object v0, p0, LX/SHX;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/SHX;->A03:LX/j4H;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/SHX;->A01:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v0, p0, LX/SHX;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/RWS;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    invoke-static {v4}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
