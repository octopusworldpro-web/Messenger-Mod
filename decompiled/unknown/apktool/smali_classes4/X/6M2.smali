.class public final LX/6M2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Landroid/media/AudioDeviceCallback;

.field public A02:LX/7pu;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

.field public A0A:Landroid/media/AudioManager;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/concurrent/Executor;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:LX/j4H;

.field public final A0I:Lkotlin/jvm/functions/Function3;

.field public final A0J:LX/3F1;

.field public final A0K:LX/DxS;

.field public final A0L:LX/PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "Supernova"

    const-string v7, "HN "

    const-string v0, "RB Meta"

    const-string v1, "Meta RB Display"

    const-string v2, "Ray-Ban Meta Display"

    const-string v3, "Oakley Meta"

    const-string v4, "Meta Glasses"

    const-string v5, "Paloma"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6M2;->A0M:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x1ff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v0, v1}, LX/6M2;-><init>(LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p1, v2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p2, v2

    :cond_2
    const/16 v0, 0xa7

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v5

    sget-object v1, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v1}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v4

    const/16 v0, 0xa8

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/6M5;->A00:LX/6M5;

    const/16 v0, 0x50

    invoke-static {v5, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6M2;->A0K:LX/DxS;

    iput-object p1, p0, LX/6M2;->A0H:LX/j4H;

    iput-object p2, p0, LX/6M2;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v5, p0, LX/6M2;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/6M2;->A0J:LX/3F1;

    iput-object v3, p0, LX/6M2;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/6M2;->A0C:Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/6M2;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/6M2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/6M2;->A0B:Ljava/lang/Object;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, LX/6M2;->A0L:LX/PUj;

    return-void
.end method

.method public static final A00(Landroid/media/AudioDeviceInfo;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "device_type"

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_wearable"

    invoke-static {p0}, LX/6M2;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "previous_device_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/media/AudioManager;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "disconnected"

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-static {v2}, LX/6M2;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "connected"

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get available communication devices"

    const-string v0, "WarpRtcHostAudioConnectionStateManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()V
    .locals 4

    iget-wide v2, p0, LX/6M2;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6M2;->A00:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/6M2;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/6M2;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6M2;->A07:Z

    iput-object v1, p0, LX/6M2;->A02:LX/7pu;

    return-void
.end method

.method public static final A03(Landroid/media/AudioDeviceInfo;LX/6M2;)V
    .locals 4

    iget-wide v2, p1, LX/6M2;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/6M2;->A00:J

    iget-object v3, p1, LX/6M2;->A03:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/6M2;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/6M2;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0, p1}, LX/6M2;->A04(Landroid/media/AudioDeviceInfo;LX/6M2;)V

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, LX/6M2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/7pu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/7pu;->A00:I

    iput-wide v2, v1, LX/7pu;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p1, LX/6M2;->A02:LX/7pu;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/6M2;->A07:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    iput-object v1, p1, LX/6M2;->A04:Ljava/lang/Integer;

    iput-object v1, p1, LX/6M2;->A03:Ljava/lang/Integer;

    iput-boolean v2, p1, LX/6M2;->A07:Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(Landroid/media/AudioDeviceInfo;LX/6M2;)V
    .locals 1

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/6M2;->A04:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/6M2;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/6M2;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    iput-boolean v0, p1, LX/6M2;->A07:Z

    return-void
.end method

.method public static final A05(LX/6M2;)V
    .locals 8

    iget-object v6, p0, LX/6M2;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/6M2;->A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/6M2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/media/AudioManager;

    if-eqz v5, :cond_1

    new-instance v1, LX/Bb2;

    invoke-direct {v1, p0, v6}, LX/Bb2;-><init>(LX/6M2;Lkotlin/jvm/functions/Function3;)V

    :try_start_1
    iget-object v0, p0, LX/6M2;->A0C:Ljava/util/concurrent/Executor;

    check-cast v1, Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v5, v0, v1}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iput-object v5, p0, LX/6M2;->A0A:Landroid/media/AudioManager;

    iput-object v1, p0, LX/6M2;->A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    :try_start_2
    invoke-virtual {v5}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v7

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to get initial audio communication device"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, p0, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v7, :cond_0

    :try_start_3
    iget-wide v2, p0, LX/6M2;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/6M2;->A00:J

    invoke-static {v7, p0}, LX/6M2;->A04(Landroid/media/AudioDeviceInfo;LX/6M2;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/6M2;->A02()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v4

    new-instance v1, LX/Bb3;

    invoke-direct {v1, p0, v6}, LX/Bb3;-><init>(LX/6M2;Lkotlin/jvm/functions/Function3;)V

    :try_start_4
    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    iput-object v1, p0, LX/6M2;->A01:Landroid/media/AudioDeviceCallback;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_5
    iput-boolean v0, p0, LX/6M2;->A08:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    return-void

    :catch_1
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to listen for audio device removal"

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_2
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to listen for audio route changes"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to start audio route change listening"

    :goto_2
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/6M2;)V
    .locals 5

    iget-object v4, p0, LX/6M2;->A0A:Landroid/media/AudioManager;

    iget-object v2, p0, LX/6M2;->A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    iget-object v3, p0, LX/6M2;->A01:Landroid/media/AudioDeviceCallback;

    const/4 v0, 0x0

    iput-object v0, p0, LX/6M2;->A0A:Landroid/media/AudioManager;

    iput-object v0, p0, LX/6M2;->A09:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    iput-object v0, p0, LX/6M2;->A01:Landroid/media/AudioDeviceCallback;

    iget-object v1, p0, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/6M2;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6M2;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to stop listening for audio route changes"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to stop listening for audio device removal"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A07(LX/6M2;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 13

    iget-object v0, p0, LX/6M2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v8, p0, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v4, p0, LX/6M2;->A05:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v0, 0x7

    if-eq v3, v0, :cond_2

    const/16 v0, 0x8

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_1
    move-object v11, v7

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v6}, LX/6M2;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6M2;->A07:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/6M2;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_4

    :goto_1
    check-cast v11, Landroid/media/AudioDeviceInfo;

    if-eqz v11, :cond_b

    iget-wide v5, p0, LX/6M2;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    iput-wide v5, p0, LX/6M2;->A00:J

    iget-object v0, p0, LX/6M2;->A03:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6M2;->A07:Z

    :cond_3
    iput-object v7, p0, LX/6M2;->A02:LX/7pu;

    iget-object v5, p0, LX/6M2;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/6M2;->A03:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto :goto_2

    :cond_4
    iget-object v5, p0, LX/6M2;->A02:LX/7pu;

    if-eqz v5, :cond_0

    iget v3, v5, LX/7pu;->A00:I

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-wide v5, v5, LX/7pu;->A01:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    sub-long v9, v1, v5

    const-wide/16 v5, 0x7d0

    cmp-long v0, v9, v5

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_5
    :goto_2
    move-object v7, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v8

    :try_start_1
    iget-object v0, p0, LX/6M2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "Failed to read the Bluetooth adapter state"

    const-string v0, "WarpRtcHostAudioConnectionStateManager"

    invoke-static {v0, v3, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xd

    if-eq v3, v0, :cond_8

    const/16 v0, 0xa

    if-ne v3, v0, :cond_7

    :cond_8
    const/4 v6, 0x1

    :goto_4
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "device_type"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    const-string/jumbo v3, "is_wearable"

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "previous_device_type"

    invoke-virtual {v11}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "previous_is_wearable"

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "observed_elapsed_realtime_ms"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "source"

    const-string v0, "android_audio_device_callback"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_a

    const-string/jumbo v1, "platform_reason"

    const-string v0, "bluetooth_turning_off"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "old_device_unavailable"

    invoke-interface {p2, v4, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A08(Landroid/media/AudioDeviceInfo;)Z
    .locals 5

    sget-object v1, LX/6M2;->A0M:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1
.end method


# virtual methods
.method public onCallActive(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/6M2;->A0K:LX/DxS;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/6M2;->A0H:LX/j4H;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/Jd0;

    invoke-direct {v0, p0, p1, v1, v2}, LX/Jd0;-><init>(LX/6M2;Ljava/lang/String;LX/4I3;LX/j4H;)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public onCallEnd(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/6M2;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/6M2;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/6M2;->A02()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onCallStart(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/6M2;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/6M2;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6M2;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/6M2;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/Baz;

    invoke-direct {v0, p0}, LX/Baz;-><init>(LX/6M2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
