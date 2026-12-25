.class public final LX/Jaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Jaj;->$t:I

    iput-object p2, p0, LX/Jaj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Jaj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/Jaj;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v2, v0, LX/Jaj;->A01:Ljava/lang/String;

    const-string v1, "game_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/cqk;

    sget-object v9, LX/Jl5;->A00:LX/Jl5;

    const v10, -0xfdbcf38

    const-wide v12, 0xc70dae91L

    const/4 v11, 0x0

    const-string v6, "InstantGameConnectedPlayersQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4, v11}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v1

    iget-object v0, v0, LX/Jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :try_start_0
    iget-object v1, v0, LX/Jaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/JOl;

    iget-object v6, v1, LX/JOl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Jaj;->A01:Ljava/lang/String;

    const-string v3, "EvidenceProfileServerDataSource"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v1, LX/JOl;->A03:LX/Iv0;

    iget-object v7, v1, LX/JOl;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/JOl;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v4, v5, LX/Iv0;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/16 v1, 0x45ea

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KD7;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v10, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "reportable_entity_id"

    invoke-virtual {v7, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v7, v1}, LX/Gq0;->A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    const-class v13, LX/I6i;

    sget-object v17, LX/JiD;->A00:LX/JiD;

    const v18, -0x37d4d6f9

    const-wide/32 v20, 0x7fd890c2

    const-string v14, "FRXEvidenceProfileSearch"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move/from16 v19, v2

    move-wide/from16 v22, v20

    move/from16 v24, v2

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/32 v1, 0xa8c0

    invoke-virtual {v7, v1, v2}, LX/1K5;->A0F(J)V

    invoke-virtual {v7, v1, v2}, LX/1K5;->A0E(J)V

    invoke-static {v7, v6}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iput-object v7, v5, LX/Iv0;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v2, 0x10

    new-instance v1, LX/JVC;

    invoke-direct {v1, v6, v5, v2}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Exception during filtering"

    invoke-static {v3, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v9

    :goto_0
    move-object v11, v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Exception loading non contacts"

    const-string v1, "EvidenceProfileServerDataSource"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v3, v0, LX/Jaj;->A00:Ljava/lang/Object;

    check-cast v3, LX/JOl;

    iget-object v2, v3, LX/JOl;->A04:LX/PsW;

    iget-object v1, v0, LX/Jaj;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object v1, v0, LX/Jaj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v1, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/Jaj;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
