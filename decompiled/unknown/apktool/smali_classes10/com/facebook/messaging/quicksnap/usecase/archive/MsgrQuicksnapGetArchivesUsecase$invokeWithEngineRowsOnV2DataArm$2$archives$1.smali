.class public final Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1"
    f = "MsgrQuicksnapGetArchivesUsecase.kt"
    l = {
        0x131,
        0x142
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $now:J

.field public final synthetic $oldestLoadedTimeMs:J

.field public final synthetic $queuedRows:Ljava/util/List;

.field public final synthetic $retirablePhotoRowIds:Ljava/util/List;

.field public final synthetic $sendRows:Ljava/util/List;

.field public final synthetic $serializer:LX/Oko;

.field public final synthetic $settledArchiveIds:Ljava/util/Set;

.field public J$0:J

.field public J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;


# direct methods
.method public constructor <init>(LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;JJ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$queuedRows:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$sendRows:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$serializer:LX/Oko;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$settledArchiveIds:Ljava/util/Set;

    iput-wide p8, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$oldestLoadedTimeMs:J

    iput-wide p10, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$now:J

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$retirablePhotoRowIds:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$queuedRows:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$sendRows:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$serializer:LX/Oko;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$settledArchiveIds:Ljava/util/Set;

    iget-wide v8, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$oldestLoadedTimeMs:J

    iget-wide v10, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$now:J

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$retirablePhotoRowIds:Ljava/util/List;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;-><init>(LX/Oko;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;JJ)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    iget-object v12, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->label:I

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_4

    if-ne v1, v0, :cond_9

    iget-object v5, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$3:Ljava/lang/Object;

    iget-object v4, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v13, :cond_1

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/82l;

    const/16 v1, 0x1d

    invoke-static {v0, v1}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v2

    iput-object v12, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$1:Ljava/lang/Object;

    iput-object v4, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$2:Ljava/lang/Object;

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$3:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$4:Ljava/lang/Object;

    iput-object v1, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$5:Ljava/lang/Object;

    iput-object v1, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$6:Ljava/lang/Object;

    iput-object v1, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$7:Ljava/lang/Object;

    iput-object v1, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$8:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->label:I

    invoke-static {v3, v4, v14, v2, v10}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03(LX/82l;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_0

    return-object v11

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$queuedRows:Ljava/util/List;

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$serializer:LX/Oko;

    iget-object v3, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$settledArchiveIds:Ljava/util/Set;

    iget-wide v15, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$oldestLoadedTimeMs:J

    iget-wide v6, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$now:J

    iget-object v4, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$retirablePhotoRowIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/82l;

    const/16 v0, 0x1c

    invoke-static {v9, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v1

    iput-object v12, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$1:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$2:Ljava/lang/Object;

    iput-object v9, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$3:Ljava/lang/Object;

    iput-object v3, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$4:Ljava/lang/Object;

    iput-object v4, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$5:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$6:Ljava/lang/Object;

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$7:Ljava/lang/Object;

    iput-object v8, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$8:Ljava/lang/Object;

    iput-wide v15, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->J$0:J

    iput-wide v6, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->J$1:J

    iput v10, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->label:I

    const/4 v0, 0x0

    invoke-static {v8, v2, v14, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03(LX/82l;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_5

    return-object v11

    :cond_4
    iget-wide v6, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->J$1:J

    iget-wide v15, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->J$0:J

    iget-object v8, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$8:Ljava/lang/Object;

    check-cast v8, LX/82l;

    iget-object v5, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$3:Ljava/lang/Object;

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/Nyh;

    if-eqz v13, :cond_3

    iget-object v0, v13, LX/Nyh;->A01:LX/5X2;

    sget-object v1, LX/5X2;->A03:LX/5X2;

    if-ne v0, v1, :cond_6

    iget-object v0, v13, LX/Nyh;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-object/from16 v19, v0

    iget-wide v0, v13, LX/Nyh;->A00:J

    move-wide/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-wide/from16 v24, v6

    move-wide/from16 v20, v17

    move-wide/from16 v22, v15

    move-object/from16 v17, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v25}, LX/OPn;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;Ljava/util/Set;JJJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/82l;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iget-object v1, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$sendRows:Ljava/util/List;

    iget-object v4, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;->$serializer:LX/Oko;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
