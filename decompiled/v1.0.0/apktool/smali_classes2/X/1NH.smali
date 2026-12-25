.class public final LX/1NH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H2;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x429c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1NH;->A04:LX/13Y;

    const/16 v1, 0x412f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1NH;->A05:LX/13Y;

    const/16 v1, 0x40bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1NH;->A02:LX/13Y;

    const/16 v1, 0x4111

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1NH;->A01:LX/13Y;

    const/16 v1, 0x429e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1NH;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public EuE(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1NH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1qH;

    invoke-virtual {v4}, LX/1qH;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1qH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/distribgw/client/DGWClientConfig;->regionHintCacheTtlHours:J

    iget-object v0, v4, LX/1qH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v6, LX/1qH;->A05:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    iget-object v0, v4, LX/1qH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    sub-long/2addr v6, v8

    const-wide/32 v0, 0x36ee80

    div-long/2addr v6, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_0

    const/4 v9, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v7, LX/6OW;

    sget-object v11, LX/6OX;->A00:LX/6OX;

    const v12, -0x649e346f

    const-wide v14, 0xd2d68b3dL

    const-string v8, "MessagingRegionQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v6

    const/16 v0, 0x40bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0x1c01d

    invoke-static {}, LX/1Ic;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    new-instance v2, LX/6Oc;

    invoke-direct {v2, v5, v4}, LX/6Oc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qH;)V

    sget-object v1, LX/6Od;->A00:LX/6Od;

    iget-object v0, v4, LX/1qH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_0
    return-void
.end method

.method public FGL(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1NH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v2

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/DGWClientConfig;->eagerStreamGroupEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ij;

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    new-instance v0, LX/1PG;

    invoke-direct {v0, p1, v2, p0, p2}, LX/1PG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/distribgw/client/DGWClientConfig;LX/1NH;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
