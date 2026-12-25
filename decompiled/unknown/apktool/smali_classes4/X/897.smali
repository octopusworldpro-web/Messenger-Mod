.class public final LX/897;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.media.send.MediaMessageFactory"
    f = "MediaMessageFactory.kt"
    l = {
        0x155
    }
    m = "createMessageWithBatchedMediaResourcesInSuspendMethod"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/media/send/MediaMessageFactory;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/send/MediaMessageFactory;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/897;->this$0:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, LX/897;->result:Ljava/lang/Object;

    iget v1, p0, LX/897;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/897;->label:I

    iget-object v0, p0, LX/897;->this$0:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-virtual/range {v0 .. v14}, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
