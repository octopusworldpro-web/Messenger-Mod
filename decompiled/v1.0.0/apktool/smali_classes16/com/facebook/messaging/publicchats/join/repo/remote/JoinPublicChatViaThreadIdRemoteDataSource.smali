.class public final Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;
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

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v5, 0x4

    move-object/from16 v6, p4

    instance-of v0, v6, LX/iVx;

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    move-object v3, v6

    check-cast v3, LX/iVx;

    iget v0, v3, LX/iVx;->$t:I

    if-ne v0, v5, :cond_5

    iget v2, v3, LX/iVx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVx;->A00:I

    :goto_0
    iget-object v5, v3, LX/iVx;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVx;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-boolean v7, v3, LX/iVx;->A06:Z

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Jnt;

    if-eqz v7, :cond_2

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/ivz;->E64()LX/izD;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/izD;->DZo()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, LX/izD;->Dr2()LX/izC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/izC;->BqS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, LX/izC;->Bqs()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/MW5;

    invoke-direct {v0, v1, v2}, LX/MW5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v0, "thread_id"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "entry_point"

    move-object/from16 v7, p2

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "story_id"

    move-object/from16 v7, p3

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v6, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/g8E;

    sget-object v12, LX/iYE;->A00:LX/iYE;

    const v13, 0x5f143229

    const-wide v15, 0xb27ccd53L

    const-string v8, "MessengerJoinPublicChatViaThreadIdMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    iget-object v8, v4, Lcom/facebook/messaging/publicchats/join/repo/remote/JoinPublicChatViaThreadIdRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x1010361003d32c4L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_4

    const-wide/32 v4, 0x5265c00

    const/16 v6, 0x3e8

    new-instance v0, LX/3PT;

    invoke-direct {v0, v4, v5, v6}, LX/3PT;-><init>(JI)V

    iput-object v0, v9, LX/1M5;->A01:LX/3LK;

    :cond_4
    invoke-static {v9, v8, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v7, v1}, LX/iVx;->A02(LX/iVx;II)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/iVx;

    invoke-direct {v3, v4, v6, v5}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "JoinPublicChatViaThreadIdRemoteDataSource"

    const-string v0, "joinPublicChatViaThreadID: mutation returned success=false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Mutation returned success=false"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
