.class public final LX/iBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BleScanOperation$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/blescan/BleScanOperation;


# direct methods
.method public constructor <init>(Lcom/facebook/blescan/BleScanOperation;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/iBv;->A00:Lcom/facebook/blescan/BleScanOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v2, p0, LX/iBv;->A00:Lcom/facebook/blescan/BleScanOperation;

    iget-object v4, v2, Lcom/facebook/blescan/BleScanOperation;->A02:LX/hCJ;

    iget-object v6, v2, Lcom/facebook/blescan/BleScanOperation;->A01:LX/lPj;

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    iget v3, v6, LX/lPj;->A01:I

    const/4 v5, 0x0

    monitor-enter v4
    :try_end_0
    .catch LX/gdm; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-boolean v0, v4, LX/hCJ;->A0B:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/hCJ;->A06:LX/hMv;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_6

    :cond_0
    iget-object v0, v4, LX/hCJ;->A0A:Ljava/util/List;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput v5, v4, LX/hCJ;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v4, LX/hCJ;->A02:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/hCJ;->A03:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/hCJ;->A05:LX/ff2;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/hCJ;->A01()V

    :cond_1
    iget-object v0, v4, LX/hCJ;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    const/4 v8, 0x0

    new-instance v0, LX/ff2;

    invoke-direct {v0, v4}, LX/ff2;-><init>(LX/hCJ;)V

    iput-object v0, v4, LX/hCJ;->A05:LX/ff2;

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v1, 0x2

    const/4 v0, 0x2

    if-ne v3, v1, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    iput v0, v4, LX/hCJ;->A01:I

    new-instance v3, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v3}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    iget v0, v4, LX/hCJ;->A01:I

    invoke-virtual {v3, v0}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    iget-object v7, v4, LX/hCJ;->A03:Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-virtual {v3}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v5

    iget-object v3, v4, LX/hCJ;->A05:LX/ff2;

    invoke-virtual {v5}, Landroid/bluetooth/le/ScanSettings;->getScanMode()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_5
    invoke-static {v3, v0}, LX/07J;->A01(Landroid/bluetooth/le/ScanCallback;Z)V

    invoke-virtual {v7, v8, v5, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/hCJ;->A0B:Z

    iget-object v3, v4, LX/hCJ;->A06:LX/hMv;

    if-eqz v3, :cond_6

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v1, v3, LX/hMv;->A01:Ljava/util/List;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, v3, LX/hMv;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    new-instance v0, Lcom/facebook/blescan/providers/BleScannerFailsafeImpl$LifecycleCallback;

    invoke-direct {v0, v3}, Lcom/facebook/blescan/providers/BleScannerFailsafeImpl$LifecycleCallback;-><init>(LX/hMv;)V

    iput-object v0, v3, LX/hMv;->A00:Lcom/facebook/blescan/providers/BleScannerFailsafeImpl$LifecycleCallback;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :try_start_7
    monitor-exit v3

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v3

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_5
    :try_start_9
    sget-object v0, LX/lL8;->A07:LX/lL8;

    new-instance v1, LX/gdm;

    invoke-direct {v1, v0}, LX/gdm;-><init>(LX/lL8;)V

    :goto_0
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_0
    move-exception v3

    :try_start_a
    sget-object v1, LX/lL8;->A07:LX/lL8;

    const-string v0, "Ble scan error: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/gdm;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v2, LX/gdm;->state:LX/lL8;

    goto/16 :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_1
    move-exception v2

    :try_start_b
    monitor-exit v0

    goto/16 :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_6
    :goto_1
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catch LX/gdm; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    iget-wide v0, v6, LX/lPj;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch LX/gdm; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_1
    :try_start_e
    iget-object v0, v2, Lcom/facebook/blescan/BleScanOperation;->A02:LX/hCJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/hCJ;->A01()V

    goto :goto_2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catch LX/gdm; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_2
    :try_start_f
    move-exception v3

    const-string v1, "com.facebook.blescan.BleScanOperation"

    const-string v0, "Exception stopping BLE scanning"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object v4, v2, Lcom/facebook/blescan/BleScanOperation;->A02:LX/hCJ;

    if-eqz v4, :cond_a

    monitor-enter v4
    :try_end_f
    .catch LX/gdm; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    iget v0, v4, LX/hCJ;->A00:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    monitor-exit v4

    if-nez v0, :cond_d

    monitor-enter v4
    :try_end_11
    .catch LX/gdm; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :try_start_12
    iget-object v1, v4, LX/hCJ;->A0A:Ljava/util/List;

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    monitor-exit v4

    iget-object v1, v2, Lcom/facebook/blescan/BleScanOperation;->A01:LX/lPj;

    if-eqz v1, :cond_8

    iget v0, v1, LX/lPj;->A00:I

    if-lez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, v1, LX/lPj;->A00:I

    if-le v0, v1, :cond_8

    new-instance v0, LX/lhW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_8
    sget-object v0, LX/lWn;->A00:[B

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v2, v3}, LX/i3y;->A03(Ljava/lang/Object;)V

    return-void
    :try_end_14
    .catch LX/gdm; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    throw v0

    :catchall_3
    move-exception v1

    monitor-exit v4

    goto :goto_5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_4
    move-exception v1

    :try_start_17
    monitor-exit v4

    goto :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_a
    :try_start_18
    sget-object v0, LX/lL8;->A07:LX/lL8;

    new-instance v1, LX/gdm;

    invoke-direct {v1, v0}, LX/gdm;-><init>(LX/lL8;)V

    goto :goto_5
    :try_end_18
    .catch LX/gdm; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :cond_b
    :try_start_19
    sget-object v0, LX/lL8;->A06:LX/lL8;

    new-instance v2, LX/gdm;

    invoke-direct {v2, v0}, LX/gdm;-><init>(LX/lL8;)V

    :goto_4
    throw v2

    :catchall_5
    move-exception v1

    monitor-exit v4

    goto :goto_5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_c
    :try_start_1a
    sget-object v0, LX/lL8;->A07:LX/lL8;

    new-instance v1, LX/gdm;

    invoke-direct {v1, v0}, LX/gdm;-><init>(LX/lL8;)V

    goto :goto_5

    :cond_d
    sget-object v0, LX/lL8;->A07:LX/lL8;

    new-instance v1, LX/gdm;

    invoke-direct {v1, v0}, LX/gdm;-><init>(LX/lL8;)V

    :goto_5
    throw v1
    :try_end_1a
    .catch LX/gdm; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    :catch_3
    iget-object v2, p0, LX/iBv;->A00:Lcom/facebook/blescan/BleScanOperation;

    sget-object v1, LX/lL8;->A07:LX/lL8;

    new-instance v0, LX/gdm;

    invoke-direct {v0, v1}, LX/gdm;-><init>(LX/lL8;)V

    invoke-static {v2}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v2, v0}, LX/i3y;->A04(Ljava/lang/Throwable;)V

    return-void

    :catch_4
    move-exception v1

    iget-object v0, p0, LX/iBv;->A00:Lcom/facebook/blescan/BleScanOperation;

    invoke-static {v0}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v0, v1}, LX/i3y;->A04(Ljava/lang/Throwable;)V

    return-void
.end method
