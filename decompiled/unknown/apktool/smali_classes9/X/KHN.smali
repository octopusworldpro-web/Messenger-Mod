.class public final LX/KHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:LX/4Ha;

.field public final A03:LX/2Hp;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/Kyd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/KHN;->A05:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KHN;->A04:LX/13Y;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    iput-object v0, p0, LX/KHN;->A03:LX/2Hp;

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/KHN;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/Kyd;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, LX/KHN;->A06:LX/Kyd;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/KHN;->A01:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final A00(Landroidx/lifecycle/MutableLiveData;LX/KHN;J)V
    .locals 12

    iget-object v6, p1, LX/KHN;->A06:LX/Kyd;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v3, 0x16

    new-instance v2, LX/KHQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p1, LX/KHN;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v9, 0x2a

    new-instance v8, LX/KHQ;

    move-wide v10, p2

    invoke-direct/range {v8 .. v13}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method


# virtual methods
.method public final A01(J)Landroidx/lifecycle/MutableLiveData;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/KHN;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/KHN;->A01:Landroidx/lifecycle/MutableLiveData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iput-wide p1, p0, LX/KHN;->A00:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/KHN;->A01:Landroidx/lifecycle/MutableLiveData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {v1, p0, p1, p2}, LX/KHN;->A00(Landroidx/lifecycle/MutableLiveData;LX/KHN;J)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/KHN;->A02:LX/4Ha;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/KHN;->A03()V

    :cond_0
    const/16 v0, 0xa

    new-instance v1, LX/KFk;

    invoke-direct {v1, p0, v0}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/KHN;->A02:LX/4Ha;

    iget-object v0, p0, LX/KHN;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A03()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/KHN;->A02:LX/4Ha;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KHN;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KHN;->A02:LX/4Ha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
