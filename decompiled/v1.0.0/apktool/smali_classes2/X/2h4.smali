.class public final LX/2h4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/26k;


# direct methods
.method public constructor <init>(LX/26k;J)V
    .locals 0

    iput-object p1, p0, LX/2h4;->A01:LX/26k;

    iput-wide p2, p0, LX/2h4;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    check-cast p1, LX/2nb;

    iget-object v9, p0, LX/2h4;->A01:LX/26k;

    iget-wide v6, p0, LX/2h4;->A00:J

    invoke-static {v9, v6, v7}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-ne v1, v5, :cond_0

    iget-object v0, v9, LX/26k;->A0D:LX/26m;

    iget-object v8, v0, LX/26m;->A03:LX/3jA;

    invoke-static {v9}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v0

    invoke-static {v0}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v4

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/KEe;

    invoke-direct {v0, v4, v2, v1}, LX/KEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/2gw;

    invoke-direct {v0, v2}, LX/2gw;-><init>(LX/4N0;)V

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-virtual {v9}, LX/26k;->A0j()J

    move-result-wide v0

    invoke-static {v9}, LX/26k;->A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-class v2, Ljava/lang/Exception;

    sget-object v0, LX/3xX;->A00:LX/3xX;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v3, v2, v1}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    new-instance v4, LX/V10;

    invoke-direct/range {v4 .. v9}, LX/V10;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v5, v9, LX/26k;->A0a:Z

    :cond_3
    new-instance v0, LX/1d1;

    invoke-direct {v0, v2}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
