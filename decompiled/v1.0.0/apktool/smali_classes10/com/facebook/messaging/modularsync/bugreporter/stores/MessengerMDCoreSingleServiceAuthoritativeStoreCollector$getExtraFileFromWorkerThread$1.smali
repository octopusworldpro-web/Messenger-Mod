.class public final Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.bugreporter.stores.MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1"
    f = "MessengerMDCoreSingleServiceAuthoritativeStoreCollector.kt"
    l = {
        0x48,
        0x4b,
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $authoritativeStore:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final synthetic $folderModels:Ljava/util/List;

.field public final synthetic $mdCoreThreads:Ljava/util/Map;

.field public final synthetic $messageModels:Ljava/util/Map;

.field public final synthetic $syncInfoMap:Ljava/util/Map;

.field public final synthetic $threadModels:Ljava/util/Map;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$syncInfoMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$authoritativeStore:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$folderModels:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$mdCoreThreads:Ljava/util/Map;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$threadModels:Ljava/util/Map;

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$messageModels:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$syncInfoMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$authoritativeStore:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$folderModels:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$mdCoreThreads:Ljava/util/Map;

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$threadModels:Ljava/util/Map;

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$messageModels:Ljava/util/Map;

    new-instance v0, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;-><init>(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->label:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_3

    if-eq v0, v8, :cond_6

    if-ne v0, v6, :cond_a

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$13:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v11, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$12:Ljava/lang/Object;

    iget-object v5, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v10, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v4, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6RK;

    iget-object v8, v9, LX/6RK;->A04:Ljava/lang/Object;

    check-cast v8, LX/PRS;

    instance-of v0, v8, LX/85Z;

    if-eqz v0, :cond_0

    check-cast v8, LX/85Z;

    iget-object v0, v8, LX/85Z;->A00:LX/7h6;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, v8, LX/6TX;

    if-eqz v0, :cond_8

    invoke-interface {v2, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, LX/6TX;

    iget-object v0, v8, LX/6TX;->A00:LX/6T4;

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$2:Ljava/lang/Object;

    iput-object v2, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$3:Ljava/lang/Object;

    iput-object v3, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$4:Ljava/lang/Object;

    iput-object v4, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$5:Ljava/lang/Object;

    iput-object v10, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$6:Ljava/lang/Object;

    iput-object v5, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$7:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$8:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$9:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$10:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$11:Ljava/lang/Object;

    iput-object v11, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$12:Ljava/lang/Object;

    iput-object v4, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$13:Ljava/lang/Object;

    iput v6, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->label:I

    const/16 v16, 0x0

    const/4 v13, -0x1

    const-wide/16 v14, 0x0

    invoke-interface/range {v10 .. v16}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CXA(Ljava/lang/String;LX/4I3;IJZ)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_2

    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1ZI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZI;

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$syncInfoMap:Ljava/util/Map;

    iget-object v4, v1, LX/1ZI;->identifier:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$authoritativeStore:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v2, v1, LX/1ZI;->typeId:I

    iput-object v5, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$1:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$3:Ljava/lang/Object;

    iput v10, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->label:I

    invoke-interface {v3, v2, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbi(ILX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    :cond_2
    return-object v7

    :cond_3
    iget-object v4, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$3:Ljava/lang/Object;

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v5, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v1, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$authoritativeStore:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$0:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$1:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$2:Ljava/lang/Object;

    iput-object v0, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->L$3:Ljava/lang/Object;

    iput v8, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->label:I

    invoke-interface {v1, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgu(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/util/Map;

    iget-object v1, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$folderModels:Ljava/util/List;

    iget-object v2, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$mdCoreThreads:Ljava/util/Map;

    iget-object v3, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$threadModels:Ljava/util/Map;

    iget-object v4, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$messageModels:Ljava/util/Map;

    iget-object v10, v12, Lcom/facebook/messaging/modularsync/bugreporter/stores/MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;->$authoritativeStore:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
