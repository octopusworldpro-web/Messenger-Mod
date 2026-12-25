.class public final LX/ecY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL6;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final synthetic A0B:LX/e4V;


# direct methods
.method public constructor <init>(LX/e4V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/ecY;->A0B:LX/e4V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ecY;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/ecY;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/ecY;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/ecY;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/ecY;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/ecY;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/ecY;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/ecY;->A00:Ljava/lang/String;

    iput-object p10, p0, LX/ecY;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/ecY;->A09:Z

    iput-boolean p12, p0, LX/ecY;->A0A:Z

    return-void
.end method


# virtual methods
.method public Ah6()LX/2Tc;
    .locals 17

    move-object/from16 v1, p0

    iget-object v8, v1, LX/ecY;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/ecY;->A0B:LX/e4V;

    iget-object v0, v4, LX/e4V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/ecY;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/ecY;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/ecY;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/ecY;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/ecY;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/ecY;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/ecY;->A00:Ljava/lang/String;

    const-string v15, "android_v0"

    iget-object v6, v1, LX/ecY;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/ecY;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v3, v1, LX/ecY;->A0A:Z

    iget-object v0, v4, LX/e4V;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "defer_tos_version"

    invoke-virtual {v1, v0, v15}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_0

    const-string v0, "context_type"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v12, :cond_1

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v11, :cond_2

    const-string v0, "entry_point_data"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v10, :cond_3

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_4

    const-string v0, "environment_type"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_5

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "cloud_binary_id"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_7

    const-string/jumbo v0, "play_type"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v1, v5, v3}, LX/cHr;->A0X(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/Boolean;Z)LX/1K3;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/ekb;

    invoke-direct {v0, v4, v1}, LX/ekb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
