.class public final LX/dn6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/lifecycle/LiveData;

.field public final A03:Landroidx/lifecycle/LiveData;

.field public final A04:Landroidx/lifecycle/MediatorLiveData;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/6wX;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/dlx;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dn6;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/dn6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/dn6;->A0B:Ljava/lang/String;

    new-instance v0, LX/dlx;

    invoke-direct {v0}, LX/dlx;-><init>()V

    iput-object v0, p0, LX/dn6;->A0A:LX/dlx;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dn6;->A07:LX/13Y;

    const v0, 0x14028

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/dn6;->A09:LX/13Y;

    const v0, 0x1c064

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/dn6;->A08:LX/13Y;

    const/16 v0, 0x4601

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v8, 0x4b0

    new-instance v6, LX/6wX;

    invoke-direct/range {v6 .. v11}, LX/6wX;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    iput-object v6, p0, LX/dn6;->A06:LX/6wX;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, p0, LX/dn6;->A0C:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x1f

    new-instance v0, LX/KEm;

    invoke-direct {v0, p0, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/dn6;->A03:Landroidx/lifecycle/LiveData;

    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v1, p0, LX/dn6;->A03:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/eJ3;

    invoke-direct {v0, v2, p0}, LX/eJ3;-><init>(Landroidx/lifecycle/MediatorLiveData;LX/dn6;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, LX/dn6;->A02:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, LX/dn6;->A04:Landroidx/lifecycle/MediatorLiveData;

    iput-boolean v3, p0, LX/dn6;->A00:Z

    iget-object v0, p0, LX/dn6;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v4, p3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/dn6;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v3, p0, LX/dn6;->A04:Landroidx/lifecycle/MediatorLiveData;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/ds2;

    invoke-direct {v0, v5, v1, v2}, LX/ds2;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, p0, LX/dn6;->A02:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x4

    new-instance v0, LX/eIz;

    invoke-direct {v0, p0, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
