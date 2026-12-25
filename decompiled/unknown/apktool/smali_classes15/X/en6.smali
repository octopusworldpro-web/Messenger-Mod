.class public final synthetic LX/en6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaptureSession$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/eFd;


# direct methods
.method public synthetic constructor <init>(LX/eFd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/en6;->A00:LX/eFd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/en6;->A00:LX/eFd;

    iget-object v3, v5, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v5, LX/eFd;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v5, LX/eFd;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/cWm;

    invoke-direct {v2}, LX/cWm;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dsi;

    iget-object v0, v10, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5F;

    iget-object v0, v5, LX/eFd;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    iget v7, v10, LX/dsi;->A00:I

    const/4 v0, 0x2

    if-ne v7, v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    new-instance v1, LX/e6d;

    invoke-direct {v1, v10}, LX/e6d;-><init>(LX/dsi;)V

    const/4 v0, 0x5

    if-ne v7, v0, :cond_4

    iget-object v0, v10, LX/dsi;->A01:LX/fQ1;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/e6d;->A01:LX/fQ1;

    :cond_4
    iget-object v0, v5, LX/eFd;->A02:LX/e4Y;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v0, LX/dsi;->A02:LX/fQZ;

    invoke-virtual {v1, v0}, LX/e6d;->A04(LX/fQZ;)V

    :cond_5
    iget-object v0, v10, LX/dsi;->A02:LX/fQZ;

    invoke-virtual {v1, v0}, LX/e6d;->A04(LX/fQZ;)V

    invoke-virtual {v1}, LX/e6d;->A02()LX/dsi;

    move-result-object v8

    iget-object v0, v5, LX/eFd;->A01:LX/fIY;

    invoke-static {v0}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object v7

    iget-object v1, v5, LX/eFd;->A0G:Ljava/util/Map;

    iget-object v0, v5, LX/eFd;->A0C:LX/dI1;

    invoke-static {v7, v0, v8, v1, v9}, LX/e2Y;->A00(Landroid/hardware/camera2/CameraDevice;LX/dI1;LX/dsi;Ljava/util/Map;Z)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v10, LX/dsi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUD;

    invoke-static {v0, v7}, LX/dUj;->A00(LX/dUD;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v8, v7}, LX/cWm;->A00(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/eFd;->A0B:LX/db6;

    iget-boolean v0, v0, LX/db6;->A00:Z

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    :cond_9
    iget-object v7, v5, LX/eFd;->A01:LX/fIY;

    check-cast v7, LX/cYx;

    iget-object v1, v7, LX/cYx;->A03:LX/dGd;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/cYx;->A03:LX/dGd;

    iget-object v0, v0, LX/dGd;->A00:LX/fGf;

    check-cast v0, LX/eFi;

    iget-object v0, v0, LX/eFi;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    new-instance v0, LX/eFc;

    invoke-direct {v0, v5}, LX/eFc;-><init>(LX/eFd;)V

    iput-object v0, v2, LX/cWm;->A00:LX/fGc;

    :cond_a
    iget-object v0, v5, LX/eFd;->A0D:LX/db7;

    iget-boolean v0, v0, LX/db7;->A00:Z

    if-eqz v0, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    new-instance v0, LX/cWh;

    invoke-direct {v0, v5}, LX/cWh;-><init>(LX/eFd;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cWm;->A00(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    :cond_c
    iget-object v5, v5, LX/eFd;->A01:LX/fIY;

    check-cast v5, LX/cYx;

    iget-object v0, v5, LX/cYx;->A06:LX/dTK;

    invoke-virtual {v0, v2}, LX/dTK;->A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v1, v5, LX/cYx;->A03:LX/dGd;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/cYx;->A03:LX/dGd;

    iget-object v1, v5, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/dGd;->A00:LX/fGf;

    check-cast v0, LX/eFi;

    iget-object v0, v0, LX/eFi;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, v6, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurstRequests(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    goto :goto_2
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "CaptureSession"

    const-string v0, "Unable to access camera: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v4}, Ljava/util/List;->clear()V

    throw v0

    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_e
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
