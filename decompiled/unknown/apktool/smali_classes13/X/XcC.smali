.class public final LX/XcC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/e2N;


# direct methods
.method public static final A00(LX/XcC;)LX/1Ds;
    .locals 0

    iget-object p0, p0, LX/XcC;->A01:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/XcC;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/XcC;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Wx0;Ljava/lang/String;Z)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v3, p1

    iget-object v5, v3, LX/Wx0;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/Wx0;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object/from16 v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "actor_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "game_id"

    invoke-static {v2, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wx0;->A07:Ljava/lang/String;

    const-string v0, "additional_message_text"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_enable_e2ee"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wx0;->A01:Ljava/lang/String;

    const-string v0, "context_token_id"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wx0;->A02:Ljava/lang/String;

    const-string v0, "cta"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wx0;->A03:Ljava/lang/String;

    const-string v0, "data"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wx0;->A04:Ljava/lang/String;

    const-string v0, "extra"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wx0;->A06:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wx0;->A09:Ljava/lang/String;

    const-string v0, "play_style"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wx0;->A0A:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update_trigger"

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-static {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v4, LX/WQI;

    sget-object v9, LX/YX7;->A00:LX/YX7;

    const v10, -0xd9ffcfa

    const-wide/32 v12, 0x2c051934

    const/16 v11, 0xc0

    const-string v5, "InstantGameCustomUpdateMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    const-string v0, "link_id"

    move-object/from16 v3, p1

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "input"

    invoke-static {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v2, LX/WQK;

    sget-object v7, LX/YXB;->A00:LX/YXB;

    const v8, 0x52978548

    const-wide/32 v10, 0x4a1e8ef5

    const/16 v9, 0x80

    const-string v3, "XFBGamingUpdatePlayLinkImageMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 15

    iget-object v0, p0, LX/XcC;->A05:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    const-string v0, "app_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "android_v0"

    const-string v0, "defer_tos_version"

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "input"

    invoke-static {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v2, LX/WQJ;

    sget-object v7, LX/YX8;->A00:LX/YX8;

    const v8, 0x7c623250

    const-wide v10, 0xd81afefeL

    const/4 v14, 0x0

    const/16 v9, 0x180

    const-string v3, "InstantGamePlayedMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/XcC;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void

    :cond_0
    const-string v0, "No game information or game id found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/XcC;->A05:LX/e2N;

    iget-object v5, v8, LX/e2N;->A07:LX/XOk;

    iget-object v0, v0, LX/XcC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UJP;

    sget-object v4, LX/dCn;->A04:LX/dCn;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    if-ne v4, v0, :cond_3

    iget-object v7, v5, LX/XOk;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/drM;->A0W:Ljava/lang/String;

    :cond_0
    const/4 v8, 0x0

    const/16 v0, 0x156

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "status_type"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "game_id"

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "thread_fbid"

    invoke-static {v5, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "dismiss_suggestions_for_you_section"

    invoke-static {v5, v4, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v9, "input"

    invoke-static {v5, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/WQH;

    sget-object v11, LX/YX3;->A00:LX/YX3;

    const v12, 0x3232aec9

    const-wide/32 v14, 0x36b8744c

    const/16 v13, 0x180

    const-string v7, "InstantGameClearBadgeMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v3

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v1, LX/Y7r;

    invoke-direct {v1, v0}, LX/Y7r;-><init>(I)V

    iget-object v0, v2, LX/UJP;->A00:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_3
    move-object v7, v6

    goto :goto_0
.end method
