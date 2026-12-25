.class public final LX/UPV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UPV;->A00:LX/13Y;

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UPV;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;LX/XOk;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x2

    move-object/from16 v0, p3

    iget-object v3, v0, LX/XOk;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    move-object v4, v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "link_fragment"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v11, 0x0

    const-string v0, "app_id"

    invoke-static {v5, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "key"

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/TLg;

    sget-object v9, LX/VM4;->A00:LX/VM4;

    const v10, -0x27c7d9a2

    const-wide v12, 0xf3e3d4a5L

    const-string v6, "QuicksilverSdkContextInfoQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4, v11}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/T2o;

    move-object/from16 v1, p2

    invoke-direct {v2, v1, v0}, LX/T2o;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/UPV;->A00:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VD2;

    invoke-direct {v0, v2, v4, v3}, LX/VD2;-><init>(LX/5M9;LX/UPV;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string v0, "story_token"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "group_id"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "thread_id"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;Ljava/lang/String;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "contextTokenId"

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/TLe;

    sget-object v9, LX/VM2;->A00:LX/VM2;

    const v10, -0xf8a611e

    const-wide/32 v12, 0x6eb9902f

    const-string v6, "QuicksilverContextInfoQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4, v11}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/T2o;

    move-object/from16 v1, p2

    invoke-direct {v2, v1, v0}, LX/T2o;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/UPV;->A00:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/VD2;

    invoke-direct {v0, v2, v4, v3}, LX/VD2;-><init>(LX/5M9;LX/UPV;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
