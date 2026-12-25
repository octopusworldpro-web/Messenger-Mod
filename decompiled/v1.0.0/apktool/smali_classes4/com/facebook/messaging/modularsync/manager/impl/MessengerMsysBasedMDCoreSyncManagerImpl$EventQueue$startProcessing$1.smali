.class public final Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1"
    f = "MessengerMsysBasedMDCoreSyncManagerImpl.kt"
    l = {
        0x278,
        0x27e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/1ch;


# direct methods
.method public constructor <init>(LX/1ch;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->this$0:LX/1ch;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->this$0:LX/1ch;

    new-instance v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;-><init>(LX/1ch;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->this$0:LX/1ch;

    new-instance v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;-><init>(LX/1ch;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->label:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$6:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    iget-object v9, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$4:Ljava/lang/Object;

    check-cast v9, LX/1ch;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$2:Ljava/lang/Object;

    check-cast v3, LX/PRU;

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/20V;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->this$0:LX/1ch;

    iget-object v0, v0, LX/1ch;->A06:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v5

    :goto_0
    iput-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$5:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$6:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->label:I

    invoke-virtual {v5, p0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/20V;

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v10

    iget-object v9, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->this$0:LX/1ch;

    iget-object v3, v9, LX/1ch;->A03:LX/1Hk;

    iget v11, v9, LX/1ch;->A02:I

    const-string v1, "MessengerMsysBasedMDCoreSyncManagerImpl.EventQueue.processSyncEvent[syncGroup="

    const-string v0, "]"

    invoke-static {v1, v0, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "mdcore/sync_manager/event_queue_process/syncGroup="

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEventQueueProcessSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_1
    iget-object v1, v9, LX/1ch;->A05:LX/j4H;

    iput-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$5:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->L$6:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;->label:I

    invoke-interface {v1, v10, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v9, LX/1ch;->A02:I

    const-string/jumbo v0, "mdcore/sync_manager/event_queue_process/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEventQueueProcessSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto :goto_0

    :goto_2
    return-object v8

    :catchall_0
    move-exception v5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v9, LX/1ch;->A02:I

    const-string/jumbo v0, "mdcore/sync_manager/event_queue_process/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEventQueueProcessSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v5

    :cond_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
