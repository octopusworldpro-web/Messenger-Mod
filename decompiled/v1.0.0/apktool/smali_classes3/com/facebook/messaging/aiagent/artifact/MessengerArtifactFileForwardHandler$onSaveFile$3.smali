.class public final Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$onSaveFile$3"
    f = "MessengerArtifactFileForwardHandler.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $content:LX/P0O;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/5GS;


# direct methods
.method public constructor <init>(LX/5GS;LX/P0O;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->this$0:LX/5GS;

    iput-object p2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->$content:LX/P0O;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/4I3;

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->this$0:LX/5GS;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->$content:LX/P0O;

    new-instance v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;

    invoke-direct {v1, v2, v0, p4}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;-><init>(LX/5GS;LX/P0O;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$2:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$0:Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$1:Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$2:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->label:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_7

    iget v5, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->I$0:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->this$0:LX/5GS;

    iget-object v0, v0, LX/5GS;->A0G:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v3, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->this$0:LX/5GS;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->$content:LX/P0O;

    iget-object v2, v0, LX/P0O;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/5GS;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/5GS;->A0I:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/5GS;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_4
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v4, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->this$0:LX/5GS;

    iget-object v3, v4, LX/5GS;->A08:LX/4JG;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/GRs;

    invoke-direct {v0, v4, v2, v1, v6}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->L$2:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->Z$0:Z

    iput v5, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->I$0:I

    iput v8, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onSaveFile$3;->label:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
