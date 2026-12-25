.class public final LX/9sZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final A00:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A01:LX/9sY;


# direct methods
.method public constructor <init>(LX/9sY;)V
    .locals 2

    iput-object p1, p0, LX/9sZ;->A01:LX/9sY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/9sZ;->A00:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/9sZ;->A01:LX/9sY;

    iget-object v2, v3, LX/9sY;->A04:LX/2vp;

    iget-object v0, v3, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2vv;

    invoke-direct {v0, v1}, LX/2vv;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Gc;->A00(LX/BNl;)V

    invoke-static {p2, v3}, LX/9sY;->A01(Landroid/os/IBinder;LX/9sY;)V

    iget-object v0, p0, LX/9sZ;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v3, p0, LX/9sZ;->A01:LX/9sY;

    iget-object v2, v3, LX/9sY;->A04:LX/2vp;

    iget-object v0, v3, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2vv;

    invoke-direct {v0, v1}, LX/2vv;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Gc;->A00(LX/BNl;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    return-void
.end method
