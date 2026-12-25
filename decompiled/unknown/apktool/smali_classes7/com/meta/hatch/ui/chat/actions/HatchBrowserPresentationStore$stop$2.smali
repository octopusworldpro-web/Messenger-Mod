.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserPresentationStore$stop$2"
    f = "HatchBrowserPresentationStore.kt"
    l = {
        0xdf,
        0xed
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $task:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/Fzt;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Fzt;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->this$0:LX/Fzt;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->this$0:LX/Fzt;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;

    invoke-direct {v0, v1, v2, p2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Fzt;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->label:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget v10, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$1:I

    iget v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$0:I

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Fzt;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$2:I

    iget v10, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$1:I

    iget v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$0:I

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Fzt;

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->this$0:LX/Fzt;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->$task:Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v3, 0x4

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    add-int/lit8 v0, v10, 0x1

    :goto_1
    if-ge v0, v3, :cond_a

    iget-object v9, v1, LX/Fzt;->A01:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v8, v1, LX/Fzt;->A0C:Z

    if-eqz v8, :cond_4

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v9

    iget-object v8, v1, LX/Fzt;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v9, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "api/browser-task/"

    const-string v9, "/stop"

    invoke-static {v10, v11, v9}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/EFr;->A05:LX/EFr;

    const/16 v19, 0x3fdc

    const-wide/16 v20, 0x2710

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    new-instance v10, LX/ajw;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-wide/from16 v24, v22

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v10 .. v28}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$0:I

    iput v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$1:I

    iput v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$2:I

    iput v6, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->label:I

    invoke-interface {v8, v10, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_9

    move v10, v0

    goto :goto_3

    :goto_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, LX/FVT;

    iget v11, v9, LX/FVT;->A00:I

    const/16 v8, 0xc8

    if-eq v11, v8, :cond_8

    const/16 v8, 0x199

    if-eq v11, v8, :cond_8

    invoke-static {v9}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v8, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_5

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_5
    move-object v9, v12

    :goto_4
    if-eqz v9, :cond_6

    const-string v8, "error"

    invoke-static {v8, v9}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v8, "code"

    invoke-static {v8, v9}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    move-object v9, v12

    :goto_5
    const/4 v8, 0x3

    if-eq v0, v8, :cond_7

    const/16 v8, 0x1f7

    if-ne v11, v8, :cond_7

    sget-object v8, LX/Fzt;->A0D:Ljava/util/Set;

    invoke-static {v8, v9}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$0:I

    iput v10, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$1:I

    iput v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->I$2:I

    iput v7, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;->label:I

    invoke-static {v5}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_7

    :goto_6
    monitor-exit v9

    return-object v4

    :goto_7
    return-object v4

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
