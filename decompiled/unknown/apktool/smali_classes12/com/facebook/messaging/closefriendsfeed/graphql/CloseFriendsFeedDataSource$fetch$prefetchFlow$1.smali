.class public final Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetch$prefetchFlow$1"
    f = "CloseFriendsFeedDataSource.kt"
    l = {
        0x2e6,
        0x305,
        0x699,
        0x325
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

.field public final synthetic $live:LX/U2v;

.field public final synthetic $observer:LX/VdZ;

.field public final synthetic $prefetchKey:Ljava/lang/String;

.field public final synthetic $seenStateStore$delegate:LX/13Y;

.field public final synthetic $streamFirstPage:Z

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/UbD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/UKm;LX/U2v;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJZZ)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$observer:LX/VdZ;

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->this$0:LX/UbD;

    iput-wide p12, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$deadlineMs:J

    iput-object p7, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$prefetchKey:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput p11, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$first:I

    iput-object p8, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$after:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$streamFirstPage:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$forceNetwork:Z

    iput-object p9, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$feedSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$cacheRequestOptions:LX/UKm;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$seenStateStore$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$observer:LX/VdZ;

    iget-object v5, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    iget-object v6, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->this$0:LX/UbD;

    iget-wide v13, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$deadlineMs:J

    iget-object v8, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$prefetchKey:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v12, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$first:I

    iget-object v9, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$after:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$streamFirstPage:Z

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$forceNetwork:Z

    iget-object v10, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$feedSessionId:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$cacheRequestOptions:LX/UKm;

    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$seenStateStore$delegate:LX/13Y;

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;

    move-object/from16 v11, p2

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/UKm;LX/U2v;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJZZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$0:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget-object v8, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->label:I

    const/16 v18, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_5

    if-eq v1, v11, :cond_e

    if-eq v1, v12, :cond_c

    move/from16 v0, v18

    if-ne v1, v0, :cond_15

    iget-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$6:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v28

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v14, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$observer:LX/VdZ;

    if-eqz v14, :cond_3

    iget-object v13, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    iget-wide v3, v13, LX/U2v;->A00:J

    iget-object v13, v13, LX/U2v;->A01:LX/UQs;

    invoke-interface {v14, v13, v3, v4}, LX/VdZ;->FB9(LX/UQs;J)V

    :cond_3
    iget-wide v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$deadlineMs:J

    iget-object v14, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$observer:LX/VdZ;

    const/16 v13, 0x23

    invoke-static {v2, v13}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v22

    const-wide/16 v15, 0x0

    cmp-long v13, v3, v15

    if-gtz v13, :cond_4

    const/4 v3, 0x0

    :goto_1
    iget-object v14, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    iget-object v13, v14, LX/U2v;->A03:LX/Gph;

    iget-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$observer:LX/VdZ;

    move-object/from16 v22, v4

    iget-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->this$0:LX/UbD;

    move-object/from16 v21, v4

    iget-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$prefetchKey:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v4

    iget v4, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$first:I

    move/from16 v16, v4

    iget-object v15, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$seenStateStore$delegate:LX/13Y;

    new-instance v4, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v31, v16

    move-object/from16 v19, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v31}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/U2v;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/20w;LX/20w;LX/2yF;I)V

    invoke-static {v4, v13}, LX/kZX;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/20L;

    move-result-object v16

    iget-object v15, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->this$0:LX/UbD;

    iget-object v14, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$prefetchKey:Ljava/lang/String;

    iget-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    new-instance v13, LX/VIR;

    invoke-direct {v13, v4, v15, v14, v6}, LX/VIR;-><init>(LX/U2v;LX/UbD;Ljava/lang/String;LX/4I3;)V

    new-instance v14, LX/52A;

    move-object/from16 v4, v16

    invoke-direct {v14, v4, v13, v11}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x6

    new-instance v4, LX/SgZ;

    invoke-direct {v4, v2, v8, v13}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$3:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$5:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$6:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->label:I

    invoke-virtual {v14, v4, v9}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_4
    new-instance v13, LX/PGr;

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move/from16 v25, v17

    move-wide/from16 v26, v3

    invoke-direct/range {v19 .. v27}, LX/PGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v13, v8}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$6:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    iget-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$4:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$3:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$1:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v14, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Throwable;

    if-eqz v14, :cond_0

    iget-object v13, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$prefetchKey:Ljava/lang/String;

    iget-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    move/from16 v0, v17

    invoke-static {v4, v13, v0}, LX/UbD;->A07(LX/U2v;Ljava/lang/String;Z)V

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$observer:LX/VdZ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v14}, LX/VdZ;->Et2(Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v8}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    invoke-interface {v3, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    iget-object v0, v0, LX/U2v;->A01:LX/UQs;

    iget-object v0, v0, LX/UQs;->A06:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-boolean v11, v1, LX/20w;->element:Z

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_1

    invoke-interface {v3, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    if-eqz v1, :cond_10

    if-nez v3, :cond_b

    iput-object v8, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$5:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$6:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$7:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$8:Ljava/lang/Object;

    iput v11, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->label:I

    invoke-interface {v1, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_f

    return-object v7

    :cond_b
    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v4, LX/20o;

    invoke-direct {v4, v0}, LX/20o;-><init>(LX/4JG;)V

    invoke-interface {v1}, LX/8Oi;->CmM()LX/5mE;

    move-result-object v2

    new-instance v1, LX/GQk;

    move/from16 v0, v17

    invoke-direct {v1, v0, v6}, LX/GQk;-><init>(ILX/4I3;)V

    invoke-virtual {v4, v1, v2}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    invoke-interface {v3}, LX/3F6;->CmS()LX/A7L;

    move-result-object v1

    new-instance v0, LX/GQ2;

    invoke-direct {v0, v12, v6}, LX/GQ2;-><init>(ILX/4I3;)V

    invoke-virtual {v4, v0, v1}, LX/20o;->A06(Lkotlin/jvm/functions/Function1;LX/A7L;)V

    iput-object v8, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$5:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$6:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$7:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$8:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$9:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$10:Ljava/lang/Object;

    iput v12, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->label:I

    invoke-static {v9, v4}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_d

    return-object v7

    :cond_c
    iget-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$6:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    iget-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_e
    iget-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$6:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    iget-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    const/4 v11, 0x1

    if-eq v0, v10, :cond_9

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_11
    iget-object v14, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->this$0:LX/UbD;

    iget-object v13, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget v12, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$first:I

    iget-object v10, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$after:Ljava/lang/String;

    iget-boolean v4, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$streamFirstPage:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$forceNetwork:Z

    if-nez v0, :cond_12

    if-eqz v11, :cond_14

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    iget-object v0, v0, LX/U2v;->A01:LX/UQs;

    iget-object v0, v0, LX/UQs;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    :cond_12
    const/16 v31, 0x1

    :goto_4
    iget-object v2, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$observer:LX/VdZ;

    if-eqz v11, :cond_13

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$live:LX/U2v;

    iget-object v0, v0, LX/U2v;->A01:LX/UQs;

    iget-object v1, v0, LX/UQs;->A06:Ljava/lang/String;

    :goto_5
    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$cacheRequestOptions:LX/UKm;

    const-wide/16 v29, 0x0

    new-instance v19, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move/from16 v28, v12

    move/from16 v32, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v32}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetchDirectly$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UKm;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IJZZ)V

    invoke-static/range {v19 .. v19}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/Mnl;

    invoke-direct {v1, v8, v0}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$4:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$5:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$6:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$7:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$8:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$9:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->L$10:Ljava/lang/Object;

    iput v11, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->I$0:I

    move/from16 v0, v18

    iput v0, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->label:I

    invoke-interface {v2, v1, v9}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_13
    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1;->$feedSessionId:Ljava/lang/String;

    goto :goto_5

    :cond_14
    const/16 v31, 0x0

    goto :goto_4

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
