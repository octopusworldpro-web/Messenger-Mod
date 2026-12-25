.class public final Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$onForwardFile$2"
    f = "MessengerArtifactFileForwardHandler.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/5GS;


# direct methods
.method public constructor <init>(LX/5GS;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->this$0:LX/5GS;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->this$0:LX/5GS;

    new-instance v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;

    invoke-direct {v1, v0, p4}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;-><init>(LX/5GS;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$2:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->this$0:LX/5GS;

    iget-object v0, v0, LX/5GS;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iput-object v1, v2, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v3, v2, LX/9uj;->A0r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/9uj;->A07:J

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->this$0:LX/5GS;

    iget-object v1, v0, LX/5GS;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/sharing/ShareLauncherActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ShareType"

    const-string v0, "ShareType.forward"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "media_resource"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "launch_for_result"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_should_bcf_return_result"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->this$0:LX/5GS;

    iget-object v3, v4, LX/5GS;->A08:LX/4JG;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/DwL;

    invoke-direct {v0, v5, v4, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->L$5:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$onForwardFile$2;->label:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
