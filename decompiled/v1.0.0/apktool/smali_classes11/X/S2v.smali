.class public final LX/S2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iip;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Sfn;

.field public final synthetic A03:LX/RXY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sfn;LX/RXY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/S2v;->A02:LX/Sfn;

    iput-object p2, p0, LX/S2v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S2v;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/S2v;->A03:LX/RXY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaV(LX/gon;Z)V
    .locals 19

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/S2v;->A03:LX/RXY;

    iget-object v2, v0, LX/RXY;->A0D:LX/1MF;

    invoke-static {v5, v2}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    iget-object v3, v2, LX/gon;->A02:Ljava/lang/String;

    :goto_0
    const-string v2, "encrypted_subno"

    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/RXY;->A0Q:LX/13X;

    invoke-static {v2}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "network_type"

    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/S2v;->A02:LX/Sfn;

    invoke-interface {v2}, LX/SZS;->CHT()Ljava/lang/String;

    move-result-object v4

    const-string v3, "qpl_join_id"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QNe;

    sget-object v11, LX/SOT;->A00:LX/SOT;

    const v12, 0x6db2c400

    const-wide v14, 0xec54b5bdL

    const/4 v13, 0x0

    const-string v8, "FetchZeroNTAutoflexZBDDialogUpsellUnitQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v4

    const v3, 0x683094a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v3, 0x6771e9f5

    invoke-static {v6, v4, v3}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v4

    invoke-virtual {v4}, LX/1K5;->A0B()V

    invoke-virtual {v4, v13}, LX/1K5;->A0I(Z)V

    iget-object v7, v1, LX/S2v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {v3, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v6, v1, LX/S2v;->A00:Landroid/content/Context;

    const/4 v5, 0x6

    new-instance v4, LX/PqE;

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/PqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/RXY;->A0N:LX/13X;

    invoke-static {v0, v4, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const-string v3, ""

    goto :goto_0
.end method
