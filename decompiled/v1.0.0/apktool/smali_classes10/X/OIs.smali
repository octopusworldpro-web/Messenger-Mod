.class public final LX/OIs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/OHt;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/google/common/collect/ImmutableList$Builder;

.field public A06:Lcom/google/common/collect/ImmutableList$Builder;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/OIs;)V
    .locals 5

    iget-object v1, p1, LX/OIs;->A03:LX/OHt;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OHt;->A00(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    const v0, 0x2408d

    const/4 v4, 0x1

    invoke-static {p0, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v2, p1, LX/OIs;->A00:Landroid/content/Context;

    const v1, 0x7f145c08

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    iput-boolean v4, p1, LX/OIs;->A08:Z

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 19

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v6, p0

    iget-object v0, v6, LX/OIs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, v6, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    const-string v0, ""

    iput-object v0, v6, LX/OIs;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/OIs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v0, v6, LX/OIs;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v6, LX/OIs;->A03:LX/OHt;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/OHt;->A01:LX/NYo;

    iget-object v0, v0, LX/OHt;->A00:LX/OiY;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/OiY;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2
    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v2, "LOADING"

    new-instance v0, LX/OiY;

    invoke-direct {v0, v3, v2, v13}, LX/OiY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v6, LX/OIs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/OIs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OF4;

    iget-object v3, v6, LX/OIs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_8

    iget-object v7, v6, LX/OIs;->A07:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    new-instance v4, LX/OF5;

    invoke-direct {v4, v1, v6}, LX/OF5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OIs;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "fetch_size"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, ""

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const-string v0, "cursor_id"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/NGc;

    sget-object v11, LX/PJg;->A00:LX/PJg;

    const v12, -0x4d563930

    const-wide v14, 0xef854bbcL

    const-string v8, "SharedLinkHistoryQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/OF4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4yD;

    const/4 v0, 0x2

    new-instance v3, LX/P6I;

    invoke-direct {v3, v1, v2, v0}, LX/P6I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/OF4;->A00:Landroid/content/Context;

    new-instance v0, LX/MwQ;

    invoke-direct {v0, v2, v1, v5, v4}, LX/MwQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OF4;LX/OF5;)V

    invoke-virtual {v6, v0, v7, v3}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, v6, LX/OIs;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/OIs;->A03:LX/OHt;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OHt;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v6}, LX/OIs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/OIs;)V

    return-void
.end method
