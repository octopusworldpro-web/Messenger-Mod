.class public final Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/NnU;LX/4I3;J)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/kuY;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/kuY;

    iget v0, v4, LX/kuY;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/kuY;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/kuY;->A00:I

    :goto_0
    iget-object v7, v4, LX/kuY;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuY;->A00:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/kuY;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuY;

    invoke-direct {v4, v6, v7, v5}, LX/kuY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-wide/from16 v7, p3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v9, "id"

    invoke-virtual {v0, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, LX/jSa;

    sget-object v17, LX/VJO;->A00:LX/VJO;

    const v18, 0x718738e2

    const-wide/32 v20, 0x4b874af5

    const-string v14, "RPGIntroScreenQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v5

    move/from16 v19, v5

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v15, v4, LX/kuY;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/kuY;->A03:Ljava/lang/Object;

    iput-object v15, v4, LX/kuY;->A04:Ljava/lang/Object;

    iput-object v15, v4, LX/kuY;->A05:Ljava/lang/Object;

    iput-wide v7, v4, LX/kuY;->A01:J

    iput v2, v4, LX/kuY;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v11

    :cond_4
    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_b

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2e;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l2e;->Bxn()LX/lCJ;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, LX/NnU;->A04:LX/NnU;

    const-string v4, ""

    invoke-interface {v2}, LX/lCJ;->Dj0()Ljava/lang/String;

    move-result-object v3

    if-ne v1, v0, :cond_8

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    invoke-interface {v2}, LX/lCJ;->B3W()LX/l2c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2c;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string v2, "He\'s free!"

    const-string v0, "You were able to convince Sergeant Buckley to let your son go. Well done! "

    :goto_3
    new-instance v1, LX/LJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LJw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/LJw;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/LJw;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/LJw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    invoke-interface {v2}, LX/lCJ;->B3W()LX/l2c;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l2c;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    const-string v2, "You ran out of time."

    const-string v0, "You weren\'t able to convince Sergeant Buckley. Better luck next time!"

    goto :goto_3

    :cond_b
    return-object v11
.end method

.method public final A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/16 v5, 0x8

    move-object/from16 v6, p2

    instance-of v0, v6, LX/kul;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/kul;

    iget v0, v3, LX/kul;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kul;->A00:I

    :goto_0
    iget-object v5, v3, LX/kul;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v4, v6, v5}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v12, 0x0

    const-string v0, "thread_fbid"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "elapsed_time"

    invoke-static {v7, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v7, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/jSZ;

    sget-object v15, LX/iXo;->A00:LX/iXo;

    const v16, 0x6ee44e20

    const-wide v18, 0xeba7d44bL

    const-string v11, "RPGEndScreenMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v1

    move/from16 v17, v1

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v8

    :cond_4
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_5

    move-object v5, v8

    :cond_5
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2b;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l2b;->E3i()LX/lBA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lBA;->Dj0()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    invoke-interface {v0}, LX/lBA;->DaY()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    invoke-interface {v0}, LX/lBA;->CC7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "Temp placeholder"

    new-instance v1, LX/LJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LJw;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/LJw;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/LJw;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/LJw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v8
.end method

.method public final A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x9

    move-object/from16 v6, p2

    instance-of v0, v6, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/kul;

    iget v3, v5, LX/kul;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/kul;->A00:I

    :goto_0
    iget-object v6, v5, LX/kul;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/kul;->A00:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v1, v6, v4}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v6, "thread_fbid"

    invoke-static {v7, v8, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v6, "input"

    invoke-static {v7, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/KYo;

    sget-object v12, LX/MXm;->A00:LX/MXm;

    const v13, -0x34af5bc6    # -1.367353E7f

    const-wide v15, 0xb33c4fd3L

    const-string v8, "ImmersiveThreadAiGroupActivityChatReset"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    :try_start_0
    iget-object v1, v1, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v5}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    instance-of v1, v6, LX/04R;

    if-eqz v1, :cond_6

    move-object v6, v0

    :cond_6
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhA;

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/MhA;->E3p()LX/Mh9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Mh9;->DZo()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    const-string v1, "ScenesRPGInfoLoader"

    const-string v0, "Failed to reset activity chat"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final A03(LX/4I3;J)Ljava/lang/Object;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v6, p1

    instance-of v0, v6, LX/ku7;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/ku7;

    iget v0, v3, LX/ku7;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/ku7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/ku7;->A00:I

    :goto_0
    iget-object v6, v3, LX/ku7;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/ku7;->A00:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/ku7;

    invoke-direct {v3, v5, v6, v4}, LX/ku7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-wide/from16 v6, p2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "id"

    invoke-virtual {v0, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/jSa;

    sget-object v16, LX/VJO;->A00:LX/VJO;

    const v17, 0x718738e2

    const-wide/32 v19, 0x4b874af5

    const-string v13, "RPGIntroScreenQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v4

    move/from16 v18, v4

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v14, v3, LX/ku7;->A02:Ljava/lang/Object;

    iput-object v14, v3, LX/ku7;->A03:Ljava/lang/Object;

    iput-wide v6, v3, LX/ku7;->A01:J

    iput v1, v3, LX/ku7;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v10

    :cond_4
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_5

    move-object v6, v10

    :cond_5
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2e;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l2e;->Bxn()LX/lCJ;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/lCJ;->Dj0()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_6

    move-object v5, v4

    :cond_6
    invoke-interface {v1}, LX/lCJ;->Dj0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v4

    :cond_7
    invoke-interface {v1}, LX/lCJ;->DcB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/lCJ;->B3W()LX/l2c;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l2c;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    new-instance v1, LX/LJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LJw;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/LJw;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/LJw;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/LJw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-interface {v1}, LX/lCJ;->BQE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2d;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l2d;->Bhq()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_b
    move-object v2, v4

    goto :goto_3

    :cond_c
    return-object v10
.end method
