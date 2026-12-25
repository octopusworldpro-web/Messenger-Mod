.class public final LX/SGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowMessageSender$redirectSendToE2ee$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/google/common/util/concurrent/ListenableFuture;LX/j4H;)V
    .locals 0

    iput-object p2, p0, LX/SGJ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/SGJ;->A02:LX/j4H;

    iput-object p1, p0, LX/SGJ;->A00:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "BroadcastFlowMessageSender"

    :try_start_0
    iget-object v0, p0, LX/SGJ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/SGJ;->A02:LX/j4H;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/SGJ;->A00:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-static {v2, v0}, LX/RWS;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
