.class public final LX/ROA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ROA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ROA;->A02:Ljava/lang/String;

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ROA;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/ROA;Ljava/lang/String;)LX/1K5;
    .locals 14

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/ROA;->A02:Ljava/lang/String;

    const-string v0, "INTEGRATED_MESSAGE_SEARCH_THREAD"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "META_AI_THREADS_HISTORY_SEARCH"

    const/16 v9, 0x3c

    new-instance v3, LX/1Jn;

    invoke-direct/range {v3 .. v9}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-string v1, "meta_ai_threading_history_search"

    const-string v0, "client_caller_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "request"

    invoke-virtual {v2, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "meta_ai_search"

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/QMa;

    sget-object v8, LX/SNx;->A00:LX/SNx;

    const v9, -0x53b40904

    const-wide v11, 0xd09e4fc3L

    const/4 v10, 0x0

    const-string v5, "MessagingSearchQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move p1, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method
