.class public final LX/6KX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/AudioManager$AudioRecordingCallback;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/media/AudioManager;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/6KP;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:LX/BUn;

.field public final A07:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/8Ep;LX/BUn;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6KX;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/6KX;->A07:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/6KX;->A02:Landroid/media/AudioManager;

    iput-object p4, p0, LX/6KX;->A06:LX/BUn;

    new-instance v0, LX/6KP;

    invoke-direct {v0, p3}, LX/6KP;-><init>(LX/8Ep;)V

    iput-object v0, p0, LX/6KX;->A04:LX/6KP;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/6KX;->A03:Landroid/os/Handler;

    new-instance v0, LX/6KY;

    invoke-direct {v0, p0}, LX/6KY;-><init>(LX/6KX;)V

    iput-object v0, p0, LX/6KX;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/6KZ;

    invoke-direct {v0, p0}, LX/6KZ;-><init>(LX/6KX;)V

    iput-object v0, p0, LX/6KX;->A00:Landroid/media/AudioManager$AudioRecordingCallback;

    return-void
.end method

.method public static final A00()Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v2}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "importance"

    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "lastTrimLevel"

    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to add process info to JSON object"

    const-string v0, "AudioRecordMonitor"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/6KX;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/6KX;->A00()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "process"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "mic_permission"

    iget-object v1, p0, LX/6KX;->A01:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/AfX;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, LX/6KX;->A04:LX/6KP;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/6KX;->A06:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioRecordMonitor"

    const-string v0, "Failed to create system info config json"

    invoke-interface {v3, v1, v4, v0, v2}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/6KX;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/AudioRecordingConfiguration;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v10

    invoke-virtual {v11}, Landroid/media/AudioRecordingConfiguration;->getClientFormat()Landroid/media/AudioFormat;

    move-result-object v9

    invoke-virtual {v11}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v4, v3, :cond_0

    invoke-virtual {v11}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    const-string/jumbo v7, "unknown"

    :goto_1
    :try_start_0
    const-string/jumbo v1, "source"

    invoke-virtual {v11}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "session_id"

    invoke-virtual {v11}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "is_silenced"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_1

    const-string/jumbo v1, "sample_rate"

    invoke-virtual {v10}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz v9, :cond_2

    const-string v1, "client_sample_rate"

    invoke-virtual {v9}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-eqz v8, :cond_3

    const-string/jumbo v1, "product_name"

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "device_type"

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "device_id"

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    if-lt v4, v3, :cond_4

    invoke-virtual {v11}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/6KX;->A00()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "process"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "mic_permission"

    iget-object v1, p0, LX/6KX;->A01:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/AfX;->A00(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_1
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/6KX;->A06:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioRecordMonitor"

    const-string v0, "Failed to create record config json"

    invoke-interface {v3, v1, v4, v0, v2}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/6KX;->A04:LX/6KP;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/6KP;->A00:LX/8Ep;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v1}, LX/8Ep;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/6KX;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/6KX;->A04:LX/6KP;

    iget-object v0, v0, LX/6KP;->A00:LX/8Ep;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6KX;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/Afa;

    invoke-direct {v0, p0, p1, p2}, LX/Afa;-><init>(LX/6KX;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
