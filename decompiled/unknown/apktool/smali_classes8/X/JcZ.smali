.class public final LX/JcZ;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/JcZ;->$t:I

    iput-object p2, p0, LX/JcZ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/JcZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/JcZ;->$t:I

    iget-object v3, p0, LX/JcZ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/JcZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/JcZ;

    invoke-direct {v0, v2, v3, p1, v1}, LX/JcZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JcZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JcZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/JcZ;->$t:I

    if-eqz v1, :cond_4

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcZ;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Js2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Js2;->DXj()LX/Js1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Js1;->Cez()LX/Js0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Js0;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/JcZ;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v4, "negative_feedback_action_id"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v6, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v9, "data"

    invoke-static {v5, v4, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/Hwo;

    sget-object v11, LX/Jh1;->A00:LX/Jh1;

    const v12, 0x42b00dc

    const-wide/32 v14, 0x287992a0

    const/16 v13, 0x180

    const-string v7, "CloseFriendsFeedUndoNegativeActionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/3Fu;->A0A(Z)V

    const/4 v2, 0x2

    iput v2, v4, LX/3Fu;->A01:I

    iget-object v2, v0, LX/JcZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v4, v2, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput v3, v0, LX/JcZ;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcZ;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jrz;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/Jrz;->DXg()LX/K6J;

    move-result-object v1

    :goto_0
    iget-object v2, v0, LX/JcZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/K6J;->Cey()LX/Jry;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Jry;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1}, LX/K6J;->BhE()Ljava/lang/String;

    move-result-object v8

    :cond_6
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v0, :cond_7

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v0, v8

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_a
    move-object v1, v8

    goto :goto_0

    :cond_b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/JcZ;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v4, "negative_feedback_action_id"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v6, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v9, "data"

    invoke-static {v5, v4, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/Hwl;

    sget-object v11, LX/Jh0;->A00:LX/Jh0;

    const v12, -0x683bdb5c

    const-wide/32 v14, 0xfaaff4f

    const/16 v13, 0x180

    const-string v7, "CloseFriendsFeedTakeNegativeActionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/3Fu;->A0A(Z)V

    const/4 v2, 0x2

    iput v2, v4, LX/3Fu;->A01:I

    iget-object v2, v0, LX/JcZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v4, v2, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput v3, v0, LX/JcZ;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1
.end method
