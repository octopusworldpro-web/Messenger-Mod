.class public abstract LX/hG7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/imi;

.field public final A04:LX/hPh;

.field public final A05:LX/ati;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/ihl;

.field public final A0B:LX/c2s;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/lPX;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hG7;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/hG7;->A09:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/hG7;->A02:Landroid/os/Handler;

    iget-object v0, p2, LX/lPX;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/hG7;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/lPX;->A02:LX/hPh;

    iput-object v0, p0, LX/hG7;->A04:LX/hPh;

    iget-object v0, p2, LX/lPX;->A04:LX/ati;

    iput-object v0, p0, LX/hG7;->A05:LX/ati;

    iget-object v0, p2, LX/lPX;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/hG7;->A08:Ljava/lang/String;

    iget-object v0, p2, LX/lPX;->A00:LX/imi;

    iput-object v0, p0, LX/hG7;->A03:LX/imi;

    iget-object v0, p2, LX/lPX;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/hG7;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/lPX;->A03:LX/ihl;

    iput-object v0, p0, LX/hG7;->A0A:LX/ihl;

    iget-object v0, p2, LX/lPX;->A01:LX/ilT;

    invoke-interface {v0}, LX/ilT;->Dzs()LX/c2s;

    move-result-object v0

    iput-object v0, p0, LX/hG7;->A0B:LX/c2s;

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 4

    instance-of v0, p0, LX/gCZ;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/gCZ;

    iget-object v1, v3, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v3, LX/gCZ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/gCZ;->A04:Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

    invoke-interface {v1, v0}, Lcom/xiaomi/market/IMarketDownloadService;->Gjt(Lcom/xiaomi/market/IDownloadCallback;)Z

    :cond_0
    iget-object v2, v3, LX/gCZ;->A02:LX/imj;

    iget-object v1, v3, LX/hG7;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/gCZ;->A01:Landroid/content/ServiceConnection;

    invoke-interface {v2, v1, v0}, LX/imj;->Gk6(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/gCZ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_1
    instance-of v0, p0, LX/gCY;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/gCY;

    iget-object v2, v3, LX/gCY;->A00:Landroid/content/ServiceConnection;

    iget-object v1, v3, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-object v1, v3, LX/gCY;->A03:LX/imj;

    iget-object v0, v3, LX/hG7;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/imj;->Gk6(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object v1, v3, LX/gCY;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/gCW;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v3, p0

    check-cast v3, LX/gCX;

    iget-object v1, v3, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_UNBIND_REQUESTED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-object v2, v3, LX/gCX;->A05:LX/imj;

    iget-object v1, v3, LX/hG7;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/gCX;->A01:Landroid/content/ServiceConnection;

    invoke-interface {v2, v1, v0}, LX/imj;->Gk6(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object v1, v3, LX/gCX;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0
.end method

.method public A03()V
    .locals 11

    instance-of v0, p0, LX/gCZ;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/gCZ;

    iget-object v2, v4, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_INSTALL_REQUESTED"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-object v0, v4, LX/gCZ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    if-nez v0, :cond_0

    const-string v0, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/gCZ;->A09:Z

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v1, "ref"

    iget-object v0, v4, LX/hG7;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "callerPackage"

    iget-object v0, v4, LX/hG7;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "packageName"

    iget-object v0, v4, LX/hG7;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "nonce"

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v8, 0xea60

    div-long/2addr v6, v8

    long-to-int v3, v6

    const-string v6, ":"

    invoke-static {v6, v3, v0, v1}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "requestId"

    const/16 v1, 0x61

    const/16 v0, 0x7a

    new-instance v8, LX/ibR;

    invoke-direct {v8, v1, v0}, LX/ibR;-><init>(CC)V

    const/16 v3, 0x41

    const/16 v1, 0x5a

    new-instance v0, LX/ibR;

    invoke-direct {v0, v3, v1}, LX/ibR;-><init>(CC)V

    invoke-static {v8, v0}, LX/Vlv;->A0w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v3, 0x30

    const/16 v1, 0x39

    new-instance v0, LX/ibR;

    invoke-direct {v0, v3, v1}, LX/ibR;-><init>(CC)V

    invoke-static {v0, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v1, v3}, LX/1I2;->A06(II)I

    move-result v0

    invoke-static {v9, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-static {v0, v0, v0, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "mimarket"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v6}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/gCZ;->A07:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "referrer"

    iget-object v0, v4, LX/hG7;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v4, LX/gCZ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Lcom/xiaomi/market/IMarketDownloadService;->ApG(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/hG7;->A02()V

    return-void

    :cond_3
    const-string v0, "IPC_SERVICE_INSTALL_START"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/ati;->A04(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/gCY;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/gCY;

    iget-object v3, v4, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_INSTALL_REQUESTED"

    invoke-static {v3, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-object v0, v4, LX/gCY;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;

    if-nez v2, :cond_5

    const-string v0, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED"

    invoke-static {v3, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    :try_start_1
    invoke-static {v4, v0}, LX/gCY;->A00(LX/gCY;Z)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/gCY;->A04:Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;

    invoke-interface {v2, v1, v0}, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;->ApH(Landroid/os/Bundle;Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;)V

    const-string v0, "IPC_SERVICE_INSTALL_START"

    invoke-static {v3, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    instance-of v0, p0, LX/gCW;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_INSTALL_REQUESTED"

    invoke-static {v2, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    :try_start_2
    const/16 v0, 0x8e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I1;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/ati;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/hG7;->A04:LX/hPh;

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/ati;->A04(Ljava/lang/String;)V

    iget-object v1, v4, LX/hG7;->A04:LX/hPh;

    :goto_2
    sget-object v0, LX/gWq;->A03:LX/gWq;

    invoke-virtual {v1, v0}, LX/hPh;->A01(LX/gWq;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_INSTALL_REQUESTED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    const-string v0, "IPC_SERVICE_INSTALL_REQUEST_SKIPPED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(LX/gW1;LX/gWq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/hG7;->A04:LX/hPh;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;->A01:LX/gWq;

    iput-object p1, v1, Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;->A00:LX/gW1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/hPh;->A02(Lcom/facebook/neko/directinstall/installer/DirectInstallDownloadEvent;)V

    :goto_0
    invoke-virtual {p0}, LX/hG7;->A02()V

    const-string v4, "SUCCESS_INSTALL"

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/hG7;->A05:LX/ati;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v6}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/hG7;->A03:LX/imi;

    iget-object v0, p0, LX/hG7;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/imi;->AVV(Landroid/content/Context;LX/ati;)V

    iget-object v0, p0, LX/hG7;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/imi;->GbD(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2, p2}, LX/hPh;->A01(LX/gWq;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p4}, LX/ati;->A04(Ljava/lang/String;)V

    return-void
.end method
