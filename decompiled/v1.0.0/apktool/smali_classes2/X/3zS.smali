.class public final LX/3zS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerCloseConnectionsAppInit$initCloseConnectionsFetchLater$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/3zS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/3zS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426d

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1nm;

    const-string v1, "CloseConnectionsPrefetcher.prefetchRankingScores"

    const v0, -0x1e4293df

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v3}, LX/1nm;->A00(LX/1nm;)I

    move-result v0

    sput v0, LX/1nm;->A07:I

    invoke-static {v3}, LX/1nm;->A01(LX/1nm;)LX/1FB;

    move-result-object v2

    iget-object v1, v3, LX/1nm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "inbox_tray/fetch_rs/start"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchRankScoreStart;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PrefetchRankScoreStart;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v3, LX/1nm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1q7;

    sget v0, LX/1nm;->A07:I

    invoke-virtual {v1, v0}, LX/1q7;->A02(I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/kom;

    invoke-direct {v1, v3, v4}, LX/kom;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4898593c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1430bbe3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
