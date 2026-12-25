.class public final LX/8xc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/BsA;

    sget-object v7, LX/Sr1;->A00:LX/Sr1;

    const v8, -0x531873c3

    const-wide/32 v10, 0x7c3b653b

    const-string v4, "RequestOmniMontageSmartRepliesQuery"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v2}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    const v0, 0x1c01d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method
