.class public final LX/9tP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/2x2;

.field public final A02:LX/6Wx;

.field public final A03:LX/2j5;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/9tP;->A04:Ljava/util/concurrent/Executor;

    const v0, 0xc5c1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wx;

    iput-object v0, p0, LX/9tP;->A02:LX/6Wx;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iput-object v0, p0, LX/9tP;->A01:LX/2x2;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iput-object v0, p0, LX/9tP;->A03:LX/2j5;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 14

    monitor-enter p0

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/9tP;->A03:LX/2j5;

    invoke-virtual {v0, p1}, LX/2j5;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9tP;->A02:LX/6Wx;

    invoke-virtual {v0}, LX/6Wx;->A04()V

    invoke-virtual {v0, p1}, LX/6Wx;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_0
    iget v0, p0, LX/9tP;->A00:I

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/9tP;->A00:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/9tQ;

    sget-object v6, LX/9tR;->A00:LX/9tR;

    const v7, -0x39d677d2

    const-wide/32 v9, 0x210451bd

    const-string v3, "PageBadgeQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {p1}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iget-object v0, p0, LX/9tP;->A01:LX/2x2;

    invoke-virtual {v0, v2}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    iput-object v2, v4, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v0, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput v3, p0, LX/9tP;->A00:I

    new-instance v1, LX/Gre;

    invoke-direct {v1, p1, p0, v3}, LX/Gre;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9tP;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
