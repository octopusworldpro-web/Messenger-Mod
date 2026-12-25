.class public final LX/evx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickCamAsync$postCommand$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e88;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e88;)V
    .locals 0

    iput-object p2, p0, LX/evx;->A01:LX/e88;

    iput-object p1, p0, LX/evx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/evx;->A01:LX/e88;

    iget-object v2, p0, LX/evx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    :goto_0
    iget-object v4, v3, LX/e88;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v3, LX/e88;->A05:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_2e

    check-cast v1, LX/dIL;

    iget-object v0, v1, LX/dIL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v1, LX/dIL;->A01:Ljava/lang/Object;

    check-cast v5, LX/lKt;

    iget-object v1, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :try_start_1
    iget-object v4, v3, LX/e88;->A03:LX/e55;

    iget-object v1, v3, LX/e88;->A09:LX/dik;

    iget-object v0, v4, LX/e55;->A06:LX/lKt;

    if-eq v0, v5, :cond_0

    if-eqz v5, :cond_3

    iput-object v5, v4, LX/e55;->A06:LX/lKt;

    iget-object v0, v4, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eo;->A01(Landroid/hardware/Camera;)V

    invoke-static {v4, v1}, LX/e55;->A01(LX/e55;LX/dik;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_6
    :try_end_1
    .catch LX/dED; {:try_start_1 .. :try_end_1} :catch_3

    :cond_4
    iget-object v1, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v5, v3, LX/e88;->A08:LX/lKt;

    goto :goto_0

    :pswitch_1
    iget-object v7, v1, LX/dIL;->A01:Ljava/lang/Object;

    check-cast v7, LX/dik;

    iget-object v0, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    :try_start_2
    iget-object v8, v3, LX/e88;->A03:LX/e55;

    iget-object v0, v3, LX/e88;->A08:LX/lKt;

    if-eqz v0, :cond_5

    iput-object v0, v8, LX/e55;->A06:LX/lKt;

    :cond_5
    invoke-static {v8, v7}, LX/e55;->A01(LX/e55;LX/dik;)V

    const/4 v5, 0x0

    iput-object v5, v3, LX/e88;->A08:LX/lKt;

    invoke-virtual {v8}, LX/e55;->A02()F

    move-result v0

    iput v0, v3, LX/e88;->A07:F

    invoke-virtual {v8}, LX/e55;->A04()Z

    move-result v0

    iput-boolean v0, v3, LX/e88;->A0C:Z

    iget-object v0, v8, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_7
    :try_end_2
    .catch LX/dED; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/dED; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    :try_start_4
    move-exception v4

    const-class v1, LX/e55;

    const-string v0, "Failed to check zoom support"

    invoke-static {v1, v0, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v8, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_6
    :try_end_4
    .catch LX/dED; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/dED; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :try_start_6
    move-exception v4

    const-class v1, LX/e55;

    const-string v0, "Failed to get zoom level"

    invoke-static {v1, v0, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v8, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_8
    :try_end_6
    .catch LX/dED; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/dED; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    move-exception v4

    const-class v1, LX/e55;

    const-string v0, "Failed to get max zoom level"

    invoke-static {v1, v0, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/e88;->A0A:Ljava/lang/Integer;

    iput-object v7, v3, LX/e88;->A09:LX/dik;

    invoke-static {v3, v6, v5}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_8
    .catch LX/dED; {:try_start_8 .. :try_end_8} :catch_3

    :pswitch_2
    iget-object v0, v3, LX/e88;->A03:LX/e55;

    iget-object v0, v0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eo;->A03(Landroid/hardware/Camera;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v3, LX/e88;->A03:LX/e55;

    iget-object v0, v0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eo;->A02(Landroid/hardware/Camera;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/e88;->A02(LX/e88;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v3, LX/e88;->A03:LX/e55;

    invoke-virtual {v0}, LX/e55;->A03()V

    invoke-virtual {v0}, LX/e55;->A02()F

    move-result v0

    iput v0, v3, LX/e88;->A07:F

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_9
    iget-object v5, v3, LX/e88;->A03:LX/e55;

    iget-object v6, v3, LX/e88;->A09:LX/dik;

    iget-object v0, v5, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0eo;->A01(Landroid/hardware/Camera;)V

    invoke-virtual {v5}, LX/e55;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v5, LX/e55;->A00:I

    :goto_7
    iput v0, v5, LX/e55;->A01:I

    iget-object v4, v5, LX/e55;->A08:Lcom/facebook/common/util/TriState;

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-virtual {v5}, LX/e55;->A04()Z

    move-result v0

    if-ne v4, v1, :cond_a

    goto :goto_8

    :cond_9
    iget v0, v5, LX/e55;->A02:I

    goto :goto_7
    :try_end_9
    .catch LX/dED; {:try_start_9 .. :try_end_9} :catch_3

    :goto_8
    invoke-static {v0}, LX/cHp;->A03(I)I

    move-result v4

    goto :goto_b

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    :try_start_a
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_a

    :goto_9
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_a
    iput-object v0, v5, LX/e55;->A08:Lcom/facebook/common/util/TriState;

    goto :goto_c

    :goto_b
    iget-object v0, v5, LX/e55;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/daG;->A00:LX/1Aa;

    invoke-interface {v1, v0, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :goto_c
    invoke-static {v5, v6}, LX/e55;->A01(LX/e55;LX/dik;)V

    iget-object v1, v5, LX/e55;->A07:LX/e3z;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, LX/e55;->A04()Z

    move-result v0

    iput-boolean v0, v1, LX/e3z;->A0D:Z

    invoke-static {v1}, LX/e3z;->A01(LX/e3z;)V

    :cond_c
    invoke-virtual {v5}, LX/e55;->A02()F

    move-result v0

    iput v0, v3, LX/e88;->A07:F

    invoke-virtual {v5}, LX/e55;->A04()Z

    move-result v0

    iput-boolean v0, v3, LX/e88;->A0C:Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_a
    .catch LX/dED; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/dIL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    const/4 v11, 0x1

    const/high16 v1, 0x200000

    goto :goto_e

    :pswitch_8
    iget-object v0, v1, LX/dIL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    const/4 v11, 0x1

    goto :goto_d

    :pswitch_9
    iget-object v0, v1, LX/dIL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    const/4 v11, 0x0

    :goto_d
    const/4 v1, -0x1

    :goto_e
    iget-object v4, v3, LX/e88;->A00:LX/dn0;

    if-eqz v4, :cond_27

    iget-object v5, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_15

    iget-object v8, v3, LX/e88;->A09:LX/dik;

    const-string v5, "QuickCamVideoRecordingManager"

    iget-object v0, v4, LX/dn0;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/dn0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v9, v0, LX/e55;->A01:I

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2xE;

    const/16 v0, 0x12

    invoke-virtual {v10, v0, v6}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ne v7, v11, :cond_f

    const/4 v10, 0x5

    invoke-static {v9, v10}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :goto_f
    invoke-static {v9, v10}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v9

    if-eqz v9, :cond_26

    :goto_10
    iput-object v9, v4, LX/dn0;->A01:Landroid/media/CamcorderProfile;

    const/high16 v0, 0xa0000

    if-le v1, v0, :cond_e

    iget v0, v9, Landroid/media/CamcorderProfile;->videoBitRate:I

    if-le v0, v1, :cond_e

    iput v1, v9, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_e
    iget-object v10, v4, LX/dn0;->A04:LX/Psi;

    const-string v1, ".mp4"

    const-string/jumbo v0, "orca-video-"

    invoke-virtual {v10, v0, v1}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/dn0;->A05:Ljava/io/File;

    goto :goto_12

    :cond_f
    const/4 v10, 0x4

    invoke-static {v9, v10}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v10}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v9

    :goto_11
    if-eqz v9, :cond_26

    const/high16 v0, 0xa0000

    iput v0, v9, Landroid/media/CamcorderProfile;->videoBitRate:I

    goto :goto_10

    :cond_10
    invoke-static {v9, v6}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v9, v6}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v9

    goto :goto_11

    :cond_11
    const/4 v10, 0x1

    invoke-static {v9, v7}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v10, 0x6

    invoke-static {v9, v10}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v10, 0x5

    invoke-static {v9, v10}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v10, 0x4

    invoke-static {v9, v10}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_f

    :goto_12
    :try_start_b
    iget-object v0, v4, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V

    new-instance v1, Landroid/media/MediaRecorder;

    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v1, v4, LX/dn0;->A02:Landroid/media/MediaRecorder;

    iget-object v0, v4, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e55;->A05:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    invoke-virtual {v1, v7}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    invoke-virtual {v1, v9}, Landroid/media/MediaRecorder;->setProfile(Landroid/media/CamcorderProfile;)V

    iget-object v0, v4, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e55;->A04()Z

    move-result v12

    new-instance v11, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v11}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget v0, v0, LX/e55;->A01:I

    invoke-static {v0, v11}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    mul-int/lit8 v10, v13, 0x5a

    iget v9, v11, Landroid/hardware/Camera$CameraInfo;->facing:I

    iget v0, v11, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-ne v9, v7, :cond_13

    add-int/2addr v0, v10

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    :goto_13
    rem-int/lit16 v0, v0, 0x168

    if-eqz v12, :cond_12

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    :cond_12
    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    iget-object v0, v4, LX/dn0;->A05:Ljava/io/File;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V

    iput-boolean v6, v4, LX/dn0;->A0B:Z

    iput-boolean v7, v4, LX/dn0;->A09:Z

    iget-object v0, v4, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_14

    :cond_13
    sub-int/2addr v0, v10

    add-int/lit16 v0, v0, 0x168

    goto :goto_13
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    :goto_14
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_14
    :try_start_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v1

    iget-object v0, v4, LX/dn0;->A03:LX/0nX;

    invoke-interface {v0, v5, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/dn0;->A00(LX/dn0;Ljava/lang/Integer;)LX/dIM;

    iget-object v1, v4, LX/dn0;->A06:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/evz;

    invoke-direct {v0, v2, v4}, LX/evz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dn0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catch_5
    move-exception v1

    iget-object v0, v4, LX/dn0;->A03:LX/0nX;

    invoke-interface {v0, v5, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/dn0;->A00(LX/dn0;Ljava/lang/Integer;)LX/dIM;

    goto/16 :goto_0

    :cond_15
    const-string v0, "Requested starting recording when camera wasn\'t open."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_15

    :pswitch_a
    invoke-static {v3}, LX/e88;->A02(LX/e88;)V

    iget-object v0, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v4, :cond_0

    iget-object v1, v3, LX/e88;->A03:LX/e55;

    iget-object v0, v1, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0eo;->A03(Landroid/hardware/Camera;)V

    invoke-static {v0}, LX/0eo;->A01(Landroid/hardware/Camera;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/e55;->A05:Landroid/hardware/Camera;

    :cond_16
    const/4 v1, 0x0

    iput-object v1, v3, LX/e88;->A09:LX/dik;

    iput-object v4, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_15
    invoke-static {v3, v0, v1}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/dIL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v5, v3, LX/e88;->A03:LX/e55;

    iget-object v0, v5, LX/e55;->A05:Landroid/hardware/Camera;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isSmoothZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v6}, Landroid/hardware/Camera;->startSmoothZoom(I)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    :try_start_d
    iget-object v0, v5, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v4

    const-class v1, LX/e55;

    const-string v0, "Camera set parameters failed!"

    invoke-static {v1, v0, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v1, LX/dIL;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    iget-object v1, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/e88;->A03:LX/e55;

    iget-object v4, v0, LX/e55;->A07:LX/e3z;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/e55;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_2a

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget-boolean v0, v4, LX/e3z;->A0A:Z

    if-nez v0, :cond_1c

    iget v0, v4, LX/e3z;->A01:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1c

    iget-boolean v0, v4, LX/e3z;->A0B:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v4, LX/e3z;->A09:Z

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/e3z;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/e3z;->A02(LX/e3z;II)V

    :cond_19
    iget-boolean v0, v4, LX/e3z;->A0C:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-object v0, v4, LX/e3z;->A08:Ljava/util/List;

    :cond_1a
    iput-boolean v7, v4, LX/e3z;->A0A:Z

    :cond_1b
    const/4 v0, 0x0

    iput v0, v4, LX/e3z;->A01:I

    :cond_1c
    const/4 v9, 0x0

    iput-boolean v9, v4, LX/e3z;->A0A:Z

    iget-boolean v0, v4, LX/e3z;->A09:Z

    if-eqz v0, :cond_1d

    invoke-static {v4, v6, v5}, LX/e3z;->A02(LX/e3z;II)V

    :cond_1d
    iget-boolean v0, v4, LX/e3z;->A0C:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/e3z;->A08:Ljava/util/List;

    if-nez v0, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v4, LX/e3z;->A08:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v7

    const/4 v1, 0x1

    new-instance v0, Landroid/hardware/Camera$Area;

    invoke-direct {v0, v7, v1}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v4, LX/e3z;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    iget-object v1, v0, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v4, v0, v6, v5}, LX/e3z;->A00(Landroid/graphics/Rect;LX/e3z;FII)V

    :cond_1f
    iget-object v0, v4, LX/e3z;->A07:Ljava/util/List;

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/e3z;->A08:Ljava/util/List;

    if-eqz v0, :cond_20

    :try_start_e
    iget-object v5, v4, LX/e3z;->A04:Landroid/hardware/Camera;

    invoke-virtual {v5}, Landroid/hardware/Camera;->cancelAutoFocus()V

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object v0, v4, LX/e3z;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    iget-object v0, v4, LX/e3z;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    invoke-virtual {v5, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto :goto_16
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    move-exception v0

    const-string v1, "auto focusing error, exception message %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_focus"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, v4, LX/e3z;->A06:LX/0nX;

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    :cond_20
    :goto_16
    iget-boolean v0, v4, LX/e3z;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, v4, LX/e3z;->A01:I

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v3, LX/e88;->A00:LX/dn0;

    if-eqz v5, :cond_2b

    iget-object v0, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/dn0;->A0A:Z

    if-nez v0, :cond_21

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_21
    invoke-static {v5, v4}, LX/dn0;->A00(LX/dn0;Ljava/lang/Integer;)LX/dIM;

    move-result-object v1

    iget-object v0, v3, LX/e88;->A03:LX/e55;

    iget-object v0, v0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0eo;->A02(Landroid/hardware/Camera;)V

    :cond_22
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/e88;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v4, v1, LX/dIM;->A01:Landroid/net/Uri;

    iget-object v0, v1, LX/dIM;->A00:Landroid/media/CamcorderProfile;

    new-instance v1, LX/dgd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dgd;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/dgd;->A00:Landroid/media/CamcorderProfile;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-static {v3, v5, v1}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v3, LX/e88;->A00:LX/dn0;

    if-eqz v4, :cond_2c

    iget-object v1, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :try_start_f
    iget-boolean v0, v4, LX/dn0;->A09:Z

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/dn0;->A02:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    iget-object v0, v4, LX/dn0;->A0C:LX/e55;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0eo;->A03(Landroid/hardware/Camera;)V

    :cond_23
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/dn0;->A09:Z

    goto :goto_18

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    iput-boolean v1, v4, LX/dn0;->A0B:Z

    :cond_25
    :goto_18
    iput-boolean v1, v4, LX/dn0;->A0A:Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v3, LX/e88;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/e88;->A03:LX/e55;

    new-instance v4, LX/eAg;

    invoke-direct {v4, v3}, LX/eAg;-><init>(LX/e88;)V

    iget-object v1, v0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v1, :cond_2d

    new-instance v0, LX/eAk;

    invoke-direct {v0, v4}, LX/eAk;-><init>(Landroid/hardware/Camera$PictureCallback;)V

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    goto/16 :goto_0

    :cond_26
    const-string v0, "Couldn\'t find valid camcorder profile"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_6
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
