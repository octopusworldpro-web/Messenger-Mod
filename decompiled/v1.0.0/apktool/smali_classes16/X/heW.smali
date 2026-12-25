.class public final LX/heW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/heW;->$t:I

    iput-object p1, p0, LX/heW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    iget v0, p0, LX/heW;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v0, LX/hG7;

    iget-object v1, v0, LX/hG7;->A05:LX/ati;

    sget-object v0, LX/gd4;->A01:LX/gd4;

    invoke-virtual {v1, v0}, LX/ati;->A03(LX/gd4;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    iget v0, p0, LX/heW;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v0, LX/hG7;

    iget-object v1, v0, LX/hG7;->A05:LX/ati;

    sget-object v0, LX/gd4;->A03:LX/gd4;

    invoke-virtual {v1, v0}, LX/ati;->A03(LX/gd4;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget v0, p0, LX/heW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v3, LX/gCZ;

    iget-object v2, v3, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_CONNECTED"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-object v0, v3, LX/gCZ;->A02:LX/imj;

    invoke-interface {v0, p2}, LX/imj;->AX9(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/market/IMarketDownloadService;

    iput-object v1, v3, LX/gCZ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    :try_start_0
    iget-object v0, v3, LX/gCZ;->A04:Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

    invoke-interface {v1, v0}, Lcom/xiaomi/market/IMarketDownloadService;->G2T(Lcom/xiaomi/market/IDownloadCallback;)Z

    iget-object v0, v3, LX/gCZ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/xiaomi/market/IMarketDownloadService;->EPk()Z

    iget-boolean v0, v3, LX/gCZ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/hG7;->A04:LX/hPh;

    sget-object v0, LX/gWq;->A0A:LX/gWq;

    invoke-virtual {v1, v0}, LX/hPh;->A01(LX/gWq;)V

    const-string v0, "DOWNLOAD_WAITING"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v3, LX/gCZ;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/hG7;->A03()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/gd4;->A02:LX/gd4;

    invoke-virtual {v2, v0}, LX/ati;->A03(LX/gd4;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    return-void

    :pswitch_0
    iget-object v2, p0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v2, LX/gCX;

    if-eqz p2, :cond_2

    :try_start_1
    iget-object v1, v2, LX/gCX;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/gCX;->A05:LX/imj;

    invoke-interface {v0, p2}, LX/imj;->AX9(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/hG7;->A03()V

    return-void
    :try_end_1
    .catch LX/0I1; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v2}, LX/gCX;->A00(LX/gCX;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/gCX;->A00(LX/gCX;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v3, LX/FTU;

    if-nez p2, :cond_4

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v3, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    iget-object v0, v3, LX/FTU;->A05:LX/2Hw;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/E5S;

    invoke-direct {v1, v3, v0}, LX/E5S;-><init>(LX/FTU;I)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    monitor-enter v3

    monitor-exit v3

    return-void

    :cond_4
    const/16 v0, 0x1d2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x4f243d5c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p2, v2, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x83e2e93

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/YuY;

    new-instance v1, LX/bAM;

    invoke-direct {v1, p0}, LX/bAM;-><init>(LX/heW;)V

    iget-object v0, p2, LX/YuY;->A00:Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;

    iput-object v1, v0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A01:LX/c5b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    iget v0, p0, LX/heW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v4, LX/gCZ;

    iget-object v2, v4, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_DISCONNECTED"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget v1, v4, LX/gCZ;->A00:I

    iget-object v0, v4, LX/gCZ;->A03:LX/ihl;

    invoke-interface {v0}, LX/ihl;->CRP()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, v4, LX/gCZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/gCZ;->A00:I

    const-string v0, "RECONNECT_ON_SERVICE_DISCONNECTED"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/hG7;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/gCZ;->A0A:Z

    invoke-static {v4}, LX/gCZ;->A01(LX/gCZ;)Z

    :pswitch_0
    return-void

    :cond_0
    sget-object v3, LX/gWq;->A04:LX/gWq;

    sget-object v2, LX/gW1;->A04:LX/gW1;

    sget-object v0, LX/gd4;->A05:LX/gd4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/hG7;->A04(LX/gW1;LX/gWq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTU;

    monitor-enter v1

    monitor-exit v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/FTU;->A05:LX/2Hw;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v2, LX/gCX;

    iget-object v1, v2, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_DISCONNECTED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    invoke-static {v2}, LX/gCX;->A00(LX/gCX;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
