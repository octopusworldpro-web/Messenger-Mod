.class public final Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6"
    f = "MsgrQuicksnapGetArchivesUsecase.kt"
    l = {
        0xfd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $findWaitingSendCopies:Lkotlin/jvm/functions/Function1;

.field public final synthetic $serializer:LX/Oko;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;


# direct methods
.method public constructor <init>(LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->$findWaitingSendCopies:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->$serializer:LX/Oko;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p5, LX/4I3;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->$findWaitingSendCopies:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->$serializer:LX/Oko;

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;

    invoke-direct {v1, v0, v3, p5, v2}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;-><init>(LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$3:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget-object v12, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$3:Ljava/lang/Object;

    check-cast v5, LX/OGD;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/OGD;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/O94;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/NnM;->A02:LX/NnM;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OKB;

    invoke-direct {v0, v2, v4, v1, v3}, LX/OKB;-><init>(LX/NnM;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;)LX/3mp;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v11, v10, v0}, LX/3mp;->A01(II)V

    iget-object v11, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->$serializer:LX/Oko;

    const/4 v2, 0x0

    new-instance v19, LX/GSc;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/GSc;-><init>(LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;LX/4I3;)V

    iget-object v13, v5, LX/OGD;->A00:Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->$findWaitingSendCopies:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-static {v7}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v20

    iget-object v15, v5, LX/OGD;->A03:Ljava/util/Set;

    iget-object v1, v5, LX/OGD;->A02:Ljava/util/Set;

    iget-object v0, v5, LX/OGD;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    iput-object v2, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->L$3:Ljava/lang/Object;

    iput v3, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6;->label:I

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v20}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A04(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v9}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
