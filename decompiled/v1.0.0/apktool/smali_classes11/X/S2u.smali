.class public final LX/S2u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iip;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/S2u;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/S2u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/S2u;->A01:Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaV(LX/gon;Z)V
    .locals 18

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/gon;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "encrypted_subno"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/S2u;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v0, "trigger"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/Kdn;

    sget-object v10, LX/fEa;->A00:LX/fEa;

    const v11, 0x1ffb7655

    const-wide v13, 0x83b72966L

    const-string v7, "PrefetchRecommendationsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v1, v4, LX/S2u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    new-instance v5, LX/KNy;

    invoke-direct {v5, v1, v4, v0}, LX/KNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/Yqp;

    invoke-direct {v2, v5, v4, v0}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/b6A;

    invoke-direct {v1, v4, v5, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_0
    return-void
.end method
