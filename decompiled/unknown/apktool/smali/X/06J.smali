.class public final LX/06J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static A02:LX/06J;


# instance fields
.field public final A00:LX/11O;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/11O;)V
    .locals 4

    .line 0
    const-string v0, "activity"

    .line 1
    .line 2
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const-string v0, "SurfaceFlinger"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/06J;->A01:Ljava/util/List;

    .line 22
    .line 23
    iput-object p1, p0, LX/06J;->A00:LX/11O;

    .line 24
    .line 25
    invoke-direct {p0, v3}, LX/06J;->A00(Landroid/os/IBinder;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2}, LX/06J;->A00(Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private A00(Landroid/os/IBinder;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06J;->A01:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v3

    .line 13
    const-string v1, "SystemBinderDiedDetector"

    .line 14
    .line 15
    const-string v0, "linkToDeath failed"

    .line 16
    .line 17
    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v1, "SysBinderLinkToDeath"

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06J;->A00:LX/11O;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/11O;->A02()LX/0vv;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    iget-object v3, v4, LX/0vv;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-object v0, v4, LX/0vv;->A01:LX/0wN;

    .line 10
    .line 11
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 12
    .line 13
    const/16 v1, 0xce

    .line 14
    .line 15
    const/16 v0, 0x31

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, LX/0vv;->A02(LX/0vv;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v3

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
.end method
