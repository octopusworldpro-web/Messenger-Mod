.class public final LX/Ui1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:LX/Usr;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/UMf;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:LX/0T4;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:Ljava/lang/Object;

.field public volatile A0D:J

.field public volatile A0E:J

.field public volatile A0F:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ui1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ui1;->A06:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ui1;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ui1;->A07:LX/13Y;

    const v0, 0x2c02e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ui1;->A04:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ui1;->A0C:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Ui1;->A0E:J

    iput-wide v0, p0, LX/Ui1;->A0D:J

    const/16 v1, 0x3e

    invoke-static {v1}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ui1;->A0A:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/Ui1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p0, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    sget-object v0, LX/VIZ;->A00:LX/VIZ;

    new-instance v2, LX/UMf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/UMf;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/UMf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/UMf;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/UMf;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/UMf;->A0A:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/UMf;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/UMf;->A09:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Ui1;->A08:LX/UMf;

    return-void
.end method

.method public static final A00(LX/Ui1;LX/Usr;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Ui1;->A00:LX/Usr;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/Ui1;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Ui1;->A0A:LX/0T4;

    invoke-static {v1, v0}, LX/Sfw;->A1S(Ljava/lang/Runnable;LX/0T4;)V

    :cond_1
    iget-object v1, p0, LX/Ui1;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Ui1;->A0A:LX/0T4;

    invoke-static {v1, v0}, LX/Sfw;->A1S(Ljava/lang/Runnable;LX/0T4;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ui1;->A02:Ljava/lang/Runnable;

    iput-object v0, p0, LX/Ui1;->A01:Ljava/lang/Runnable;

    iput-object v0, p0, LX/Ui1;->A00:LX/Usr;

    return-void
.end method


# virtual methods
.method public final A01(LX/Usr;)V
    .locals 4

    invoke-static {p0, p1}, LX/Ui1;->A00(LX/Ui1;LX/Usr;)V

    iget-object v3, p0, LX/Ui1;->A08:LX/UMf;

    iget-object v0, v3, LX/UMf;->A02:LX/Usr;

    if-eq v0, p1, :cond_0

    iget-object v0, v3, LX/UMf;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/UMf;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/UMf;->A02:LX/Usr;

    if-ne v0, p1, :cond_2

    iput-object v1, v3, LX/UMf;->A02:LX/Usr;

    :cond_2
    invoke-virtual {p1}, LX/Usr;->A00()V

    return-void
.end method

.method public final A02()Z
    .locals 9

    iget-object v0, p0, LX/Ui1;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/V3D;

    iget-object v2, p0, LX/Ui1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    iget-object v1, v4, LX/V3D;->A03:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    if-ne v6, v2, :cond_9

    iget-boolean v0, v4, LX/V3D;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/V3D;->A00:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/V3D;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/V3D;->A01:Z

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Aq;

    iget-object v1, v0, LX/3Aq;->A01:LX/2xQ;

    iget-object v0, v4, LX/V3D;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v4, LX/V3D;->A04:LX/Si6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, v4, LX/V3D;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    iget-wide v2, v4, LX/V3D;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/V3D;->A05:J

    :cond_2
    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/V3D;->A00:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-wide v3, v4, LX/V3D;->A05:J

    iget-object v8, p0, LX/Ui1;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, p0, LX/Ui1;->A0F:Z

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/Ui1;->A0E:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return v5

    :cond_4
    :try_start_1
    iget-boolean v0, p0, LX/Ui1;->A0F:Z

    if-nez v0, :cond_5

    iget-wide v6, p0, LX/Ui1;->A0D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_6

    iget-wide v1, p0, LX/Ui1;->A0D:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    iget-object v0, p0, LX/Ui1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_0
    iput-wide v3, p0, LX/Ui1;->A0D:J

    iput-boolean v5, p0, LX/Ui1;->A0F:Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v8

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Ui1;->A00(LX/Ui1;LX/Usr;)V

    iget-object v1, p0, LX/Ui1;->A08:LX/UMf;

    iput-boolean v5, v1, LX/UMf;->A0B:Z

    iput-object v2, v1, LX/UMf;->A01:LX/TzS;

    iput-object v2, v1, LX/UMf;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/UMf;->A07:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UMf;->A02:LX/Usr;

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v5}, LX/UMf;->A00(LX/UMf;LX/Usr;Z)V

    :cond_7
    iput-boolean v5, p0, LX/Ui1;->A03:Z

    :cond_8
    invoke-virtual {p0}, LX/Ui1;->A03()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    return v5
.end method

.method public final A03()Z
    .locals 2

    iget-boolean v0, p0, LX/Ui1;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Ui1;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ui1;->A06:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Acv()V
    .locals 4

    iget-object v3, p0, LX/Ui1;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/Ui1;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/V3D;

    iget-wide v0, v0, LX/V3D;->A05:J

    iput-wide v0, p0, LX/Ui1;->A0E:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ui1;->A0F:Z

    iget-object v0, p0, LX/Ui1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/Ui1;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V98;

    invoke-direct {v0, p0, v2}, LX/V98;-><init>(LX/Ui1;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ui1;->A03:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/Ui1;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
