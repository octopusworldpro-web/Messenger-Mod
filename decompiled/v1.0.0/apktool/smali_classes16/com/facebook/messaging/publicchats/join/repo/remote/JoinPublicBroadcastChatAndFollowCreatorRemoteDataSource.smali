.class public final Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 21

    const/4 v4, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/iVv;

    move-object/from16 v1, p0

    if-eqz v0, :cond_5

    move-object v3, v6

    check-cast v3, LX/iVv;

    iget v0, v3, LX/iVv;->$t:I

    if-ne v0, v4, :cond_5

    iget v5, v3, LX/iVv;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_5

    sub-int/2addr v5, v2

    iput v5, v3, LX/iVv;->A00:I

    :goto_0
    iget-object v5, v3, LX/iVv;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVv;->A00:I

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    iget-boolean v7, v3, LX/iVv;->A04:Z

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Jnt;

    if-eqz v7, :cond_2

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v2, LX/NrX;->A04:LX/NrX;

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/ivy;->E63()LX/izB;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/izB;->BKK()LX/irl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/izB;->Bz5()LX/NrX;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v7, "PUBLIC_CHATS_THREAD_PREVIEW"

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "entry_point"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string/jumbo v0, "thread_id"

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v6, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/g8B;

    sget-object v13, LX/iYD;->A00:LX/iYD;

    const v14, -0x2a20c81

    const-wide/32 v16, 0x40b6d7d3

    const/4 v15, 0x0

    const-string v9, "MessengerJoinPublicBroadcastChatAndFollowCreatorMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    iget-object v8, v1, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010361003d32c4L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_4

    const-wide/32 v0, 0x5265c00

    const/16 v6, 0x3e8

    new-instance v5, LX/3PT;

    invoke-direct {v5, v0, v1, v6}, LX/3PT;-><init>(JI)V

    iput-object v5, v9, LX/1M5;->A01:LX/3LK;

    :cond_4
    invoke-static {v9, v8, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v10, v3, LX/iVv;->A01:Ljava/lang/Object;

    iput-boolean v7, v3, LX/iVv;->A04:Z

    iput v4, v3, LX/iVv;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/iVv;

    invoke-direct {v3, v1, v6, v4}, LX/iVv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource"

    const-string v0, "joinAndFollowCreator: mutation returned no broadcast_chat"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Mutation returned no broadcast_chat"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
