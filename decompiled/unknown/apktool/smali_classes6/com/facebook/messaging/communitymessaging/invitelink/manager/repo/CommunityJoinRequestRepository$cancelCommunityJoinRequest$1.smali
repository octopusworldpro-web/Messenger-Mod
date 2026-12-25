.class public final Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.communitymessaging.invitelink.manager.repo.CommunityJoinRequestRepository$cancelCommunityJoinRequest$1"
    f = "CommunityJoinRequestRepository.kt"
    l = {
        0x2a,
        0x33,
        0x3c,
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $communityId:J

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/D0H;


# direct methods
.method public constructor <init>(LX/D0H;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->this$0:LX/D0H;

    iput-wide p5, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$communityId:J

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->this$0:LX/D0H;

    iget-wide v5, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$communityId:J

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;-><init>(LX/D0H;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->label:I

    const-string v2, "CommunityJoinRequestRepository"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_6

    if-ne v0, v5, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v10, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$1:Ljava/lang/Object;

    check-cast v10, LX/D0H;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->this$0:LX/D0H;

    iget-wide v0, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$communityId:J

    :try_start_0
    iget-object v8, v10, LX/D0H;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/remote/CommunityJoinRequestRemoteDataSource;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$0:Ljava/lang/Object;

    iput-object v10, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$2:Ljava/lang/Object;

    iput v9, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->label:I

    invoke-virtual {v8, v11, v0, v1}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/remote/CommunityJoinRequestRemoteDataSource;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto/16 :goto_3

    :goto_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/D33;

    iget-object v9, v1, LX/D33;->A02:Ljava/lang/Long;

    iget-object v8, v1, LX/D33;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/D33;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v10, LX/D0H;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$2:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$3:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$4:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$5:Ljava/lang/Object;

    iput v7, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->label:I

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/local/CommunityJoinRequestLocalDataSource;->A02(LX/4I3;IIJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_1
    iget-object v9, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    instance-of v0, v7, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v8

    const/16 v1, 0x4e

    new-instance v0, LX/BrG;

    invoke-direct {v0, v9, v3, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$2:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$3:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$4:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$5:Ljava/lang/Object;

    iput v6, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->label:I

    invoke-static {v11, v8, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v7, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    const-string v0, "cancelCommunityJoinRequest: failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_9

    move-object v2, v1

    :goto_2
    if-nez v2, :cond_8

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v6, v3, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$2:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$3:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$4:Ljava/lang/Object;

    iput-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->L$5:Ljava/lang/Object;

    iput v5, v11, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/CommunityJoinRequestRepository$cancelCommunityJoinRequest$1;->label:I

    invoke-static {v11, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    move-object v2, v3

    goto :goto_2

    :goto_3
    return-object v4

    :goto_4
    return-object v4

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_b
    throw v1
.end method
