.class public final LX/J0n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J0n;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 14

    move-object/from16 v6, p2

    iget-object v0, v6, LX/J0n;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ixr;

    new-instance v3, LX/ecq;

    move-object v1, p1

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move-object v8, v3

    move-object v10, p1

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, LX/ecq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J0n;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {v5}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1a

    new-instance v6, LX/WMI;

    invoke-direct {v6, v7, v5, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v0, "client_mutation_id"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v9, "input"

    invoke-virtual {v0, v6, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/HtM;

    sget-object v11, LX/Jl4;->A00:LX/Jl4;

    const v12, 0x62d631ea    # 1.9756E21f

    const-wide p0, 0xc6cf01fbL

    const/16 v13, 0x180

    const-string v7, "GameShareMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 p2, p0

    move/from16 p4, v2

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/JVp;

    invoke-direct {v1, v3, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Ixr;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 12

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    const-string v0, "destination_thread_ids"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "mn_games_share_extras"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    move-object v4, p3

    if-eq v2, v0, :cond_2

    if-ne v2, v3, :cond_1

    check-cast v1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;

    iget-object v8, v1, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A01:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A06:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A03:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/J0n;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ixr;

    new-instance v5, LX/JSL;

    invoke-direct {v5, p3, p0}, LX/JSL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J0n;)V

    if-eqz v8, :cond_0

    iget-object v0, v6, LX/Ixr;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/JaJ;

    invoke-direct/range {v3 .. v11}, LX/JaJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jne;LX/Ixr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v1, "Unhandled share type: "

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string v0, "ASYNC_SHARE"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v0, "CHALLENGE_CREATION"

    goto :goto_0

    :pswitch_2
    const-string v0, "SCORE_SHARE"

    goto :goto_0

    :pswitch_3
    const-string v0, "SCREENSHOT_SHARE"

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A01:Ljava/lang/String;

    invoke-static {p1, p3, p0, v0, v11}, LX/J0n;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/J0n;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
