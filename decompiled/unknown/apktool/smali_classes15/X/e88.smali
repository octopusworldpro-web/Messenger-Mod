.class public final LX/e88;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dn0;

.field public A01:LX/de0;

.field public final A02:LX/1Ds;

.field public final A03:LX/e55;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/Queue;

.field public final A06:LX/4MA;

.field public volatile A07:F

.field public volatile A08:LX/lKt;

.field public volatile A09:LX/dik;

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/e88;->A04:Ljava/lang/Object;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/e88;->A05:Ljava/util/Queue;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e88;->A0A:Ljava/lang/Integer;

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4MA;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/e55;

    invoke-direct {v0}, LX/e55;-><init>()V

    iput-object v2, p0, LX/e88;->A06:LX/4MA;

    iput-object v1, p0, LX/e88;->A02:LX/1Ds;

    iput-object v0, p0, LX/e88;->A03:LX/e55;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dIL;)V
    .locals 3

    iget-object v2, p0, LX/e88;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/e88;->A05:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/e88;->A06:LX/4MA;

    new-instance v0, LX/evx;

    invoke-direct {v0, p1, p0}, LX/evx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e88;)V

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

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e88;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/dIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dIL;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/dIL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p1, p0, v1}, LX/e88;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dIL;)V

    return-void
.end method

.method public static final A02(LX/e88;)V
    .locals 3

    iget-object v2, p0, LX/e88;->A00:LX/dn0;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/dn0;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/dn0;->A00(LX/dn0;Ljava/lang/Integer;)LX/dIM;

    iget-object v0, p0, LX/e88;->A03:LX/e55;

    iget-object v0, v0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eo;->A02(Landroid/hardware/Camera;)V

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/dgd;

    invoke-direct {v0}, LX/dgd;-><init>()V

    invoke-static {p0, v1, v0}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/e88;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/e88;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/e88;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIL;

    iget-object v0, v0, LX/dIL;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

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

.method public static final A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/e88;->A02:LX/1Ds;

    new-instance v0, LX/f1d;

    invoke-direct {v0, p0, p1, p2}, LX/f1d;-><init>(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-boolean v0, p0, LX/e88;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/e88;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e88;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/dik;)V
    .locals 2

    iget-boolean v0, p0, LX/e88;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/dIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dIL;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/dIL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, v1}, LX/e88;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/dIL;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
