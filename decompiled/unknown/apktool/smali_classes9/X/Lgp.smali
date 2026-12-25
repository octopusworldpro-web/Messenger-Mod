.class public final LX/Lgp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lgp;->A02:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lgp;->A00:LX/13Y;

    const v0, 0x2021a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lgp;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lhw;LX/c83;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v5, p0

    iget-object v0, p0, LX/Lgp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    const/4 v8, 0x1

    new-instance v2, LX/MVX;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v8}, LX/MVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lgp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    sget-object v0, LX/L3m;->A02:LX/L3m;

    const/4 v12, 0x2

    new-instance v7, LX/KO1;

    move-object/from16 v10, p3

    move-object v8, p1

    move-object v9, p0

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/KO1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lgp;LX/c83;Ljava/lang/String;I)V

    invoke-virtual {v1, v7, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 6

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/KX5;

    invoke-direct {v3}, LX/KX5;-><init>()V

    const/16 v0, 0x38

    new-instance v2, LX/WMI;

    invoke-direct {v2, p3, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "input"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v2, LX/1M5;

    invoke-direct {v2, v3}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {p1}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    if-eqz p7, :cond_0

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/Lgp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le8;

    invoke-virtual {v0, p5, p6}, LX/Le8;->A00(J)LX/Lrf;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/Lrf;->A04()V

    :cond_1
    iget-object v0, p0, LX/Lgp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    sget-object v3, LX/L3m;->A03:LX/L3m;

    invoke-static {p1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/KNz;

    invoke-direct {v0, v1, v5, p0, p2}, LX/KNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
