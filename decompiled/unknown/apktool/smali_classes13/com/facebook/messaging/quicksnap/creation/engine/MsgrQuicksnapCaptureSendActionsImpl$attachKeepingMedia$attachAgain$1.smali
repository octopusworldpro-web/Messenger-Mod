.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1"
    f = "MsgrQuicksnapCaptureSendActionsImpl.kt"
    l = {
        0x42b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $captureTimeMs:J

.field public final synthetic $durationMs:J

.field public final synthetic $engine:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

.field public final synthetic $isDualCamera:Z

.field public final synthetic $media:Landroid/net/Uri;

.field public final synthetic $mutationID:Ljava/lang/String;

.field public final synthetic $onOwned:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shareMutationID:Ljava/lang/String;

.field public synthetic J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$engine:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$mutationID:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$media:Landroid/net/Uri;

    iput-wide p8, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$captureTimeMs:J

    iput-wide p10, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$durationMs:J

    iput-boolean p12, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$isDualCamera:Z

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$shareMutationID:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$onOwned:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$engine:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$mutationID:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$media:Landroid/net/Uri;

    iget-wide v10, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$captureTimeMs:J

    iget-wide v12, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$durationMs:J

    iget-boolean v14, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$isDualCamera:Z

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$shareMutationID:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$onOwned:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJZ)V

    invoke-static/range {p1 .. p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->J$0:J

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget-wide v13, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->J$0:J

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->label:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$engine:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v5, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$mutationID:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$media:Landroid/net/Uri;

    iget-wide v9, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$captureTimeMs:J

    iget-wide v11, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$durationMs:J

    iget-boolean v15, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$isDualCamera:Z

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$shareMutationID:Ljava/lang/String;

    iget-object v8, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->$onOwned:Lkotlin/jvm/functions/Function0;

    iput-wide v13, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->J$0:J

    iput v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachKeepingMedia$attachAgain$1;->label:I

    invoke-static/range {v2 .. v15}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0E(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJJZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
