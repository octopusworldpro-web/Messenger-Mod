.class public final Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.logging.consistency.PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4"
    f = "PeriodicThreadsListConsistencyLogger.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $sessionId:Ljava/lang/String;

.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->this$0:Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->$sessionId:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast p3, LX/4I3;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->this$0:Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->$sessionId:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;

    invoke-direct {v1, v2, v0, p3}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;-><init>(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->I$0:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->L$0:Ljava/lang/Object;

    check-cast v6, LX/1ZI;

    iget v5, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->I$0:I

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->this$0:Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->$sessionId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->I$0:I

    iput v3, p0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger$initiateConsistencyCheckPerSyncGroup$status$4;->label:I

    invoke-static {v2, v6, v1, p0, v5}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A01(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;LX/1ZI;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method
