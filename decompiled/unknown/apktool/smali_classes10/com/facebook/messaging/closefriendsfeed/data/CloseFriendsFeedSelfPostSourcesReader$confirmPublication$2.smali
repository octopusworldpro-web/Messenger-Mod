.class public final Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2"
    f = "CloseFriendsFeedSelfPostSourcesReader.kt"
    l = {
        0x37f,
        0x390,
        0x3b3,
        0x3b8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $metadata:LX/OUE;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/OUE;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->$metadata:LX/OUE;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->$metadata:LX/OUE;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;-><init>(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/OUE;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p1

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->label:I

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1a

    if-eq v0, v5, :cond_13

    if-eq v0, v10, :cond_c

    if-ne v0, v11, :cond_f

    iget-object v15, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v14, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v13, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$4:Ljava/lang/Object;

    check-cast v13, LX/OUE;

    iget-object v12, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$1:Ljava/lang/Object;

    check-cast v1, LX/Oko;

    iget-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    iget-object v10, v12, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/OUE;->A02:LX/Ts8;

    move-object/from16 v17, v0

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v9, v9, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    new-instance v0, LX/OKT;

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/OKT;-><init>(LX/Ts8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/82l;

    iget-object v0, v0, LX/82l;->A06:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$5:Ljava/lang/Object;

    iput-object v14, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$6:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$7:Ljava/lang/Object;

    iput-object v15, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$8:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$9:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$10:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$11:Ljava/lang/Object;

    iput v11, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->label:I

    invoke-virtual {v1, v0}, LX/Oko;->A01(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->$metadata:LX/OUE;

    iget-object v0, v0, LX/OUE;->A02:LX/Ts8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_19

    if-eq v0, v4, :cond_11

    if-ne v0, v5, :cond_10

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A02:LX/OH9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/OH9;->A01:LX/XfT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XfT;->A0e:LX/Dvv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v9, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v9, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->$metadata:LX/OUE;

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/X0d;

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/OUE;->A02:LX/Ts8;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v13, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v12, LX/X0d;->A07:Ljava/lang/String;

    :cond_7
    iget-object v0, v12, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    :goto_3
    iget-object v15, v12, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v14, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v15, v14}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-boolean v14, v12, LX/X0d;->A0A:Z

    if-nez v14, :cond_8

    iget-boolean v12, v12, LX/X0d;->A0B:Z

    const/16 v23, 0x1

    if-eqz v12, :cond_9

    :cond_8
    const/16 v23, 0x0

    :cond_9
    new-instance v12, LX/OKT;

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v23}, LX/OKT;-><init>(LX/Ts8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    new-instance v1, LX/Oko;

    invoke-direct {v1, v2, v3, v2}, LX/Oko;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v13, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0B:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v12, LX/5Wz;->A02:LX/5Wz;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$1:Ljava/lang/Object;

    iput v10, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->label:I

    check-cast v13, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-static {v13}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->A00(Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;)LX/5XS;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v0

    invoke-interface {v0, v9, v6}, LX/8G7;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_d

    return-object v8

    :cond_c
    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$1:Ljava/lang/Object;

    check-cast v1, LX/Oko;

    iget-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/lang/Iterable;

    iget-object v12, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v13, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->$metadata:LX/OUE;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    goto/16 :goto_0

    :cond_e
    invoke-static {v14, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_a

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-boolean v0, v7, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0W:Z

    if-eqz v0, :cond_12

    iget-object v1, v7, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A07:LX/4J2;

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4J2;->Ef9(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v5, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->label:I

    invoke-static {v0, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_14

    return-object v8

    :cond_12
    iget-object v1, v7, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A09:LX/8xd;

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0I:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/8xd;->A05(Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v9

    goto :goto_4

    :cond_13
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    :goto_4
    if-eqz v9, :cond_15

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_16
    iget-object v10, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Uau;->A05(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    iget-object v12, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v11, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->$metadata:LX/OUE;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v10, v12, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    iget-object v9, v11, LX/OUE;->A02:LX/Ts8;

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v19

    new-instance v14, LX/OKT;

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move/from16 v20, v3

    move-object v15, v9

    invoke-direct/range {v14 .. v20}, LX/OKT;-><init>(LX/Ts8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v7, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E:Lcom/facebook/presence/note/repository/NotesRepository;

    instance-of v0, v7, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;

    if-eqz v0, :cond_1c

    check-cast v7, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v3, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->label:I

    invoke-virtual {v7, v6, v0, v1}, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;->AwN(LX/4I3;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1b

    return-object v8

    :cond_1a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lcom/facebook/presence/api/model/Note;

    goto :goto_7

    :cond_1c
    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v9

    :goto_7
    if-eqz v9, :cond_23

    iget-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->$metadata:LX/OUE;

    iget-wide v0, v9, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v7, LX/OUE;->A02:LX/Ts8;

    iget-object v7, v9, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    iget-wide v0, v9, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_22

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    :goto_8
    iget-boolean v0, v9, Lcom/facebook/presence/api/model/Note;->A0X:Z

    xor-int/lit8 v17, v0, 0x1

    new-instance v12, LX/OKT;

    move-object v15, v7

    move/from16 v18, v3

    move-object v13, v8

    invoke-direct/range {v12 .. v18}, LX/OKT;-><init>(LX/Ts8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_9
    invoke-static {v12}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1d
    :goto_a
    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v7, v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    iget-object v6, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2;->$metadata:LX/OUE;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/OKT;

    iget-object v0, v5, LX/OKT;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v5, LX/OKT;->A00:LX/Ts8;

    iget-object v0, v6, LX/OUE;->A02:LX/Ts8;

    if-ne v1, v0, :cond_1e

    iget-boolean v0, v5, LX/OKT;->A04:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v5, LX/OKT;->A05:Z

    if-eqz v0, :cond_1e

    iget-object v3, v5, LX/OKT;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v5, LX/OKT;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/OUE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v6, LX/OUE;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    :goto_b
    check-cast v4, LX/OKT;

    if-eqz v4, :cond_20

    iget-object v2, v4, LX/OKT;->A03:Ljava/lang/String;

    :cond_20
    return-object v2

    :cond_21
    move-object v4, v2

    goto :goto_b

    :cond_22
    move-object/from16 v16, v2

    goto :goto_8

    :cond_23
    move-object v12, v2

    goto :goto_9
.end method
