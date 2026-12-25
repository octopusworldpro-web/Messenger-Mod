.class public final LX/iIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusCloseFriendsListSizeFetcher$fetchAndSubscribe$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/ihw;

.field public final synthetic A03:LX/hrH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ihw;LX/hrH;J)V
    .locals 0

    iput-wide p4, p0, LX/iIC;->A00:J

    iput-object p3, p0, LX/iIC;->A03:LX/hrH;

    iput-object p2, p0, LX/iIC;->A02:LX/ihw;

    iput-object p1, p0, LX/iIC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-wide v1, v3, LX/iIC;->A00:J

    iget-object v0, v3, LX/iIC;->A03:LX/hrH;

    iget-wide v5, v0, LX/hrH;->A00:J

    cmp-long v4, v1, v5

    if-nez v4, :cond_0

    iget-boolean v4, v0, LX/hrH;->A01:Z

    if-nez v4, :cond_0

    iget-object v4, v3, LX/iIC;->A02:LX/ihw;

    sget-object v5, LX/hxI;->A00:LX/hxI;

    invoke-interface {v4, v5}, LX/ihw;->FgJ(LX/if9;)V

    const-string v6, "fetchAndSubscribeCloseFriendsListSize"

    const v5, 0x8c0c4ec

    invoke-static {v6, v5}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-class v7, LX/g9t;

    sget-object v11, LX/iYL;->A00:LX/iYL;

    const v12, 0x50bbe30

    const-wide v14, 0xddc8d01eL

    const/4 v13, 0x0

    const-string v8, "StatusCloseFriendsListSize"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    invoke-virtual {v9}, LX/1K5;->A0B()V

    iget-object v5, v0, LX/hrH;->A08:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/36j;

    iget-object v6, v3, LX/iIC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "StatusCFListSizeFetcher"

    const/4 v12, 0x2

    new-instance v8, LX/huB;

    move-object v11, v8

    move-object v15, v0

    move-object/from16 v16, v4

    move-wide v13, v1

    invoke-direct/range {v11 .. v16}, LX/huB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    new-instance v7, LX/hu8;

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, LX/hu8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/hrH;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    invoke-virtual/range {v5 .. v11}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x2669f685

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x1639cbf6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_0
    return-void
.end method
