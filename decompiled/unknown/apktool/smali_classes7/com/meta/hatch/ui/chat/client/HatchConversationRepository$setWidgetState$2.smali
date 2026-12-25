.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.client.HatchConversationRepository$setWidgetState$2"
    f = "HatchConversationRepository.kt"
    l = {
        0xd04,
        0x845,
        0x863
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $keepOnFailedSave:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $stateJson:Ljava/lang/String;

.field public final synthetic $widgetId:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$stateJson:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$keepOnFailedSave:Z

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$messageId:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$widgetId:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$stateJson:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$keepOnFailedSave:Z

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$messageId:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$widgetId:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->label:I

    const/4 v2, 0x3

    const/16 v20, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    move/from16 v0, v20

    if-eq v3, v0, :cond_0

    if-ne v3, v2, :cond_1b

    iget v12, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$1:I

    iget v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$0:I

    move/from16 v18, v0

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$8:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$4:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$2:Ljava/lang/Object;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/EOu;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_0
    iget v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$2:I

    move/from16 v19, v0

    iget v12, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$1:I

    iget v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$0:I

    move/from16 v18, v0

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$8:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$4:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$2:Ljava/lang/Object;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/EOu;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :catch_0
    move-exception v15

    goto/16 :goto_d

    :cond_1
    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$4:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/model/JSONState;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$2:Ljava/lang/Object;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/EOu;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/aPT;->A00:LX/32Z;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$stateJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$keepOnFailedSave:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/EOu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/EOu;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v13, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$messageId:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$widgetId:Ljava/lang/String;

    invoke-static {v13, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_3
    move-object v3, v11

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v6, v13, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v12

    const/4 v0, 0x0

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_6

    invoke-static {v13, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Map;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOu;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/EOu;->A00:Lcom/meta/hatch/model/JSONState;

    :cond_5
    iput-object v0, v3, LX/EOu;->A00:Lcom/meta/hatch/model/JSONState;

    invoke-interface {v4, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v3, LX/EOu;->A01:Lkotlinx/serialization/json/JsonObject;

    iget-wide v0, v12, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/model/JSONState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v15, v4, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6, v11, v13, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    move-object v12, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :cond_6
    :goto_3
    monitor-exit v5

    if-nez v12, :cond_8

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v14

    :cond_8
    :try_start_4
    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A10:LX/PUj;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$messageId:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->$widgetId:Ljava/lang/String;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$4:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$6:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$7:Ljava/lang/Object;

    iput v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->label:I

    invoke-interface {v9, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :cond_9
    :goto_4
    :try_start_5
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    iget-object v15, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-static {v4, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-wide v0, v13, Lcom/meta/hatch/model/JSONState;->A00:J

    move-wide/from16 v17, v0

    iget-wide v0, v12, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v16, v17, v0

    if-gtz v16, :cond_a

    move-object v13, v11

    :cond_a
    if-nez v13, :cond_c

    :cond_b
    move-object v13, v12

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3, v13}, LX/EOu;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/JSONState;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :cond_d
    :try_start_7
    monitor-exit v15

    iput-object v13, v8, LX/2yF;->element:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v18, 0x4

    :goto_5
    move/from16 v0, v18

    if-ge v12, v0, :cond_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :try_start_8
    sget-object v23, LX/FTB;->A0m:Ljava/lang/String;

    sget-object v22, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v13

    const-string v0, "widget_id"

    invoke-static {v0, v6, v13}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "state"

    invoke-virtual {v13, v0, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v15, "base_version"

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    iget-wide v0, v0, Lcom/meta/hatch/model/JSONState;->A00:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v15, v13}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    const-string v1, "mutation_id"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v27

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$4:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$6:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$7:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$8:Ljava/lang/Object;

    iput-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$9:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$0:I

    iput v12, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$1:I

    iput v12, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$2:I

    move/from16 v0, v20

    iput v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->label:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v24

    const/16 v28, 0x0

    invoke-static {}, LX/Dw0;->A0j()LX/ShM;

    move-result-object v26

    move-object/from16 v21, v4

    move-object/from16 v25, v7

    invoke-virtual/range {v21 .. v28}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_7

    move/from16 v19, v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :goto_6
    :try_start_a
    check-cast v1, Lkotlinx/serialization/json/JsonObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    const-string v0, "state"

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/FZI;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    const-string v13, "applied"

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v13, v1, v0}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    iget-object v0, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v16, 0x1

    :cond_f
    if-eqz v3, :cond_10

    if-nez v16, :cond_10

    const/4 v1, 0x3

    move/from16 v0, v19

    if-ne v0, v1, :cond_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_10
    :try_start_d
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v3, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    invoke-virtual {v3, v0}, LX/EOu;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/JSONState;

    move-result-object v13

    goto :goto_7

    :cond_11
    iget-object v13, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/model/JSONState;

    :goto_7
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/EOu;

    if-eqz v15, :cond_12

    if-eq v15, v3, :cond_12

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15, v13}, LX/EOu;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    iput-object v0, v15, LX/EOu;->A00:Lcom/meta/hatch/model/JSONState;

    goto :goto_8

    :cond_12
    invoke-static {v13, v4, v11, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_8
    :try_start_f
    monitor-exit v1

    :cond_13
    if-nez v16, :cond_15

    const-wide/16 v0, 0x64

    shl-long v0, v0, v19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iput-object v2, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$4:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$6:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$7:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$8:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iput-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->L$9:Ljava/lang/Object;

    move/from16 v13, v18

    iput v13, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$0:I

    iput v12, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$1:I

    move/from16 v13, v19

    iput v13, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$2:I

    move/from16 v13, v17

    iput v13, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->I$3:I

    const/4 v13, 0x3

    iput v13, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->label:I

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_14

    goto :goto_b

    :cond_14
    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_15
    :try_start_12
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-interface {v9, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v3, :cond_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_c

    :goto_a
    return-object v14

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_b
    return-object v14

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_10

    :goto_c
    :try_start_14
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Map;

    invoke-static {v10, v3, v0}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    monitor-exit v1

    return-object v14

    :catchall_5
    move-exception v0

    goto :goto_10

    :catchall_6
    move-exception v0

    :try_start_15
    monitor-exit v1

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_10

    :catchall_8
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v15

    goto :goto_d

    :catchall_9
    move-exception v0

    goto :goto_10

    :catch_2
    move-exception v15

    goto :goto_d

    :catch_3
    move-exception v15

    :goto_d
    if-eqz v3, :cond_19

    :try_start_16
    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/JSONState;

    iget-object v13, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Map;

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    invoke-static {v4, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    :goto_e
    iget-object v2, v3, LX/EOu;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3, v1}, LX/EOu;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/JSONState;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v8, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v8, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-wide v0, v1, Lcom/meta/hatch/model/JSONState;->A00:J

    new-instance v2, Lcom/meta/hatch/model/JSONState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v8, v2, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v11, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z(Lcom/meta/hatch/model/JSONState;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v12, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    goto :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    :try_start_18
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_18
    :goto_f
    monitor-exit v13

    :cond_19
    throw v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_10

    :cond_1a
    :try_start_19
    const-string v0, "hatch.widget_conflict"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_10

    :catchall_d
    move-exception v0

    :try_start_1a
    monitor-exit v15

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :catchall_e
    move-exception v0

    const/4 v11, 0x0

    :goto_10
    :try_start_1b
    invoke-interface {v9, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :catchall_f
    move-exception v2

    if-eqz v3, :cond_1c

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository$setWidgetState$2;->this$0:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1c
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Map;

    invoke-static {v10, v3, v0}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    monitor-exit v1

    throw v2

    :catchall_10
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1c
    throw v2

    :catchall_11
    move-exception v0

    monitor-exit v5

    throw v0
.end method
