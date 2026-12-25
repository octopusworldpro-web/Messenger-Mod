.class public abstract LX/J5A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/IqP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v1, LX/IqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/IqP;->A02:Z

    iput-object v2, v1, LX/IqP;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/IqP;->A01:Z

    iput-boolean v0, v1, LX/IqP;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/J5A;->A00:LX/IqP;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/IqP;
    .locals 18

    const-wide/16 v0, 0x7530

    const/4 v12, 0x0

    const/4 v2, 0x1

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v8, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v6, LX/IBC;

    sget-object v10, LX/JjG;->A00:LX/JjG;

    const v11, 0x856ec7

    const-wide/32 v13, 0x5fa42c58

    const-string v7, "FBCloseFriendsAudienceQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-static/range {p0 .. p0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v6

    const/4 v2, 0x5

    new-instance v5, LX/JJJ;

    invoke-direct {v5, v3, v4, v2}, LX/JJJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-static {v5, v6, v7, v4, v2}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v3, "CloseFriendListFetcher"

    const-string v2, "fetchBlocking timed out after %d ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/J5A;->A00:LX/IqP;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IqP;

    if-nez v0, :cond_1

    sget-object v0, LX/J5A;->A00:LX/IqP;

    return-object v0

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    sget-object v0, LX/J5A;->A00:LX/IqP;

    return-object v0
.end method
