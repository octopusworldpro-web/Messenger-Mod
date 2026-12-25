.class public final LX/9US;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fQH;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Queue;

.field public final A07:LX/13Y;

.field public final A08:LX/13X;

.field public volatile A09:Ljava/lang/Integer;

.field public volatile A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9US;->A02:LX/13Y;

    const v1, 0x3805f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9US;->A07:LX/13Y;

    const v1, 0xc4b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9US;->A03:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9US;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/9US;->A06:Ljava/util/Queue;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/9US;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/9US;->A01:Ljava/lang/Integer;

    const/16 v1, 0x4612

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9US;->A08:LX/13X;

    const v1, 0x3809e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9US;->A04:LX/13X;

    return-void
.end method

.method public static final A00(LX/9US;)LX/e1Y;
    .locals 1

    iget-object v0, p0, LX/9US;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/e1Y;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V
    .locals 3

    iget-object v2, p2, LX/9US;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p2, LX/9US;->A06:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/9US;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4MA;

    new-instance v0, LX/cO2;

    invoke-direct {v0, p0, p2}, LX/cO2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, LX/9US;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/cO1;

    invoke-direct {v0, p0, p1, p2, p3}, LX/cO1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9US;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/cO3;LX/9US;)V
    .locals 3

    iget-object v2, p1, LX/9US;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/9US;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLd;

    invoke-interface {v0}, LX/fLd;->B29()LX/cO3;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(LX/9US;)V
    .locals 5

    iget-object v0, p0, LX/9US;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cO5;

    iget-wide v3, v0, LX/cO5;->A02:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {p0}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    const-string/jumbo v2, "vmrecording_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v2, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    const-string/jumbo v1, "vmrecording_fail"

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v1}, LX/fPQ;->A4r(Ljava/lang/String;)V

    invoke-static {p0}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0}, LX/fPQ;->A4q()V

    return-void
.end method

.method public static final A05(LX/9US;)V
    .locals 5

    iget-object v0, p0, LX/9US;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cO5;

    iget-wide v3, v0, LX/cO5;->A02:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {p0}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    const-string/jumbo v2, "vmrecording_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v2, v1}, LX/fPQ;->A4p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    const-string/jumbo v1, "vmrecording_success"

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0, v1}, LX/fPQ;->A4r(Ljava/lang/String;)V

    invoke-static {p0}, LX/9US;->A00(LX/9US;)LX/e1Y;

    move-result-object v0

    iget-object v0, v0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {v0}, LX/fPQ;->A4q()V

    return-void
.end method


# virtual methods
.method public final A06()D
    .locals 8

    iget-object v0, p0, LX/9US;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cO5;

    :try_start_0
    iget-object v1, v7, LX/cO5;->A04:LX/fQI;

    if-eqz v1, :cond_1

    iget-boolean v0, v7, LX/cO5;->A0D:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/fQI;->CR7()I

    move-result v6

    const-wide v0, 0x3fd999999999999aL    # 0.4

    int-to-double v4, v6

    mul-double/2addr v4, v0

    iget-wide v2, v7, LX/cO5;->A00:D

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iput-wide v4, v7, LX/cO5;->A00:D

    iget v0, v7, LX/cO5;->A01:I

    if-gt v6, v0, :cond_0

    move v6, v0

    :cond_0
    iput v6, v7, LX/cO5;->A01:I

    return-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, LX/cO5;

    const-string v0, "Error occurred when querying the recorder amplitude."

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v4, 0x0

    return-wide v4
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/cO3;->A06:LX/cO3;

    invoke-static {v0, p0}, LX/9US;->A03(LX/cO3;LX/9US;)V

    sget-object v0, LX/cO3;->A02:LX/cO3;

    invoke-static {p1, v0, p0}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/cO3;->A06:LX/cO3;

    invoke-static {v0, p0}, LX/9US;->A03(LX/cO3;LX/9US;)V

    sget-object v0, LX/cO3;->A04:LX/cO3;

    invoke-static {v0, p0}, LX/9US;->A03(LX/cO3;LX/9US;)V

    sget-object v0, LX/cO3;->A03:LX/cO3;

    invoke-static {p1, v0, p0}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    return-void
.end method
