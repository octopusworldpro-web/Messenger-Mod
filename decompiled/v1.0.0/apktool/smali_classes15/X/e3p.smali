.class public final LX/e3p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1MF;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e3p;->A02:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e3p;->A01:LX/13X;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e3p;->A03:LX/13X;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    iput-object v0, p0, LX/e3p;->A00:LX/1MF;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/e3p;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    invoke-static {p0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, p1, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {p1}, LX/1K5;->A0B()V

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, LX/1K5;->A0I(Z)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, p2, LX/e3p;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    sget-object v3, LX/dAs;->A02:LX/dAs;

    invoke-static {p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, p1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/MOc;

    invoke-direct {v1, p2, v5, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/cMU;

    invoke-direct {v0, v1, v6}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-object v5
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const/16 v0, 0x86

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    move-object/from16 v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v6, "input"

    invoke-static {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/co5;

    sget-object v8, LX/MZ1;->A00:LX/MZ1;

    const v9, 0x560c35eb

    const-wide v11, 0xc5ccf26eL

    const/16 v10, 0x180

    const/16 v0, 0x32a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v1, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void
.end method
