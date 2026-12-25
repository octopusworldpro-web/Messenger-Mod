.class public final Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A04:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1438d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;Z)LX/Bib;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    if-eqz p1, :cond_1

    iget-boolean v0, v1, LX/Bib;->A0i:Z

    :goto_0
    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    iget-boolean v0, v1, LX/Bib;->A0h:Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    if-eqz p2, :cond_0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/messengercontextualsuggestion/threadviewlifecycle/MessengerInThreadContextualSuggestionsLifeCycleController;->A03:LX/13Y;

    const/4 v12, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DAe;

    invoke-static/range {p2 .. p2}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xe8

    new-instance v4, LX/Yps;

    invoke-direct {v4, v0}, LX/Yps;-><init>(I)V

    const-string v2, "BIIM"

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trigger"

    move-object/from16 v5, p4

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    move-object/from16 v2, p5

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unread_count"

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v6, LX/C8P;

    sget-object v10, LX/Dnb;->A00:LX/Dnb;

    const v11, 0x7e467a5b

    const-wide/32 v13, 0x3629c0db

    const-string v7, "MessengerContextualSuggestionQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v1, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v5

    iget-object v0, v3, LX/DAe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    const/4 v0, 0x1

    new-instance v1, LX/C10;

    invoke-direct {v1, v4, v3, v0}, LX/C10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "MessengerContextualSuggestionFetcher"

    invoke-virtual {v2, v1, v5, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
