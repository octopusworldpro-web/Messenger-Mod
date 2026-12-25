.class public final LX/4ye;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4ye;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4ye;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/4ye;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "usecase"

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/4ye;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v7, 0x2fd93036

    invoke-interface {v2, v7, v13, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    iget-object v2, v3, LX/4ye;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v7, v0, v8, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/4ye;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v2, "model"

    invoke-interface {v6, v7, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    invoke-virtual {v2, v8, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xe4d

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/NGo;

    sget-object v11, LX/PJm;->A00:LX/PJm;

    const v12, -0x68e418a9

    const-wide v14, 0xb39751d6L

    const-string v8, "OdmlVmPlanQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v6

    const v2, 0x1c01d

    invoke-static {v5, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    new-instance v7, LX/OgQ;

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    move v13, v0

    move-object v8, v3

    move-object v9, v4

    move-object v10, v1

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/OgQ;-><init>(LX/4ye;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/5FB;

    invoke-direct {v1, v3, v5, v0}, LX/5FB;-><init>(LX/4ye;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v7, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
