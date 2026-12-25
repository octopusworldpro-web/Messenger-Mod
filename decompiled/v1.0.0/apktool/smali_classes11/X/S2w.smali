.class public final LX/S2w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iip;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Sfn;

.field public final synthetic A03:LX/RXY;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RXY;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/S2w;->A02:LX/Sfn;

    iput-object p5, p0, LX/S2w;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/S2w;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S2w;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/S2w;->A05:Z

    iput-object p4, p0, LX/S2w;->A03:LX/RXY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaV(LX/gon;Z)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/S2w;->A03:LX/RXY;

    iget-object v0, v1, LX/RXY;->A0I:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v0, v1, LX/RXY;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    invoke-virtual {v0}, LX/1JJ;->A05()LX/1Aa;

    move-result-object v3

    const-string v0, "unknown"

    invoke-interface {v4, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/S2w;->A02:LX/Sfn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZS;->CHT()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v3, v1, LX/RXY;->A0D:LX/1MF;

    invoke-static {v5, v3}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    iget-object v3, v2, LX/S2w;->A04:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "feature_key"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v6, v4, LX/gon;->A02:Ljava/lang/String;

    :goto_1
    const-string v4, "encrypted_subno"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/RXY;->A0Q:LX/13X;

    invoke-static {v4}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "network_type"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, "headers_triggered"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "zbd_state"

    invoke-virtual {v5, v4, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "qpl_join_id"

    invoke-virtual {v5, v4, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QNk;

    sget-object v11, LX/SOV;->A00:LX/SOV;

    const v12, -0x187e91e6

    const-wide v14, 0xd1019696L

    const/4 v13, 0x0

    const-string v8, "FetchZeroNTUpgradeViewQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v5

    const v4, 0x683094a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v4, 0x6771e9f5

    invoke-static {v6, v5, v4}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v5

    invoke-virtual {v5}, LX/1K5;->A0B()V

    invoke-virtual {v5, v13}, LX/1K5;->A0I(Z)V

    iget-object v8, v2, LX/S2w;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    invoke-static {v4, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v5, v1, LX/RXY;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v7, v2, LX/S2w;->A00:Landroid/content/Context;

    iget-boolean v4, v2, LX/S2w;->A05:Z

    new-instance v6, LX/Q6g;

    move v12, v4

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, LX/Q6g;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/S2w;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/RXY;->A0N:LX/13X;

    invoke-static {v0, v6, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const-string v6, ""

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
