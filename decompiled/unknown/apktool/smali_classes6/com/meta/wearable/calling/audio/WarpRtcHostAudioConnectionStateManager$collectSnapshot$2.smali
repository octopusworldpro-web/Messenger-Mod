.class public final Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.calling.audio.WarpRtcHostAudioConnectionStateManager$collectSnapshot$2"
    f = "WarpRtcHostAudioConnectionStateManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public label:I

.field public final synthetic this$0:LX/6M2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6M2;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->this$0:LX/6M2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->this$0:LX/6M2;

    new-instance v0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;-><init>(Landroid/content/Context;LX/6M2;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->$context:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroid/media/AudioManager;

    if-eqz v0, :cond_8

    check-cast v8, Landroid/media/AudioManager;

    :goto_0
    if-nez v8, :cond_1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioManager is unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio_manager_unavailable"

    :goto_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_0
    :goto_2
    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->this$0:LX/6M2;

    iget-object v6, v0, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, v0, LX/6M2;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    :try_start_1
    invoke-virtual {v8}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, p0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;->this$0:LX/6M2;

    if-nez v9, :cond_2

    const-string v2, "communication_device_unavailable"

    goto :goto_1

    :cond_2
    iget-object v6, v3, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-wide v1, v3, LX/6M2;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iget-object v0, v3, LX/6M2;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/6M2;->A04(Landroid/media/AudioDeviceInfo;LX/6M2;)V

    :cond_3
    iget-boolean v7, v3, LX/6M2;->A08:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    invoke-static {v8}, LX/6M2;->A01(Landroid/media/AudioManager;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1b

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-static {v9}, LX/6M2;->A08(Landroid/media/AudioDeviceInfo;)Z

    move-result v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_wearable"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_bluetooth"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    :cond_6
    const-string v0, "is_wearable_audio_output_active"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v7, :cond_7

    const-string v0, "link_loss_reasons_logged"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    if-eqz v5, :cond_0

    const-string v0, "companion_hfp"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get audio communication device"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "communication_device_error"

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
