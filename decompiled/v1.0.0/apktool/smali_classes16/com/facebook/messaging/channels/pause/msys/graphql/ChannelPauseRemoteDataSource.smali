.class public final Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;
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

    iput-object p1, p0, Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x2

    move-object/from16 v6, p4

    instance-of v0, v6, LX/iW1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, LX/iW1;

    iget v0, v4, LX/iW1;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW1;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/isK;->E6E()LX/isJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/isJ;->DZo()Z

    move-result v0

    :goto_1
    const-string v1, "ChannelPauseRemoteDataSource"

    if-eqz v0, :cond_4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v2, v7, v8}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string/jumbo v0, "paused_duration"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string/jumbo v0, "thread_id"

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "paused_reason"

    move-object/from16 v7, p3

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/g47;

    sget-object v12, LX/iXs;->A00:LX/iXs;

    const v13, 0x17105ab1

    const-wide/32 v15, 0xfffa4f5

    const-string v8, "MessengerPauseChannelMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v2}, LX/iW1;->A02(LX/iW1;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/iW1;

    invoke-direct {v4, v5, v6, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x23

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Mutation returned success=false"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
