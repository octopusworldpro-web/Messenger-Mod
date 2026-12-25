.class public final LX/6KN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/bluetooth/BluetoothHeadset;

.field public A02:Landroid/content/BroadcastReceiver;

.field public A03:Landroid/media/AudioDeviceCallback;

.field public A04:Z

.field public A05:Landroid/bluetooth/BluetoothAdapter;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/B7s;

.field public final A08:LX/6KQ;

.field public final A09:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field public final A0A:Landroid/content/BroadcastReceiver;

.field public final A0B:Landroid/media/AudioManager;

.field public final A0C:LX/6Jz;

.field public final A0D:LX/8Ep;

.field public final A0E:LX/BUn;

.field public final A0F:LX/4JG;

.field public final A0G:LX/DxS;

.field public volatile A0H:LX/ATy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/B7s;LX/8Ep;LX/BUn;LX/4JG;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6KN;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/6KN;->A07:LX/B7s;

    iput-object p3, p0, LX/6KN;->A0C:LX/6Jz;

    iput-object p7, p0, LX/6KN;->A0F:LX/4JG;

    new-instance v0, LX/6KO;

    invoke-direct {v0, p0, p6}, LX/6KO;-><init>(LX/6KN;LX/BUn;)V

    iput-object v0, p0, LX/6KN;->A09:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v1, 0x0

    new-instance v0, LX/Asd;

    invoke-direct {v0, p0, v1}, LX/Asd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6KN;->A0A:Landroid/content/BroadcastReceiver;

    iput-object p2, p0, LX/6KN;->A0B:Landroid/media/AudioManager;

    iput-object p6, p0, LX/6KN;->A0E:LX/BUn;

    new-instance v0, LX/6KP;

    invoke-direct {v0, p5}, LX/6KP;-><init>(LX/8Ep;)V

    iput-object v0, p0, LX/6KN;->A0D:LX/8Ep;

    invoke-static {p7}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/6KN;->A0G:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/6KQ;

    invoke-direct {v0, p2, v1}, LX/6KQ;-><init>(Landroid/media/AudioManager;LX/6Jz;)V

    iput-object v0, p0, LX/6KN;->A08:LX/6KQ;

    return-void
.end method

.method public static final A00(LX/6KN;Z)V
    .locals 6

    iget-object v0, p0, LX/6KN;->A0C:LX/6Jz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "toggle_bluetooth_headset: "

    invoke-static {v0, p1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/6KN;->A0B:Landroid/media/AudioManager;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioManager;->startBluetoothSco()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/6KN;->A0E:LX/BUn;

    const-string v2, "AudioManager#startBluetoothSco failed"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "DefaultBluetoothManager"

    invoke-interface {v3, v0, v4, v2, v1}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/6KN;->A04:Z

    return-void

    :cond_1
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    invoke-virtual {v1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    return-void
.end method

.method public static final A01(LX/6KN;)Z
    .locals 11

    const-string v0, "DefaultBluetoothManager.isBluetoothEnabledViaAudioManager"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    :try_start_0
    const-string v0, "DefaultBluetoothManager.isBluetoothEnabledViaAudioManager.getDevices"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6KN;->A07:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6KN;->A08:LX/6KQ;

    iget-object v8, v0, LX/6KQ;->A08:Ljava/util/List;

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v1, p0, LX/6KN;->A0B:Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, LX/6KN;->A08:LX/6KQ;

    iget-object v6, v7, LX/6KQ;->A05:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v4, v7, LX/6KQ;->A07:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v5, v7, LX/6KQ;->A08:Ljava/util/List;

    iput-wide v2, v7, LX/6KQ;->A07:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {}, LX/0Yo;->A00()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    invoke-static {}, LX/0Yo;->A00()V

    return v9

    :cond_6
    invoke-static {}, LX/0Yo;->A00()V

    return v10

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {}, LX/0Yo;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method


# virtual methods
.method public A02()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/6KN;->A04(Z)V

    iget-object v1, p0, LX/6KN;->A02:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/6KN;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/6KN;->A0A:Landroid/content/BroadcastReceiver;

    :try_start_1
    iget-object v0, p0, LX/6KN;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, p0, LX/6KN;->A01:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/6KN;->A05:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_1
    iget-object v2, p0, LX/6KN;->A08:LX/6KQ;

    iget-object v1, v2, LX/6KQ;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/6KN;->A0B:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_2
    iget-object v1, p0, LX/6KN;->A03:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/6KN;->A0B:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/6KQ;->A00:Landroid/media/AudioDeviceCallback;

    iput-object v0, p0, LX/6KN;->A03:Landroid/media/AudioDeviceCallback;

    iput-object v0, p0, LX/6KN;->A05:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public A03(LX/ATy;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/6KN;->A02()V

    iput-object p1, p0, LX/6KN;->A0H:LX/ATy;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iput-object v1, p0, LX/6KN;->A05:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/6KN;->A06:Landroid/content/Context;

    iget-object v0, p0, LX/6KN;->A09:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/6KN;->A02:Landroid/content/BroadcastReceiver;

    if-nez v2, :cond_0

    new-instance v2, LX/Asd;

    invoke-direct {v2, p0, v3}, LX/Asd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/6KN;->A02:Landroid/content/BroadcastReceiver;

    :cond_0
    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4, v0}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/6KN;->A0A:Landroid/content/BroadcastReceiver;

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/6KN;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/6KN;->A08:LX/6KQ;

    iget-object v3, p0, LX/6KN;->A0B:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, LX/6KQ;->A02(Landroid/media/AudioManager;)V

    iget-object v0, p0, LX/6KN;->A03:Landroid/media/AudioDeviceCallback;

    if-nez v0, :cond_1

    new-instance v2, LX/Al0;

    invoke-direct {v2, p0}, LX/Al0;-><init>(LX/6KN;)V

    iput-object v2, p0, LX/6KN;->A03:Landroid/media/AudioDeviceCallback;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    goto :goto_0
.end method

.method public A04(Z)V
    .locals 4

    iget-object v2, p0, LX/6KN;->A0D:LX/8Ep;

    const-string/jumbo v1, "toggle_bluetooth_headset"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/8Ep;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/6KN;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/6KN;->A04:Z

    iget-object v0, p0, LX/6KN;->A07:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/6KN;->A0G:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/Br2;

    invoke-direct {v2, p0, v1, v0, p1}, LX/Br2;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/6KN;->A00(LX/6KN;Z)V

    return-void
.end method

.method public A05()Z
    .locals 5

    iget-object v1, p0, LX/6KN;->A05:Landroid/bluetooth/BluetoothAdapter;

    iget-object v4, p0, LX/6KN;->A01:Landroid/bluetooth/BluetoothHeadset;

    iget-object v0, p0, LX/6KN;->A07:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0G()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6KN;->A08:LX/6KQ;

    :try_start_0
    iget-object v0, v0, LX/6KQ;->A03:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "audioManager.isBluetoothScoAvailableOffCall failed with exception"

    const-string v0, "FbAudioManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    if-eqz v4, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-le v2, v0, :cond_1

    invoke-static {p0}, LX/6KN;->A01(LX/6KN;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v3
.end method
