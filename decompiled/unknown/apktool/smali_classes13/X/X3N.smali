.class public abstract LX/X3N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ycp;Ljava/lang/String;)V
    .locals 15

    const/4 v14, 0x0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v5, "msgr_friend_request_notif"

    const-string v6, "MARK_READ"

    const-string v4, "MAIN_SURFACE"

    const/16 v8, 0x2e

    new-instance v2, LX/WMI;

    invoke-direct/range {v2 .. v8}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const-string v0, "filter_tokens"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/X96;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dm;

    sget-object v0, LX/X96;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L1;

    invoke-interface {v0}, LX/4L1;->AkN()Z

    move-result v0

    invoke-static {v1, v0}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    move-result-object v0

    invoke-virtual {v0}, LX/31O;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "input"

    invoke-virtual {v0, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v2, LX/WQB;

    sget-object v7, LX/YWb;->A00:LX/YWb;

    const v8, -0x322202bd

    const-wide v10, 0xf63b2e6eL

    const/16 v9, 0xc0

    const-string v3, "MSGNotificationsUpdateSeenOrReadMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v1, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v1, LX/1KF;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v1}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v0, p0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Vz2;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
