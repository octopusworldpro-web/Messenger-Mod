.class public final Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1"
    f = "CloseFriendsFeedDataSource.kt"
    l = {
        0x2d1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $adoptedContentReceived:LX/20w;

.field public final synthetic $adoptedFailure:LX/2yF;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $first:I

.field public final synthetic $firstResponseReported:LX/20w;

.field public final synthetic $live:LX/U2v;

.field public final synthetic $observer:LX/VdZ;

.field public final synthetic $prefetchKey:Ljava/lang/String;

.field public final synthetic $seenStateStore$delegate:LX/13Y;

.field public final synthetic $terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/UbD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/U2v;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/20w;LX/20w;LX/2yF;I)V
    .locals 1

    iput-object p11, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$adoptedFailure:LX/2yF;

    iput-object p9, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$firstResponseReported:LX/20w;

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$observer:LX/VdZ;

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->this$0:LX/UbD;

    iput-object p6, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$prefetchKey:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$live:LX/U2v;

    iput p12, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$first:I

    iput-object p10, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$adoptedContentReceived:LX/20w;

    iput-object p7, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$seenStateStore$delegate:LX/13Y;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    check-cast v0, LX/0BS;

    iget-object v0, v0, LX/0BS;->value:Ljava/lang/Object;

    check-cast v9, LX/4I3;

    iget-object v12, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$adoptedFailure:LX/2yF;

    iget-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$firstResponseReported:LX/20w;

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$observer:LX/VdZ;

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->this$0:LX/UbD;

    iget-object v7, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$prefetchKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$live:LX/U2v;

    iget v13, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$first:I

    iget-object v11, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$adoptedContentReceived:LX/20w;

    iget-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$seenStateStore$delegate:LX/13Y;

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/U2v;LX/UbD;LX/VdZ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/20w;LX/20w;LX/2yF;I)V

    iput-object p1, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v13, p0

    iget-object v12, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v12, LX/DsN;

    iget-object v2, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$1:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_10

    iget-object v8, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, LX/Tdq;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v1, v8, LX/Tdq;->A0C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/04R;

    const/4 v0, 0x0

    move-object v9, v2

    if-eqz v1, :cond_3

    move-object v9, v0

    :cond_3
    check-cast v9, LX/Jnt;

    if-nez v9, :cond_4

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/VH5;

    if-nez v0, :cond_11

    iget-object v0, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$adoptedFailure:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$firstResponseReported:LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_5

    iput-boolean v10, v2, LX/20w;->element:Z

    iget-object v3, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$observer:LX/VdZ;

    if-eqz v3, :cond_5

    invoke-static {v9}, LX/UbD;->A09(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$prefetchKey:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v1, LX/UbD;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/TqT;->A04:LX/TqT;

    :goto_1
    invoke-interface {v3, v1}, LX/VdZ;->FCS(LX/TqT;)V

    :cond_5
    invoke-static {}, LX/19w;->A08()J

    move-result-wide v20

    iget-object v14, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->this$0:LX/UbD;

    iget-object v8, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$prefetchKey:Ljava/lang/String;

    iget-object v1, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$seenStateStore$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/U4s;

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$observer:LX/VdZ;

    iget-object v1, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$live:LX/U2v;

    iget-object v1, v1, LX/U2v;->A01:LX/UQs;

    iget-boolean v5, v1, LX/UQs;->A0A:Z

    iget-boolean v2, v1, LX/UQs;->A07:Z

    if-nez v2, :cond_6

    iget-boolean v2, v1, LX/UQs;->A08:Z

    const/16 v33, 0x0

    if-eqz v2, :cond_7

    :cond_6
    const/16 v33, 0x1

    :cond_7
    iget v4, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$first:I

    iget-object v3, v1, LX/UQs;->A06:Ljava/lang/String;

    iget-boolean v2, v1, LX/UQs;->A09:Z

    iget-object v1, v1, LX/UQs;->A04:Ljava/lang/String;

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move/from16 v30, v4

    move/from16 v31, v10

    move/from16 v32, v5

    move/from16 v34, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    invoke-static/range {v22 .. v34}, LX/UbD;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Jnt;LX/UbD;LX/VdZ;LX/U4s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/Tdq;

    move-result-object v8

    iget-object v3, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$adoptedContentReceived:LX/20w;

    iget-boolean v1, v3, LX/20w;->element:Z

    if-nez v1, :cond_8

    iget-object v1, v8, LX/Tdq;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v3, LX/20w;->element:Z

    iget-boolean v2, v8, LX/Tdq;->A0C:Z

    if-nez v2, :cond_b

    iget-object v1, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$live:LX/U2v;

    iget-object v1, v1, LX/U2v;->A01:LX/UQs;

    iget-object v1, v1, LX/UQs;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    const/16 v1, 0xa

    new-instance v15, LX/GWL;

    invoke-direct {v15, v0, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/Tdq;->A08:Ljava/util/List;

    move-object/from16 v22, v1

    iget-boolean v1, v8, LX/Tdq;->A0B:Z

    move/from16 v19, v1

    iget-object v1, v8, LX/Tdq;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v8, LX/Tdq;->A0C:Z

    move/from16 v17, v1

    iget-object v1, v8, LX/Tdq;->A06:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v14, v8, LX/Tdq;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/Tdq;->A01:Ljava/lang/Boolean;

    iget-object v7, v8, LX/Tdq;->A00:LX/TqT;

    iget-object v6, v8, LX/Tdq;->A02:Ljava/lang/Long;

    iget-boolean v5, v8, LX/Tdq;->A0A:Z

    iget-object v4, v8, LX/Tdq;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/Tdq;->A07:Ljava/util/List;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Tdq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v3, LX/Tdq;->A08:Ljava/util/List;

    move/from16 v1, v19

    iput-boolean v1, v3, LX/Tdq;->A0B:Z

    move-object/from16 v1, v18

    iput-object v1, v3, LX/Tdq;->A04:Ljava/lang/String;

    move/from16 v1, v17

    iput-boolean v1, v3, LX/Tdq;->A0C:Z

    move-object/from16 v1, v16

    iput-object v1, v3, LX/Tdq;->A06:Ljava/util/List;

    iput-object v14, v3, LX/Tdq;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/Tdq;->A01:Ljava/lang/Boolean;

    iput-object v7, v3, LX/Tdq;->A00:LX/TqT;

    iput-object v6, v3, LX/Tdq;->A02:Ljava/lang/Long;

    iput-boolean v5, v3, LX/Tdq;->A0A:Z

    iput-object v4, v3, LX/Tdq;->A05:Ljava/lang/String;

    iput-object v15, v3, LX/Tdq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/Tdq;->A07:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_2
    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$3:Ljava/lang/Object;

    iput-object v0, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$4:Ljava/lang/Object;

    iput-object v0, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->L$5:Ljava/lang/Object;

    move-wide/from16 v0, v20

    iput-wide v0, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->J$0:J

    iput v10, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->label:I

    invoke-interface {v12, v2, v13}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_b
    move-object v3, v8

    if-eqz v2, :cond_a

    iget-object v1, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$terminalReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v10}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v6, v13, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedDataSource$fetch$prefetchFlow$1$1;->$observer:LX/VdZ;

    if-eqz v6, :cond_a

    iget-object v7, v8, LX/Tdq;->A00:LX/TqT;

    iget-object v5, v8, LX/Tdq;->A02:Ljava/lang/Long;

    iget-object v1, v8, LX/Tdq;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v1, v9, LX/VmM;

    if-eqz v1, :cond_c

    check-cast v9, LX/VmM;

    iget-object v1, v9, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lcom/facebook/graphservice/interfaces/Summary;->networkChunksCount:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v1, v18, v16

    if-gtz v1, :cond_d

    :cond_c
    move-object v15, v0

    :cond_d
    iget-boolean v1, v8, LX/Tdq;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v9, v8, LX/Tdq;->A04:Ljava/lang/String;

    invoke-static/range {v20 .. v21}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/UQc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/UQc;->A00:LX/TqT;

    iput-object v5, v2, LX/UQc;->A04:Ljava/lang/Long;

    iput-object v4, v2, LX/UQc;->A02:Ljava/lang/Integer;

    iput-object v15, v2, LX/UQc;->A05:Ljava/lang/Long;

    iput-object v14, v2, LX/UQc;->A01:Ljava/lang/Boolean;

    iput-object v9, v2, LX/UQc;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/UQc;->A03:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/VdZ;->FaD(LX/UQc;)V

    goto :goto_2

    :cond_e
    sget-object v1, LX/TqT;->A02:LX/TqT;

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/TqT;->A03:LX/TqT;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_11
    throw v1
.end method
