.class public final LX/9go;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0E:LX/2Ri;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/lifecycle/LiveData;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/6Sd;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/b2a;

.field public final A0B:LX/2Ri;

.field public final A0C:Ljava/util/concurrent/Executor;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "ChatHeadsAutoMuteBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9go;->A0E:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/9go;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9go;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9go;->A01:Landroid/content/Context;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/9go;->A0C:Ljava/util/concurrent/Executor;

    const v0, 0x14028

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9go;->A07:LX/13Y;

    new-instance v0, LX/6Sd;

    invoke-direct {v0}, LX/6Sd;-><init>()V

    iput-object v0, p0, LX/9go;->A08:LX/6Sd;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9go;->A06:LX/13Y;

    const v0, 0x14350

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9go;->A04:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9go;->A05:LX/13Y;

    iget-object v0, p0, LX/9go;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, p2, p3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/9go;->A02:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    new-instance v0, LX/b2a;

    invoke-direct {v0, p0, v1}, LX/b2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9go;->A0A:LX/b2a;

    sget-object v0, LX/9go;->A0E:LX/2Ri;

    iput-object v0, p0, LX/9go;->A0B:LX/2Ri;

    return-void
.end method


# virtual methods
.method public declared-synchronized A0C()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9go;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9go;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BC2;

    iget-object v0, p0, LX/9go;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/BC2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v1, LX/BC2;->A00:LX/9go;

    iget-object v1, p0, LX/9go;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bf5;

    invoke-direct {v0, p0}, LX/bf5;-><init>(LX/9go;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9go;->A00:Z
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

.method public declared-synchronized A0D()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9go;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9go;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BC2;

    iget-object v1, p0, LX/9go;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    iget-object v0, v3, LX/BC2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/BC2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/BC2;->A00:LX/9go;

    :cond_0
    iget-object v1, p0, LX/9go;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bf6;

    invoke-direct {v0, p0}, LX/bf6;-><init>(LX/9go;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/9go;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9go;->A0B:LX/2Ri;

    return-object v0
.end method
