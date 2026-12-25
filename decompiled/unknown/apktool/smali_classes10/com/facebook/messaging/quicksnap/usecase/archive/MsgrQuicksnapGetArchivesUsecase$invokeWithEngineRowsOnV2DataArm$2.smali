.class public final Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2"
    f = "MsgrQuicksnapGetArchivesUsecase.kt"
    l = {
        0x12d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $clock$delegate:LX/13Y;

.field public final synthetic $findWaitingSendCopies:Lkotlin/jvm/functions/Function1;

.field public final synthetic $serializer:LX/Oko;

.field public J$0:J

.field public J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;


# direct methods
.method public constructor <init>(LX/13Y;LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$findWaitingSendCopies:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$clock$delegate:LX/13Y;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$serializer:LX/Oko;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p5

    check-cast v5, LX/4I3;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$findWaitingSendCopies:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$clock$delegate:LX/13Y;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$serializer:LX/Oko;

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;-><init>(LX/13Y;LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$3:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$3:Ljava/lang/Object;

    check-cast v8, LX/OGD;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_9

    iget-object v5, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/OGD;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/O94;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/NnM;->A02:LX/NnM;

    new-instance v0, LX/OKB;

    invoke-direct {v0, v1, v2, v9, v5}, LX/OKB;-><init>(LX/NnM;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;)LX/3mp;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v4, v0}, LX/3mp;->A01(II)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    move-object v1, v2

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/MnG;->A0O(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v13, v8, LX/OGD;->A00:Ljava/util/List;

    invoke-static {v13, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_3
    iget-object v2, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$clock$delegate:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v2}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v15, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v14, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$serializer:LX/Oko;

    new-instance v16, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;

    move-wide/from16 v26, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-wide/from16 v24, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v27}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;-><init>(LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;JJ)V

    iget-object v12, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->$findWaitingSendCopies:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Set;

    invoke-static {v11}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v26

    iget-object v14, v8, LX/OGD;->A03:Ljava/util/Set;

    iget-object v12, v8, LX/OGD;->A02:Ljava/util/Set;

    iget-object v11, v8, LX/OGD;->A01:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v23

    iput-object v9, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$2:Ljava/lang/Object;

    iput-object v8, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$4:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->L$5:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->J$0:J

    iput-wide v2, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->J$1:J

    iput v6, v10, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2;->label:I

    move-object/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    invoke-static/range {v17 .. v26}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A04(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    invoke-static {v3}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    move-object v2, v1

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
