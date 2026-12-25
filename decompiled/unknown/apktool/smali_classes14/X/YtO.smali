.class public final LX/YtO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YtN;

.field public A01:Ljava/lang/Long;

.field public A02:LX/4N0;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/PlV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/YtO;->A03:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/YtO;->A05:LX/13Y;

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/YtO;->A04:LX/13Y;

    new-instance v0, LX/BwB;

    invoke-direct {v0, p0}, LX/BwB;-><init>(LX/YtO;)V

    iput-object v0, p0, LX/YtO;->A06:LX/PlV;

    return-void
.end method

.method public static final A00(LX/YtO;)V
    .locals 9

    iget-object v2, p0, LX/YtO;->A00:LX/YtN;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/YtN;->A01:LX/c67;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/YtO;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v0, v2, LX/YtN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v2, LX/YtN;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v3, LX/PyL;

    invoke-direct/range {v3 .. v8}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0, v3, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YtO;->A02:LX/4N0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    iput-object v4, p0, LX/YtO;->A02:LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/YtO;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x15

    new-instance v0, LX/YtT;

    invoke-direct {v0, v2, p0, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(LX/c67;Ljava/lang/String;J)LX/5pZ;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YtO;->A00:LX/YtN;

    const/4 v4, 0x0

    move-object v5, p2

    move-wide v7, p3

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/YtN;->A00:J

    cmp-long v2, v0, p3

    if-nez v2, :cond_0

    iget-object v0, v3, LX/YtN;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/YtN;->A01:LX/c67;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5pZ;->A03:LX/2Ri;

    iget-object v0, p0, LX/YtO;->A01:Ljava/lang/Long;

    new-instance v1, LX/5pZ;

    invoke-direct {v1, p2, p3, p4, v0}, LX/5pZ;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/YtO;->A00:LX/YtN;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/YtN;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    iget-object v0, v3, LX/YtN;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object v4, p0, LX/YtO;->A01:Ljava/lang/Long;

    :cond_2
    new-instance v0, LX/YtN;

    invoke-direct {v0, p1, p2, p3, p4}, LX/YtN;-><init>(LX/c67;Ljava/lang/String;J)V

    iput-object v0, p0, LX/YtO;->A00:LX/YtN;

    iget-object v0, p0, LX/YtO;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v2, LX/PyQ;

    invoke-direct/range {v2 .. v8}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {p0}, LX/YtO;->A00(LX/YtO;)V

    sget-object v0, LX/5pZ;->A03:LX/2Ri;

    iget-object v0, p0, LX/YtO;->A01:Ljava/lang/Long;

    new-instance v1, LX/5pZ;

    invoke-direct {v1, p2, p3, p4, v0}, LX/5pZ;-><init>(Ljava/lang/String;JLjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/YtO;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/YtO;->A06:LX/PlV;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/YtO;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/YtO;->A06:LX/PlV;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    return-void
.end method

.method public final declared-synchronized A04(LX/c67;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YtO;->A00:LX/YtN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/YtN;->A01:LX/c67;

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/YtO;->A00:LX/YtN;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-wide v2, v0, LX/YtN;->A00:J

    iget-object v1, v0, LX/YtN;->A02:Ljava/lang/String;

    new-instance v0, LX/YtN;

    invoke-direct {v0, v4, v1, v2, v3}, LX/YtN;-><init>(LX/c67;Ljava/lang/String;J)V

    iput-object v0, p0, LX/YtO;->A00:LX/YtN;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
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
