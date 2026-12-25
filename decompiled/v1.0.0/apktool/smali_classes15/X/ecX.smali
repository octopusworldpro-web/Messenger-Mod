.class public final LX/ecX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL6;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z

.field public final synthetic A03:LX/e4V;


# direct methods
.method public constructor <init>(LX/e4V;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/ecX;->A03:LX/e4V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ecX;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/ecX;->A01:Z

    iput-boolean p4, p0, LX/ecX;->A02:Z

    return-void
.end method


# virtual methods
.method public Ah6()LX/2Tc;
    .locals 9

    iget-object v4, p0, LX/ecX;->A03:LX/e4V;

    iget-object v8, v4, LX/e4V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/ecX;->A00:Ljava/lang/String;

    iget-boolean v6, p0, LX/ecX;->A01:Z

    iget-boolean v5, p0, LX/ecX;->A02:Z

    iget-object v0, v4, LX/e4V;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, ""

    const-string v0, "defer_tos_version"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x364

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/cHr;->A0X(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/Boolean;Z)LX/1K3;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v1

    invoke-static {v8}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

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
