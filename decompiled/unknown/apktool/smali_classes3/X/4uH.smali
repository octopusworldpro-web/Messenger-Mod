.class public final LX/4uH;
.super LX/ZQq;
.source ""


# instance fields
.field public A00:LX/0QQ;

.field public A01:LX/1wV;


# direct methods
.method public static A00(Landroid/app/Activity;LX/1wR;LX/1wV;)V
    .locals 3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/af5;->A01(Ljava/lang/Object;)LX/c8y;

    move-result-object p0

    const-string v2, "ConnectionlessLifecycleHelper"

    const-class v0, LX/4uH;

    invoke-interface {p0, v0, v2}, LX/c8y;->BMX(Ljava/lang/Class;Ljava/lang/String;)LX/af5;

    move-result-object v1

    check-cast v1, LX/4uH;

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v1, LX/4uH;

    invoke-direct {v1, v0, p0}, LX/ZQq;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;LX/c8y;)V

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, v1, LX/4uH;->A00:LX/0QQ;

    iput-object p2, v1, LX/4uH;->A01:LX/1wV;

    iget-object v0, v1, LX/af5;->A00:LX/c8y;

    invoke-interface {v0, v1, v2}, LX/c8y;->A7g(LX/af5;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, v1, LX/4uH;->A00:LX/0QQ;

    invoke-virtual {v0, p1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v1}, LX/1wV;->A07(LX/4uH;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/4uH;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4uH;->A01:LX/1wV;

    invoke-virtual {v0, p0}, LX/1wV;->A07(LX/4uH;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 1

    invoke-super {p0}, LX/ZQq;->A03()V

    iget-object v0, p0, LX/4uH;->A00:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4uH;->A01:LX/1wV;

    invoke-virtual {v0, p0}, LX/1wV;->A07(LX/4uH;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    invoke-super {p0}, LX/ZQq;->A04()V

    iget-object v2, p0, LX/4uH;->A01:LX/1wV;

    sget-object v1, LX/1wV;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1wV;->A01:LX/4uH;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1wV;->A01:LX/4uH;

    iget-object v0, v2, LX/1wV;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/4uH;->A01:LX/1wV;

    iget-object v1, v0, LX/1wV;->A06:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final A09(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    iget-object v0, p0, LX/4uH;->A01:LX/1wV;

    invoke-virtual {v0, p1, p2}, LX/1wV;->A06(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
