.class public final LX/heU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/gCY;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/gCY;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0

    iput-object p2, p0, LX/heU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/heU;->A00:LX/gCY;

    iput-boolean p3, p0, LX/heU;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/heU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/heU;->A00:LX/gCY;

    iget-object v0, v3, LX/gCY;->A03:LX/imj;

    invoke-interface {v0, p2}, LX/imj;->AX9(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_CONNECTED"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/heU;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/hG7;->A03()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/gCY;->A00(LX/gCY;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;->EKc(Landroid/os/Bundle;)V

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-object v1, v3, LX/gCY;->A03:LX/imj;

    iget-object v0, v3, LX/hG7;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, p0}, LX/imj;->Gk6(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object v1, v3, LX/gCY;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    iget-object v4, p0, LX/heU;->A00:LX/gCY;

    iget-object v1, v4, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_DISCONNECTED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    sget-object v3, LX/gWq;->A04:LX/gWq;

    sget-object v2, LX/gW1;->A04:LX/gW1;

    sget-object v0, LX/gd4;->A04:LX/gd4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/hG7;->A04(LX/gW1;LX/gWq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/heU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
