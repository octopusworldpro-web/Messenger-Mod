.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1"
    f = "MsgrQuicksnapCaptureSendActionsImpl.kt"
    l = {
        0x238
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $captureTimeMs:J

.field public final synthetic $durationMs:J

.field public final synthetic $earlyRaw:LX/WuX;

.field public final synthetic $holdLeftMs:J

.field public final synthetic $isDualCamera:Z

.field public final synthetic $mutationID:Ljava/lang/String;

.field public final synthetic $raw:LX/Yd3;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;


# direct methods
.method public constructor <init>(LX/WuX;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yd3;Ljava/lang/String;LX/4I3;JJJZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$mutationID:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$raw:LX/Yd3;

    iput-wide p6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$captureTimeMs:J

    iput-wide p8, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$durationMs:J

    iput-wide p10, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$holdLeftMs:J

    iput-boolean p12, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$isDualCamera:Z

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$earlyRaw:LX/WuX;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p3

    check-cast v6, LX/4I3;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$mutationID:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$raw:LX/Yd3;

    iget-wide v7, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$captureTimeMs:J

    iget-wide v9, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$durationMs:J

    iget-wide v11, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$holdLeftMs:J

    iget-boolean v13, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$isDualCamera:Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$earlyRaw:LX/WuX;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;-><init>(LX/WuX;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yd3;Ljava/lang/String;LX/4I3;JJJZ)V

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v12, p0

    iget-object v4, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v11, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    iget-object v2, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$mutationID:Ljava/lang/String;

    invoke-interface {v4}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_5

    :try_start_1
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    move-object/from16 v37, v0

    iget-object v9, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$mutationID:Ljava/lang/String;

    iget-object v8, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$raw:LX/Yd3;

    iget-wide v15, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$captureTimeMs:J

    iget-wide v4, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$durationMs:J

    iget-wide v2, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$holdLeftMs:J

    iget-boolean v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$isDualCamera:Z

    move/from16 v36, v0

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$earlyRaw:LX/WuX;

    move-object/from16 v35, v0

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->L$1:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->L$2:Ljava/lang/Object;

    iput v1, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->label:I

    iget-object v7, v11, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v6, v7, LX/WwR;->A01:LX/XwY;

    iget-object v1, v6, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v1, LX/Voi;->A1D:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/XwK;

    move/from16 v18, v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    move-object v13, v8

    check-cast v13, LX/XwK;

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/XwK;->A01:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v17, v0

    iget-object v1, v13, LX/XwK;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v30

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    move/from16 v24, v0

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A00:F

    move/from16 v23, v0

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A02:I

    move/from16 v25, v0

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A03:I

    move/from16 v26, v0

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A05:I

    move/from16 v27, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0C:Z

    move/from16 v32, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0B:Z

    move/from16 v33, v0

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A06:I

    move/from16 v28, v0

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A01:I

    move/from16 v19, v0

    iget-boolean v14, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0D:Z

    iget-object v13, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A09:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A08:Ljava/lang/Long;

    invoke-static {v13}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move/from16 v29, v19

    move/from16 v34, v14

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v34}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIIIIIIJZZZ)V

    :goto_0
    invoke-static {v11, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1H(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;J)Z

    move-result v14

    iget-object v7, v7, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v6, LX/XwY;->A0K:LX/Voi;

    invoke-virtual {v7, v0, v2, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A02(LX/Voi;J)LX/6ZY;

    goto :goto_1

    :cond_2
    invoke-interface {v8}, LX/Yd3;->DBP()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static/range {v17 .. v17}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    :try_start_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/Xxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/Xxn;->A05:Ljava/lang/String;

    iput-wide v15, v0, LX/Xxn;->A00:J

    iput-wide v4, v0, LX/Xxn;->A01:J

    iput-wide v2, v0, LX/Xxn;->A02:J

    iput-boolean v14, v0, LX/Xxn;->A06:Z

    iput-object v1, v0, LX/Xxn;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    iput-boolean v13, v0, LX/Xxn;->A07:Z

    move/from16 v1, v36

    iput-boolean v1, v0, LX/Xxn;->A08:Z

    iput-object v7, v0, LX/Xxn;->A04:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, LX/XwY;->A1e(LX/Yap;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v8, LX/Yo7;

    if-eqz v0, :cond_3

    check-cast v8, LX/Yo7;

    move-object/from16 v0, v35

    move-object/from16 v1, v37

    move-object v2, v11

    move-object v3, v8

    move-object v4, v9

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0G(LX/WuX;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/Yo7;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object/from16 v0, v37

    invoke-static {v0, v6, v9, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :goto_2
    if-ne v0, v10, :cond_4

    :goto_3
    if-ne v0, v10, :cond_5

    return-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "MsgrQuicksnapCreationEngine"

    const-string v0, "A raw capture wasn\'t kept"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$mutationID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_5
    :goto_4
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;->$mutationID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
