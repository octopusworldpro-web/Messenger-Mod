.class public final Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetchDirectly$1"
    f = "CloseFriendsFeedDataSource.kt"
    l = {
        0x53f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $after:Ljava/lang/String;

.field public final synthetic $cacheRequestOptions:LX/UKm;

.field public final synthetic $deadlineMs:J

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $feedSessionId:Ljava/lang/String;

.field public final synthetic $first:I

.field public final synthetic $forceNetwork:Z

.field public final synthetic $observer:LX/VdZ;

.field public final synthetic $streamFirstPage:Z

.field public final synthetic $terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/UbD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UKm;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IJZZ)V
    .locals 1

    iput-object p7, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$after:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->this$0:LX/UbD;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput p9, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$first:I

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$cacheRequestOptions:LX/UKm;

    iput-boolean p12, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$forceNetwork:Z

    iput-boolean p13, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$streamFirstPage:Z

    iput-object p6, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$feedSessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$observer:LX/VdZ;

    iput-wide p10, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$deadlineMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$after:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->this$0:LX/UbD;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v9, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$first:I

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$cacheRequestOptions:LX/UKm;

    iget-boolean v12, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$forceNetwork:Z

    iget-boolean v13, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$streamFirstPage:Z

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$feedSessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$observer:LX/VdZ;

    iget-wide v10, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$deadlineMs:J

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UKm;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IJZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$after:Ljava/lang/String;

    const/16 v28, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$first:I

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$cacheRequestOptions:LX/UKm;

    iget-object v0, v0, LX/UKm;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/UbD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c088

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/U4s;

    iget-object v13, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->this$0:LX/UbD;

    iget-object v12, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v11, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$first:I

    iget-object v9, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$after:Ljava/lang/String;

    iget-boolean v3, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$forceNetwork:Z

    iget-boolean v2, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$streamFirstPage:Z

    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$feedSessionId:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$cacheRequestOptions:LX/UKm;

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v25, v11

    move/from16 v26, v3

    move/from16 v27, v2

    invoke-static/range {v20 .. v27}, LX/UbD;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UKm;LX/UbD;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/3Fu;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/UQs;

    invoke-static/range {v28 .. v28}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v20

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$observer:LX/VdZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/VdZ;->FBG(LX/UQs;)V

    :cond_2
    iget-wide v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$deadlineMs:J

    iget-object v12, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$observer:LX/VdZ;

    const-wide/16 v13, 0x0

    cmp-long v9, v0, v13

    if-lez v9, :cond_3

    new-instance v9, LX/PGr;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-wide/from16 v29, v0

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v30}, LX/PGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v9, v7}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_3
    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v9

    iget-boolean v0, v2, LX/UQs;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/UQs;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/UQs;->A08:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$observer:LX/VdZ;

    iget-object v15, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->this$0:LX/UbD;

    iget-object v14, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v11, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$first:I

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v13, LX/Uji;

    move-object/from16 v22, v7

    move/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v24}, LX/Uji;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbD;LX/UQs;LX/VdZ;LX/U4s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/Pks;IZ)V

    const/4 v11, 0x4

    new-instance v2, LX/Og8;

    invoke-direct {v2, v11, v7, v0, v1}, LX/Og8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eqz v12, :cond_6

    invoke-interface {v9, v2, v13, v3, v0}, LX/PVK;->Aug(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v3

    :goto_1
    iget-object v2, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->$observer:LX/VdZ;

    const/16 v0, 0x11

    invoke-static {v1, v2, v3, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$2:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$3:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$4:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$5:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->L$6:Ljava/lang/Object;

    iput v10, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->I$0:I

    iput v5, v8, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;->label:I

    invoke-static {v8, v0, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    invoke-interface {v9, v2, v13, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-interface {v7, v4}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
