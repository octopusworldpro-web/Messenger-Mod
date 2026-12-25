.class public final Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.parser.protobuf.minimalthread.ClientDeltaMinimalThreadSnapshotScheduler$retry$1"
    f = "MinimalThreadSnapshotScheduler.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attempt:I

.field public final synthetic $delayMs:J

.field public final synthetic $threadId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/DMk;


# direct methods
.method public constructor <init>(LX/DMk;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput-wide p5, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$delayMs:J

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->this$0:LX/DMk;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$threadId:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$attempt:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-wide v5, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$delayMs:J

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->this$0:LX/DMk;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$threadId:Ljava/lang/String;

    iget v4, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$attempt:I

    new-instance v0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;-><init>(LX/DMk;Ljava/lang/String;LX/4I3;IJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$delayMs:J

    iput v2, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->this$0:LX/DMk;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$threadId:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/ClientDeltaMinimalThreadSnapshotScheduler$retry$1;->$attempt:I

    invoke-static {v2, v1, v0}, LX/DMk;->A00(LX/DMk;Ljava/lang/String;I)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Could not dispatch minimal thread snapshot retry"

    const-string v0, "MinimalThreadSnapshotScheduler"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
