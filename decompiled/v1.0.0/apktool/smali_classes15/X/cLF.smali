.class public final LX/cLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ebW;LX/drN;I)V
    .locals 0

    iput p3, p0, LX/cLF;->$t:I

    rsub-int/lit8 p3, p3, 0xc

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/cLF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cLF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cLF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/cLF;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/ebW;Ljava/util/UUID;I)V
    .locals 0

    .line 542524354
    iput p3, p0, LX/cLF;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 542524355
    iput-object p2, p0, LX/cLF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cLF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 542524356
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cLF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/cLF;->A01:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/cLF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/cLF;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/cLF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final A00(LX/dbu;Ljava/io/File;)LX/fQj;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/7IH;->A08(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp4"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054e00004a08L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/egG;

    invoke-direct {v1}, LX/egG;-><init>()V

    return-object v1

    :cond_0
    const/4 v2, -0x1

    new-instance v1, LX/egF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/egF;->A01:I

    iput v2, v1, LX/egF;->A00:I

    iput-object p0, v1, LX/egF;->A03:LX/dbu;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput-object v0, v1, LX/egF;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    iput v2, v1, LX/egF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "High"

    return-object p0

    :pswitch_0
    const-string p0, "Baseline"

    return-object p0

    :pswitch_1
    const-string p0, "Main"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 69

    move-object/from16 v8, p0

    iget v0, v8, LX/cLF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/ekS;

    iget-object v3, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v3, LX/eLB;

    invoke-static {v0}, LX/ekS;->A08(LX/ekS;)Ljava/util/HashMap;

    move-result-object v2

    instance-of v0, v3, LX/cb3;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/cb3;

    iget-wide v0, v0, LX/cb3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_identifier"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v0, v3, LX/eLB;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_time_us"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/eLB;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time_us"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :pswitch_0
    :try_start_0
    iget-object v5, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    iget-object v3, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v3, LX/ebW;

    iget-object v4, v3, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v4, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/ebW;->A0A(LX/ebW;)V

    iget-object v0, v3, LX/ebW;->A11:LX/fRM;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/ebW;->A11:LX/fRM;

    iget-object v0, v3, LX/ebW;->A11:LX/fRM;

    invoke-interface {v0}, LX/fRM;->DbI()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRM;->G3d(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v3, LX/ebW;->A11:LX/fRM;

    :cond_2
    iput-object v2, v3, LX/ebW;->A0L:LX/cJH;

    iput-object v2, v3, LX/ebW;->A10:LX/cJN;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/ebW;->A15:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1e

    iget-object v0, v4, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    invoke-static {v2, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/ebW;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    iput-object v2, v3, LX/ebW;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    return-object v2

    :pswitch_1
    :try_start_1
    iget-object v0, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRb;->release()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/e80;

    iget-object v1, v0, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    :try_start_2
    new-instance v5, LX/e43;

    invoke-direct {v5}, LX/e43;-><init>()V

    new-instance v2, LX/dym;

    invoke-direct {v2}, LX/dym;-><init>()V

    iget-object v4, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v4, LX/dPU;

    iget-object v0, v4, LX/dPU;->A03:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    if-eqz v0, :cond_32

    const/16 v28, 0x0

    const/16 v29, 0x1

    const-string/jumbo v3, "resizeVideoOnCurrentThread"

    const v1, 0x12042a53

    invoke-static {v3, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1b

    :try_start_3
    iget-object v1, v2, LX/dym;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dbu;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/dPU;->A08:Ljava/io/File;

    move-object/from16 v68, v1

    const/16 v34, 0x0

    invoke-static {v3, v1}, LX/cLF;->A00(LX/dbu;Ljava/io/File;)LX/fQj;

    move-result-object v1

    iput-object v1, v2, LX/dym;->A00:LX/fQj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    monitor-exit v2

    new-instance v27, LX/dqu;

    invoke-direct/range {v27 .. v27}, LX/dqu;-><init>()V

    const/16 v24, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1b

    :try_start_5
    iget-object v1, v2, LX/dym;->A03:LX/1Ds;

    invoke-virtual {v1}, LX/1Ds;->A09()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v3, v4, LX/dPU;->A07:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_5

    :cond_4
    const-string v32, ""

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    :cond_6
    iget-object v1, v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A02:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v6

    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v5

    new-instance v3, LX/6gt;

    invoke-direct {v3}, LX/6gt;-><init>()V

    move/from16 v1, v29

    iput-boolean v1, v3, LX/6gt;->A02:Z

    new-instance v1, LX/5RB;

    invoke-direct {v1, v3}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v1, v5, LX/1As;->A04:LX/33a;

    invoke-virtual {v5}, LX/1As;->A03()LX/33c;

    move-result-object v3

    sget-object v1, LX/dym;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v6, v3, v1}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    const-wide/16 v9, -0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v3, v9, v10}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2f

    check-cast v11, LX/34A;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v11}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34D;

    iget-object v5, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2e

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v14

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    move-object v12, v5

    move-object v13, v1

    move/from16 v15, v28

    move/from16 v16, v15

    move/from16 v19, v29

    invoke-static/range {v12 .. v19}, LX/BGC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;

    move-result-object v30
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v11}, LX/34A;->close()V

    invoke-virtual {v6}, LX/31q;->AdL()Z

    invoke-static/range {v30 .. v30}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v52

    iget v5, v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A00:I

    iget v7, v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A01:I

    const-wide/16 v0, 0x0

    invoke-virtual/range {v52 .. v52}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v43

    invoke-virtual/range {v52 .. v52}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v44

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v22

    const-wide/16 v18, 0x3e8

    div-long v16, v5, v18

    int-to-long v7, v7

    mul-long v16, v16, v7

    const/16 v46, -0x1

    new-instance v3, LX/dnJ;

    move-object/from16 v33, v3

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move/from16 v45, v15

    move/from16 v47, v46

    move-wide/from16 v48, v5

    move-wide/from16 v50, v9

    invoke-direct/range {v33 .. v51}, LX/dnJ;-><init>(Lcom/facebook/videocodec/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    iget-object v5, v2, LX/dym;->A07:LX/13Y;

    move-object/from16 v37, v5

    const/16 v31, 0x3

    invoke-interface/range {v37 .. v37}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dc1;

    iget v5, v3, LX/dnJ;->A0C:I

    move/from16 v34, v5

    iget v5, v3, LX/dnJ;->A0A:I

    move/from16 v33, v5

    iget-object v10, v4, LX/dPU;->A02:Landroid/graphics/RectF;

    iget-object v9, v4, LX/dPU;->A05:LX/cIQ;

    invoke-virtual {v9}, LX/cIQ;->A01()LX/6TJ;

    move-result-object v5

    iget v7, v5, LX/6TJ;->A03:I

    invoke-virtual {v9}, LX/cIQ;->A01()LX/6TJ;

    move/from16 v5, v31

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v6, "video_width_meta_data"

    const v8, 0x3330001

    move/from16 v5, v34

    invoke-interface {v12, v8, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v6, "video_height_meta_data"

    move/from16 v5, v33

    invoke-interface {v12, v8, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v6, "video_rotation_angle_meta_data"

    invoke-interface {v12, v8, v6, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-wide/16 v20, 0x0

    const/16 v5, 0x11e

    invoke-static {v5}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v5, v20

    invoke-interface {v13, v8, v12, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v6, "crop_rect"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v8, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    move-wide/from16 v5, v20

    invoke-interface {v13, v8, v12, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const-string/jumbo v6, "rotate_video_before_rendering"

    invoke-interface {v12, v8, v6, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v5, "longest_dimension"

    invoke-interface {v6, v8, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v5, v11, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "should_expand_to_longest_dimension"

    invoke-interface {v7, v8, v6, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v6, v4, LX/dPU;->A06:LX/cVv;

    iget-object v5, v4, LX/dPU;->A09:Ljava/util/List;

    invoke-virtual {v9, v10, v3, v6, v5}, LX/cIQ;->A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;

    move-result-object v5

    iget v11, v5, LX/cVt;->A0D:I

    iget v10, v5, LX/cVt;->A0B:I

    const/16 v9, 0x790

    const/16 v7, 0x440

    const/16 v13, 0x780

    const/16 v12, 0x438

    move/from16 v6, v34

    if-ne v6, v12, :cond_7

    goto :goto_1

    :cond_7
    if-ne v6, v13, :cond_8

    move/from16 v6, v33

    if-ne v6, v12, :cond_8

    if-ne v11, v9, :cond_8

    const/16 v61, 0x780

    const/16 v62, 0x438

    if-eq v10, v7, :cond_9

    goto :goto_2

    :goto_1
    move/from16 v6, v33

    if-ne v6, v13, :cond_8

    if-ne v11, v7, :cond_8

    const/16 v61, 0x438

    const/16 v62, 0x780

    if-eq v10, v9, :cond_9

    :cond_8
    :goto_2
    move/from16 v61, v11

    move/from16 v62, v10

    :cond_9
    iget v6, v5, LX/cVt;->A0A:I

    move/from16 v36, v6

    iget v6, v5, LX/cVt;->A08:I

    move/from16 v35, v6

    iget v6, v5, LX/cVt;->A09:I

    move/from16 v26, v6

    iget v6, v5, LX/cVt;->A0C:I

    move/from16 v25, v6

    iget-object v6, v5, LX/cVt;->A0G:Landroid/graphics/RectF;

    move-object v15, v6

    iget-object v14, v5, LX/cVt;->A0H:LX/cVv;

    iget v13, v5, LX/cVt;->A05:I

    iget v12, v5, LX/cVt;->A00:I

    iget v11, v5, LX/cVt;->A06:I

    iget v10, v5, LX/cVt;->A03:F

    iget-object v9, v5, LX/cVt;->A01:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    iget-object v6, v5, LX/cVt;->A02:Ljava/util/List;

    iget-boolean v5, v5, LX/cVt;->A0K:Z

    new-instance v7, LX/cVt;

    move-object/from16 v51, v7

    move-object/from16 v53, v15

    move-object/from16 v54, v14

    move-object/from16 v55, v9

    move-object/from16 v56, v6

    move/from16 v57, v10

    move/from16 v58, v36

    move/from16 v59, v35

    move/from16 v60, v26

    move/from16 v63, v25

    move/from16 v64, v13

    move/from16 v65, v12

    move/from16 v66, v11

    move/from16 v67, v5

    invoke-direct/range {v51 .. v67}, LX/cVt;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/cVv;Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;Ljava/util/List;FIIIIIIIIIZ)V

    invoke-interface/range {v37 .. v37}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dc1;

    iget v11, v7, LX/cVt;->A0D:I

    iget v9, v7, LX/cVt;->A0B:I

    iget-object v5, v10, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v5, "image_output_width"

    invoke-interface {v6, v8, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v5, v10, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v5, "image_output_height"

    invoke-interface {v6, v8, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v5, v10, LX/dc1;->A00:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v6, "is_output_aspect_ratio_modified"

    move/from16 v5, v28

    invoke-interface {v9, v8, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v5, v2, LX/dym;->A09:LX/dfm;

    iget-object v5, v5, LX/dfm;->A00:LX/0cF;

    invoke-interface {v5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/duR;

    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v8, v2, LX/dym;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v10, LX/dym;->A0E:LX/1Aa;

    const-wide/16 v25, 0x0

    invoke-interface {v5, v10, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    iget-object v5, v2, LX/dym;->A04:LX/0qM;

    move-object/from16 v41, v5

    invoke-interface/range {v41 .. v41}, LX/0qM;->now()J

    move-result-wide v5

    sub-long v14, v5, v11

    const-wide/32 v12, 0x5265c00

    cmp-long v11, v14, v12

    if-ltz v11, :cond_a

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {v8}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v8

    invoke-interface {v8, v10, v5, v6}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v8}, LX/Vdf;->commit()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_a
    :try_start_a
    invoke-static/range {v31 .. v31}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v10, :cond_e

    aget-object v31, v11, v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static/range {v31 .. v31}, LX/cLF;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "high"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v12, 0x8

    goto :goto_4

    :cond_b
    const-string v5, "main"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v12, 0x2

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    const/16 v5, 0x100

    new-instance v6, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v12, v6, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A01:I

    iput v5, v6, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A00:I

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v6, v7, LX/cVt;->A01:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    if-eqz v6, :cond_d

    invoke-static/range {v31 .. v31}, LX/cLF;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "baseline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    iget v13, v7, LX/cVt;->A05:I

    int-to-double v5, v13

    const-wide v14, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v5, v14

    double-to-int v12, v5

    const v5, 0x9fe98

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v7, LX/cVt;->A00:I

    :cond_d
    invoke-virtual {v9, v7}, LX/duR;->A03(LX/cVt;)V

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v14

    :try_start_c
    invoke-static/range {v31 .. v31}, LX/cLF;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "baseline"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    const-string v12, "PhotoToVideoOperation"

    const-string v6, "Failed to prepare encoder with profile %s: %s"

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v13, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v6, v5}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_e
    :goto_6
    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "image/bmp"

    const-string v5, "mime"

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "width"

    move/from16 v5, v34

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "height"

    move/from16 v5, v33

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v9, v7}, LX/duR;->A02(Landroid/media/MediaFormat;)V

    iget-object v5, v9, LX/duR;->A01:LX/fR4;

    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/fR4;->BSY()V

    iget-object v5, v9, LX/duR;->A00:LX/fR4;

    if-eqz v5, :cond_2c

    invoke-interface {v5}, LX/fR4;->BSY()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v6, v2, LX/dym;->A00:LX/fQj;

    invoke-static/range {v68 .. v68}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, LX/fQj;->Af6(Ljava/lang/String;)V

    iget-object v5, v2, LX/dym;->A08:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/di5;

    iget-object v8, v5, LX/di5;->A01:Ljava/util/Map;

    iget-object v5, v5, LX/di5;->A00:LX/13Y;

    invoke-static {v5}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    move-object/from16 v7, v32

    invoke-static {v7, v5, v6, v8}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget v5, v4, LX/dPU;->A01:I

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v10, v5

    iget v5, v4, LX/dPU;->A00:I

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    iget-object v4, v4, LX/dPU;->A04:LX/dqA;

    move-object/from16 v40, v4

    move/from16 v4, v28

    iput-boolean v4, v2, LX/dym;->A01:Z

    invoke-virtual/range {v68 .. v68}, Ljava/io/File;->length()J

    cmp-long v4, v10, v0

    if-gez v4, :cond_f

    const-wide/16 v10, 0x0

    :cond_f
    cmp-long v4, v5, v0

    if-gez v4, :cond_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-wide v5, v3, LX/dnJ;->A0D:J

    mul-long v5, v5, v18

    :cond_10
    cmp-long v3, v5, v10

    if-lez v3, :cond_27

    move/from16 v3, v29

    iput-boolean v3, v2, LX/dym;->A0C:Z

    move-object/from16 v3, v27

    iput-wide v0, v3, LX/dqu;->A05:J

    iput-wide v0, v3, LX/dqu;->A04:J

    sub-long v35, v5, v10

    iput-wide v0, v2, LX/dym;->A0B:J

    move-wide/from16 v3, v20

    iput-wide v3, v2, LX/dym;->A0A:D

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const/16 v39, 0x0

    const/16 v38, 0x0

    const/4 v13, 0x0

    :cond_11
    const-wide/16 v14, 0xfa

    if-nez v39, :cond_16

    iget-object v3, v9, LX/duR;->A00:LX/fR4;

    if-eqz v3, :cond_1e

    invoke-interface {v3, v14, v15}, LX/fR4;->An6(J)LX/efv;

    move-result-object v8

    if-eqz v8, :cond_16

    cmp-long v3, v0, v16

    const/4 v12, -0x1

    if-gtz v3, :cond_12

    mul-int v3, v34, v33

    mul-int/lit8 v12, v3, 0x4

    :cond_12
    cmp-long v3, v0, v16

    if-lez v3, :cond_13

    const-wide/16 v3, -0x1

    :goto_7
    if-lez v12, :cond_15

    cmp-long v7, v3, v5

    if-gtz v7, :cond_15

    sub-long/2addr v3, v10

    goto :goto_8

    :cond_13
    mul-long v3, v22, v0

    div-long v3, v3, v16

    goto :goto_7

    :goto_8
    const/16 v39, 0x0

    move/from16 v7, v28

    invoke-virtual {v8, v12, v3, v4, v7}, LX/efv;->A00(IJI)V

    iget-object v3, v9, LX/duR;->A00:LX/fR4;

    if-eqz v3, :cond_1d

    invoke-interface {v3, v8}, LX/fR4;->FzZ(LX/efv;)V

    cmp-long v3, v0, v16

    if-gtz v3, :cond_14

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    :cond_14
    iget-boolean v3, v2, LX/dym;->A0C:Z

    if-eqz v3, :cond_16

    iput-boolean v7, v2, LX/dym;->A0C:Z

    goto :goto_9

    :cond_15
    const/4 v12, 0x4

    move-wide/from16 v3, v25

    move/from16 v7, v28

    invoke-virtual {v8, v7, v3, v4, v12}, LX/efv;->A00(IJI)V

    iget-object v3, v9, LX/duR;->A00:LX/fR4;

    if-eqz v3, :cond_28

    invoke-interface {v3, v8}, LX/fR4;->FzZ(LX/efv;)V

    const/16 v39, 0x1

    :cond_16
    :goto_9
    if-nez v38, :cond_17

    invoke-virtual {v9, v14, v15}, LX/duR;->A01(J)V

    iget-boolean v3, v9, LX/duR;->A04:Z

    move/from16 v38, v3

    goto :goto_a

    :cond_17
    const/16 v38, 0x1

    :goto_a
    if-nez v13, :cond_1c

    iget-object v3, v9, LX/duR;->A01:LX/fR4;

    if-eqz v3, :cond_23

    invoke-interface {v3, v14, v15}, LX/fR4;->An8(J)LX/efv;

    move-result-object v37

    const/4 v13, 0x0

    :goto_b
    if-eqz v37, :cond_1c

    move-object/from16 v3, v37

    iget v3, v3, LX/efv;->A00:I

    if-ltz v3, :cond_1a

    invoke-virtual/range {v37 .. v37}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_18

    const/4 v13, 0x1

    goto/16 :goto_e

    :cond_18
    invoke-virtual/range {v37 .. v37}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget-wide v7, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v3, v27

    iget-wide v3, v3, LX/dqu;->A01:J

    cmp-long v12, v7, v3

    if-gtz v12, :cond_19

    move-object/from16 v3, v27

    iget-boolean v3, v3, LX/dqu;->A06:Z

    if-nez v3, :cond_19

    move/from16 v4, v29

    move-object/from16 v3, v27

    iput-boolean v4, v3, LX/dqu;->A06:Z

    invoke-virtual/range {v37 .. v37}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    :cond_19
    invoke-virtual/range {v37 .. v37}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v12, 0x1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v4, v2, LX/dym;->A00:LX/fQj;

    move-object/from16 v3, v37

    invoke-interface {v4, v3}, LX/fQj;->GrU(LX/fNR;)V

    goto :goto_c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_0
    :try_start_10
    move-exception v8

    move-object/from16 v3, v27

    iget-wide v3, v3, LX/dqu;->A04:J

    add-long/2addr v3, v12

    move-object/from16 v7, v27

    iput-wide v3, v7, LX/dqu;->A04:J

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "PhotoToVideoOperation"

    const-string v3, "Error writing video sample data: %s"

    invoke-static {v4, v3, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    invoke-virtual/range {v37 .. v37}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v7, v27

    iput-wide v3, v7, LX/dqu;->A01:J

    iget-wide v3, v7, LX/dqu;->A05:J

    add-long/2addr v3, v12

    iput-wide v3, v7, LX/dqu;->A05:J

    invoke-interface/range {v41 .. v41}, LX/0qM;->now()J

    move-result-wide v3

    if-eqz v40, :cond_1b

    iget-wide v7, v2, LX/dym;->A0B:J

    sub-long v12, v3, v7

    cmp-long v7, v12, v18

    if-ltz v7, :cond_1b

    iput-wide v3, v2, LX/dym;->A0B:J

    invoke-virtual/range {v37 .. v37}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-double v7, v3

    move-wide/from16 v3, v35

    long-to-double v12, v3

    div-double/2addr v7, v12

    iget-wide v3, v2, LX/dym;->A0A:D

    sub-double v12, v7, v3

    cmpl-double v3, v12, v20

    if-ltz v3, :cond_1b

    iput-wide v7, v2, LX/dym;->A0A:D

    mul-double v3, v31, v12

    move-object/from16 v7, v40

    invoke-virtual {v7, v3, v4}, LX/dqA;->A00(D)V

    goto :goto_d

    :cond_1a
    move-object/from16 v3, v37

    iget-boolean v3, v3, LX/efv;->A03:Z

    if-eqz v3, :cond_1b

    iget-object v4, v2, LX/dym;->A00:LX/fQj;

    iget-object v3, v9, LX/duR;->A01:LX/fR4;

    if-eqz v3, :cond_20

    invoke-interface {v3}, LX/fR4;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-interface {v4, v3}, LX/fQj;->GXU(Landroid/media/MediaFormat;)V

    iget-object v7, v2, LX/dym;->A00:LX/fQj;

    iget-object v3, v9, LX/duR;->A02:LX/cVt;

    if-eqz v3, :cond_1f

    iget v4, v3, LX/cVt;->A0C:I

    iget v3, v3, LX/cVt;->A07:I

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x168

    invoke-interface {v7, v3}, LX/fQj;->GQu(I)V

    iget-object v3, v2, LX/dym;->A00:LX/fQj;

    invoke-interface {v3}, LX/fQj;->start()V

    move/from16 v3, v29

    iput-boolean v3, v2, LX/dym;->A01:Z

    :cond_1b
    :goto_d
    const/4 v13, 0x0

    :goto_e
    iget-object v4, v9, LX/duR;->A01:LX/fR4;

    if-eqz v4, :cond_22

    move-object/from16 v3, v37

    invoke-interface {v4, v3}, LX/fR4;->G3T(LX/efv;)V

    if-nez v13, :cond_1c

    iget-object v3, v9, LX/duR;->A01:LX/fR4;

    if-eqz v3, :cond_21

    invoke-interface {v3, v14, v15}, LX/fR4;->An8(J)LX/efv;

    move-result-object v37

    goto/16 :goto_b

    :cond_1c
    if-eqz v39, :cond_11

    if-eqz v38, :cond_11

    if-eqz v13, :cond_11

    goto :goto_f

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :goto_f
    invoke-virtual {v9}, LX/duR;->A00()V

    iget-wide v3, v2, LX/dym;->A0A:D

    sub-double v0, v31, v3

    cmpl-double v3, v0, v20

    if-ltz v3, :cond_24

    if-eqz v40, :cond_24

    mul-double v0, v0, v31

    move-object/from16 v3, v40

    invoke-virtual {v3, v0, v1}, LX/dqA;->A00(D)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_24
    :try_start_11
    iget-boolean v0, v2, LX/dym;->A01:Z

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/dym;->A00:LX/fQj;

    invoke-interface {v0}, LX/fQj;->stop()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_25
    :try_start_12
    invoke-virtual {v9}, LX/duR;->A00()V

    invoke-virtual/range {v30 .. v30}, LX/34A;->close()V

    invoke-virtual/range {v68 .. v68}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v68 .. v68}, Ljava/io/File;->length()J

    new-instance v1, LX/dJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v68

    iput-object v0, v1, LX/dJk;->A01:Ljava/io/File;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/dJk;->A00:LX/dqu;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2aebdbd6

    goto/16 :goto_22

    :cond_26
    const-string v0, "No output file created"

    new-instance v1, LX/dEt;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move/from16 v0, v28

    iput-boolean v0, v1, LX/dEt;->isCodecInitError:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/dEt;->videoResizeStatus:LX/dqu;

    goto :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_27
    :try_start_13
    const-string v0, "EndTime is less than or equal to the start time for this segment."

    new-instance v1, LX/dEi;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_10
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_1
    move-exception v1

    :try_start_14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_29
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    :try_start_15
    move-exception v1

    iget-boolean v0, v2, LX/dym;->A01:Z

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/dym;->A00:LX/fQj;

    invoke-interface {v0}, LX/fQj;->stop()V

    :cond_2a
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_14

    :cond_2b
    :try_start_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v14

    goto :goto_11

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v14

    :cond_2d
    :goto_11
    throw v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v1

    const/16 v24, 0x1

    goto :goto_14

    :cond_2e
    :try_start_18
    const-string v0, "Underlying bitmap is null - image may have been closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_12

    :cond_2f
    :try_start_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v1

    goto :goto_13

    :goto_12
    :try_start_1a
    invoke-virtual {v11}, LX/34A;->close()V

    :goto_13
    invoke-virtual {v6}, LX/31q;->AdL()Z

    goto :goto_15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_8
    move-exception v1

    goto :goto_15

    :cond_30
    :try_start_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_15

    :cond_31
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_15

    :goto_14
    invoke-virtual {v9}, LX/duR;->A00()V

    invoke-virtual/range {v30 .. v30}, LX/34A;->close()V

    :goto_15
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_1c
    iget-object v1, v2, LX/dym;->A02:LX/0nX;

    const-string v0, "PhotoToVideoOperation_Exception"

    invoke-interface {v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v68 .. v68}, Ljava/io/File;->delete()Z

    const-class v0, LX/dEt;

    invoke-static {v3, v0}, Lcom/google/common/base/Throwables;->propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resize video ("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEt;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v0, v24

    iput-boolean v0, v1, LX/dEt;->isCodecInitError:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/dEt;->videoResizeStatus:LX/dqu;

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catchall_b
    move-exception v1

    const v0, -0x7cfc90f4

    goto/16 :goto_2a

    :catchall_c
    :try_start_1e
    move-exception v1

    monitor-exit v2

    goto/16 :goto_2b

    :cond_32
    const-string v27, "Failed to resize video ("

    const-string v2, "Input file does not exist: "

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-string/jumbo v1, "resizeVideoOnCurrentThread"

    const v0, -0x2a2a123

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    monitor-enter v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1b

    :try_start_1f
    iget-object v1, v5, LX/e43;->A07:LX/dbu;

    iget-object v0, v4, LX/dPU;->A08:Ljava/io/File;

    move-object/from16 v38, v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/cLF;->A00(LX/dbu;Ljava/io/File;)LX/fQj;

    move-result-object v0

    iput-object v0, v5, LX/e43;->A00:LX/fQj;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1a

    :try_start_20
    monitor-exit v5

    new-instance v6, LX/dqu;

    invoke-direct {v6}, LX/dqu;-><init>()V

    const/16 v28, 0x0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1b

    :try_start_21
    iget-object v0, v5, LX/e43;->A04:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v4, LX/dPU;->A07:Ljava/io/File;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->length()J

    invoke-static/range {v22 .. v22}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v20

    iget-object v1, v5, LX/e43;->A09:LX/fLT;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v19

    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v1, v5, LX/e43;->A02:Landroid/content/Context;

    invoke-virtual {v10, v1, v0, v9}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    iget-object v2, v5, LX/e43;->A0A:LX/e4O;

    invoke-virtual {v2, v10}, LX/e4O;->A01(Landroid/media/MediaExtractor;)LX/dLK;

    move-result-object v29

    iget-boolean v0, v4, LX/dPU;->A0A:Z

    if-nez v0, :cond_3b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_16
    const/4 v9, 0x0

    if-ge v7, v8, :cond_37

    invoke-virtual {v10, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v12, "mime"

    invoke-virtual {v9, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "Required value was null."

    if-eqz v11, :cond_63

    const-string v0, "audio/unknown"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    :try_start_22
    iget-object v0, v2, LX/e4O;->A01:LX/dbs;

    invoke-virtual/range {v20 .. v20}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_35

    iget-object v0, v0, LX/dbs;->A00:LX/7K8;

    new-instance v1, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;

    invoke-direct {v1, v0, v11}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;-><init>(LX/7K8;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;

    iget-object v0, v2, LX/e4O;->A02:LX/e4H;

    invoke-virtual {v0, v1}, LX/e4H;->A01(Lcom/facebook/ffmpeg/FFMpegMediaDemuxer;)LX/dLL;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v11, v0, LX/dLL;->A02:Ljava/lang/String;

    invoke-virtual {v9, v12, v11}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catch LX/dEh; {:try_start_22 .. :try_end_22} :catch_2
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    :cond_33
    :try_start_23
    const-string v1, "audio/"

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v1, LX/dLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/dLK;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/dLK;->A01:Landroid/media/MediaFormat;

    iput v7, v1, LX/dLK;->A00:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v7, v7, 0x1

    goto :goto_16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    :cond_35
    :try_start_24
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_36
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_24
    .catch LX/dEh; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    :catch_2
    :try_start_25
    move-exception v0

    invoke-static {v0}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d5G;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_37
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/dLK;

    sget-object v1, LX/e4O;->A04:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v0, LX/dLK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_18
    check-cast v9, LX/dLK;

    goto :goto_19

    :cond_39
    const/4 v9, 0x0

    goto :goto_18

    :goto_19
    if-eqz v9, :cond_3a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v31

    if-le v1, v0, :cond_3b

    iget-object v2, v2, LX/e4O;->A00:LX/0nX;

    const-string v1, "VideoTrackExtractor_multiple_audio_tracks"

    invoke-static {v3}, LX/e4O;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_3a
    invoke-static {v3}, LX/e4O;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported audio codec. Contained "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/d5G;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_29
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    :cond_3b
    :goto_1a
    :try_start_26
    iget-object v7, v4, LX/dPU;->A05:LX/cIQ;

    iget-object v3, v4, LX/dPU;->A02:Landroid/graphics/RectF;

    iget-object v2, v4, LX/dPU;->A06:LX/cVv;

    iget-object v1, v4, LX/dPU;->A09:Ljava/util/List;

    move-object/from16 v0, v19

    invoke-virtual {v7, v3, v0, v2, v1}, LX/cIQ;->A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;

    move-result-object v7

    iget-object v0, v5, LX/e43;->A0C:LX/dfm;

    iget-object v0, v0, LX/dfm;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/duR;

    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v15, v5, LX/e43;->A08:LX/13Y;

    invoke-static {v15}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v14, LX/e43;->A0G:LX/1Aa;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v14, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v12

    iget-object v0, v5, LX/e43;->A06:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long v16, v0, v12

    const-wide/32 v12, 0x5265c00

    cmp-long v8, v16, v12

    if-ltz v8, :cond_3c

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {v15}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v8

    invoke-interface {v8, v14, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v8}, LX/Vdf;->commit()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    :cond_3c
    :try_start_27
    invoke-virtual {v11, v7}, LX/duR;->A03(LX/cVt;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    :try_start_28
    move-object/from16 v0, v29

    iget-object v8, v0, LX/dLK;->A01:Landroid/media/MediaFormat;

    if-eqz v8, :cond_44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1b
    add-int/lit8 v18, v0, 0x1

    const/4 v12, 0x4

    if-ge v0, v12, :cond_44
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    :try_start_29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v11, v8}, LX/duR;->A02(Landroid/media/MediaFormat;)V

    goto/16 :goto_1e

    :cond_3d
    iget-object v0, v11, LX/duR;->A03:LX/dPF;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/dPF;->A06:Landroid/view/Surface;

    move-object/from16 v21, v0

    invoke-static {v8}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_40

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v17

    const/4 v13, 0x0

    :goto_1c
    move/from16 v0, v17

    if-ge v13, v0, :cond_42

    invoke-static {v13}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v15

    array-length v0, v15

    invoke-static {v15, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/e5i;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_3f
    sget-object v13, LX/dZN;->A00:LX/duF;

    sget-object v0, LX/dC6;->A08:LX/dC6;

    invoke-virtual {v13, v0, v15}, LX/duF;->A00(LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v14

    const-string v13, "max-input-size"

    move/from16 v0, v30

    invoke-virtual {v8, v13, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v0, v21

    invoke-static {v8, v0, v14}, LX/e5i;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/e5B;)LX/efw;

    move-result-object v0

    iput-object v0, v11, LX/duR;->A00:LX/fR4;

    invoke-virtual {v0}, LX/efw;->start()V

    goto :goto_1e

    :cond_40
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1d

    :cond_41
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1d

    :cond_42
    const-string v0, "No decoder can be found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1d
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :catchall_d
    :try_start_2a
    move-exception v13

    instance-of v0, v13, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_43

    move/from16 v0, v18

    if-gt v0, v12, :cond_43

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_43

    const-string v0, "codec name:"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    move/from16 v0, v31

    if-ne v12, v0, :cond_43

    const/16 v0, 0xb

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    goto/16 :goto_1b

    :cond_43
    throw v13

    :cond_44
    :goto_1e
    iget-object v0, v11, LX/duR;->A01:LX/fR4;

    if-eqz v0, :cond_5f

    invoke-interface {v0}, LX/fR4;->BSY()V

    iget-object v0, v11, LX/duR;->A00:LX/fR4;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/fR4;->BSY()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    :try_start_2b
    iget-object v1, v5, LX/e43;->A00:LX/fQj;

    invoke-static/range {v38 .. v38}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQj;->Af6(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/cVt;->A0K:Z

    move/from16 v26, v0

    iget-object v0, v5, LX/e43;->A0B:LX/di5;

    invoke-static/range {v20 .. v20}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/di5;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/di5;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v8, v0, v1, v7}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-boolean v13, v4, LX/dPU;->A0C:Z

    iget-boolean v12, v4, LX/dPU;->A0B:Z

    iget v0, v4, LX/dPU;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v7, v0

    iget v0, v4, LX/dPU;->A00:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iget-object v4, v4, LX/dPU;->A04:LX/dqA;

    move-object/from16 v25, v4

    const-string v4, "file:"

    move/from16 v14, v30

    iput-boolean v14, v5, LX/e43;->A01:Z

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->length()J
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    cmp-long v14, v7, v2

    invoke-static {v14, v7, v8}, LX/Sfv;->A0A(IJ)J

    move-result-wide v7

    cmp-long v14, v0, v2

    if-gez v14, :cond_45

    :try_start_2c
    move-object/from16 v0, v19

    iget-wide v0, v0, LX/dnJ;->A0D:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    :cond_45
    move-object/from16 v14, v29

    iget v14, v14, LX/dLK;->A00:I

    invoke-virtual {v10, v14}, Landroid/media/MediaExtractor;->selectTrack(I)V

    if-eqz v9, :cond_46

    iget v14, v9, LX/dLK;->A00:I

    invoke-virtual {v10, v14}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :cond_46
    if-eqz v13, :cond_47

    move/from16 v13, v30

    invoke-virtual {v10, v0, v1, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    const-wide/16 v13, 0x1

    sub-long/2addr v0, v13

    cmp-long v13, v0, v2

    if-gtz v13, :cond_47

    if-eqz v12, :cond_47

    iget-object v8, v5, LX/e43;->A03:LX/0nX;

    const-string v7, "VideoResizeOperation_InvalidEndTime"

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, ",endTimeUs:"

    invoke-static {v4, v3, v2, v0, v1}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_47
    move/from16 v4, v30

    invoke-virtual {v10, v7, v8, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    cmp-long v4, v7, v2

    if-nez v4, :cond_48

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    goto :goto_1f

    :cond_48
    move-wide v12, v7

    :goto_1f
    cmp-long v4, v0, v7

    if-lez v4, :cond_5a

    if-eqz v9, :cond_49

    iget v4, v9, LX/dLK;->A00:I

    invoke-virtual {v10, v4}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    :cond_49
    move/from16 v4, v31

    iput-boolean v4, v5, LX/e43;->A0F:Z

    iput-wide v2, v6, LX/dqu;->A05:J

    iput-wide v2, v6, LX/dqu;->A04:J

    sub-long v41, v0, v12

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v5, LX/e43;->A0E:J

    const-wide/16 v14, 0x0

    iput-wide v14, v5, LX/e43;->A0D:D

    const-string v22, "VideoResizeOperation"

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v39

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v7, LX/da5;->A00:LX/2yq;

    const/16 v4, 0xfa

    invoke-static {v7, v8, v4}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v21

    const-string v4, "VideoResize"

    const/16 v20, 0x2

    new-instance v7, LX/0py;

    invoke-direct {v7, v4}, LX/0py;-><init>(Ljava/lang/String;)V

    move/from16 v4, v20

    invoke-static {v4, v7}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/f8Z;

    move-object/from16 v43, v7

    move-object/from16 v44, v10

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v11

    move/from16 v48, v39

    move/from16 v49, v21

    move-wide/from16 v50, v12

    move-wide/from16 v52, v0

    invoke-direct/range {v43 .. v53}, LX/f8Z;-><init>(Landroid/media/MediaExtractor;LX/e43;LX/dqu;LX/duR;IIJJ)V

    invoke-interface {v4, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v19

    new-instance v7, LX/fAO;

    move-object/from16 v32, v7

    move-object/from16 v33, v25

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v11

    move/from16 v40, v21

    move/from16 v43, v26

    invoke-direct/range {v32 .. v43}, LX/fAO;-><init>(LX/dqA;LX/dLK;LX/e43;LX/dqu;LX/duR;Ljava/io/File;IIJZ)V

    invoke-interface {v4, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_4a
    move/from16 v4, v21

    int-to-long v7, v4
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :try_start_2d
    invoke-virtual {v11, v7, v8}, LX/duR;->A01(J)V

    iget-boolean v7, v11, LX/duR;->A04:Z

    invoke-interface/range {v19 .. v19}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4b

    if-nez v17, :cond_4b

    invoke-interface/range {v19 .. v19}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    const/16 v17, 0x1

    :cond_4b
    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4c

    if-nez v16, :cond_4c

    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    const/16 v16, 0x1

    :cond_4c
    if-eqz v7, :cond_4a

    if-nez v17, :cond_4d

    invoke-interface/range {v19 .. v19}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_4d
    if-nez v16, :cond_4e

    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :cond_4e
    :try_start_2e
    invoke-virtual {v11}, LX/duR;->A00()V

    iget-wide v7, v5, LX/e43;->A0D:D

    sub-double v7, v23, v7

    cmpl-double v4, v7, v14

    if-ltz v4, :cond_4f

    if-eqz v25, :cond_4f

    mul-double v7, v7, v23

    move-object/from16 v4, v25

    invoke-virtual {v4, v7, v8}, LX/dqA;->A00(D)V

    :cond_4f
    if-eqz v9, :cond_56

    iput-wide v2, v6, LX/dqu;->A02:J

    iget v4, v9, LX/dLK;->A00:I

    invoke-virtual {v10, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move/from16 v4, v20

    invoke-virtual {v10, v12, v13, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move-object/from16 v4, v29

    iget v4, v4, LX/dLK;->A00:I

    invoke-virtual {v10, v4}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    iput-wide v2, v6, LX/dqu;->A03:J

    new-instance v4, LX/efu;

    invoke-direct {v4}, LX/efu;-><init>()V

    iget-object v9, v9, LX/dLK;->A01:Landroid/media/MediaFormat;

    const-string v7, "csd-0"

    invoke-virtual {v9, v7}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-boolean v7, v5, LX/e43;->A01:Z

    if-nez v7, :cond_50

    iget-object v7, v5, LX/e43;->A00:LX/fQj;

    invoke-interface {v7, v9}, LX/fQj;->GGe(Landroid/media/MediaFormat;)V

    iget-object v7, v5, LX/e43;->A00:LX/fQj;

    invoke-interface {v7}, LX/fQj;->start()V

    move/from16 v7, v31

    iput-boolean v7, v5, LX/e43;->A01:Z

    :cond_50
    if-eqz v8, :cond_51

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v16

    iget-object v7, v4, LX/efu;->A00:Landroid/media/MediaCodec$BufferInfo;

    move-object v14, v7

    move/from16 v15, v30

    move-wide/from16 v17, v2

    move/from16 v19, v20

    invoke-virtual/range {v14 .. v19}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v2, v4, LX/efu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v2, v8}, LX/cHr;->A1S(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-static {v5, v4, v6}, LX/e43;->A00(LX/e43;LX/fNR;LX/dqu;)V

    :cond_51
    const/16 v19, 0x1

    :goto_20
    iget-object v3, v4, LX/efu;->A01:Ljava/nio/ByteBuffer;

    move/from16 v2, v30

    invoke-virtual {v10, v3, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v22

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    if-lez v22, :cond_56

    cmp-long v7, v2, v0

    if-gtz v7, :cond_56

    cmp-long v7, v2, v12

    if-ltz v7, :cond_55

    sub-long v23, v2, v12

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v25

    iget-object v7, v4, LX/efu;->A00:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v20, v7

    move/from16 v21, v30

    invoke-virtual/range {v20 .. v25}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    if-eqz v19, :cond_52

    iput-wide v2, v6, LX/dqu;->A00:J

    const/16 v19, 0x0

    :cond_52
    iget-wide v14, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v6, LX/dqu;->A00:J

    sub-long/2addr v7, v12

    const-wide/16 v17, 0x1

    cmp-long v16, v14, v7

    if-gtz v16, :cond_53

    add-long v7, v7, v17

    move-object/from16 v14, v20

    iput-wide v7, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_53
    iput-wide v2, v6, LX/dqu;->A00:J

    iget-boolean v2, v5, LX/e43;->A01:Z

    if-nez v2, :cond_54

    if-eqz v26, :cond_54

    iget-object v2, v5, LX/e43;->A00:LX/fQj;

    invoke-interface {v2, v9}, LX/fQj;->GGe(Landroid/media/MediaFormat;)V

    :cond_54
    invoke-static {v5, v4, v6}, LX/e43;->A00(LX/e43;LX/fNR;LX/dqu;)V

    iget-wide v2, v6, LX/dqu;->A03:J

    add-long v2, v2, v17

    iput-wide v2, v6, LX/dqu;->A03:J

    :cond_55
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_20
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_3
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :cond_56
    :goto_21
    :try_start_2f
    iget-boolean v0, v5, LX/e43;->A01:Z

    if-eqz v0, :cond_57

    iget-object v0, v5, LX/e43;->A00:LX/fQj;

    invoke-interface {v0}, LX/fQj;->stop()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :cond_57
    :try_start_30
    invoke-virtual {v11}, LX/duR;->A00()V

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->length()J

    new-instance v1, LX/dJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v1, LX/dJk;->A01:Ljava/io/File;

    iput-object v6, v1, LX/dJk;->A00:LX/dqu;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    :try_start_31
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    const v0, 0x322dee92
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_17

    :goto_22
    :try_start_32
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    :catchall_e
    :try_start_33
    move-exception v3

    invoke-interface/range {v19 .. v19}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_58

    move-object/from16 v1, v19

    move/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_58
    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_59

    move-object/from16 v1, v18

    move/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_3
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    :cond_59
    :try_start_34
    invoke-interface/range {v19 .. v19}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_23
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_35
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exception while waiting for extract future to complete"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_3
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    :goto_23
    :try_start_36
    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_24
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_37
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exception while waiting for mux future to complete"

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_24
    instance-of v0, v3, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v3, v0

    goto :goto_25

    :cond_5a
    const-string v0, "EndTime is less than or equal to the start time for this segment."

    new-instance v3, LX/dEi;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_5b
    :goto_25
    throw v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_3
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    :catch_3
    move-exception v1

    :try_start_38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5c
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    :catchall_11
    :try_start_39
    move-exception v1

    iget-boolean v0, v5, LX/e43;->A01:Z

    if-eqz v0, :cond_5d

    iget-object v0, v5, LX/e43;->A00:LX/fQj;

    invoke-interface {v0}, LX/fQj;->stop()V

    :cond_5d
    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    :catchall_12
    move-exception v1

    goto :goto_27

    :cond_5e
    :try_start_3a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_26

    :cond_5f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_26
    throw v0

    :catchall_13
    move-exception v0

    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_14

    :catchall_14
    move-exception v0

    :try_start_3b
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    :catchall_15
    move-exception v1

    const/16 v28, 0x1

    :goto_27
    :try_start_3c
    invoke-virtual {v11}, LX/duR;->A00()V

    goto :goto_28

    :cond_60
    const-string v0, "No output file created"

    new-instance v1, LX/dEt;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move/from16 v0, v30

    iput-boolean v0, v1, LX/dEt;->isCodecInitError:Z

    iput-object v6, v1, LX/dEt;->videoResizeStatus:LX/dqu;

    :goto_28
    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_16

    :catchall_16
    move-exception v1

    :try_start_3d
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    goto :goto_29

    :cond_61
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_29

    :cond_62
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_29

    :cond_63
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_29
    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_17

    :catchall_17
    move-exception v2

    :try_start_3e
    iget-object v1, v5, LX/e43;->A03:LX/0nX;

    const-string v0, "VideoResizeOperation_Exception"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->delete()Z

    const-class v0, LX/dEt;

    invoke-static {v2, v0}, Lcom/google/common/base/Throwables;->propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEt;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v0, v28

    iput-boolean v0, v1, LX/dEt;->isCodecInitError:Z

    iput-object v6, v1, LX/dEt;->videoResizeStatus:LX/dqu;

    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    :catchall_18
    move-exception v0

    :try_start_3f
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_19

    :catchall_19
    move-exception v1

    const v0, 0x3f61b389

    goto :goto_2a

    :catchall_1a
    :try_start_40
    move-exception v1

    monitor-exit v5

    goto :goto_2b

    :goto_2a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2b
    throw v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    :catchall_1b
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :pswitch_3
    :try_start_41
    iget-object v2, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v2, LX/34A;

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    const v0, -0x7f7f80

    invoke-static {v1, v0}, LX/e3m;->A01(Landroid/graphics/Bitmap;I)LX/dk5;

    move-result-object v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    invoke-virtual {v2}, LX/34A;->close()V

    return-object v0

    :catchall_1c
    move-exception v3

    iget-object v0, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    throw v3

    :pswitch_4
    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v1, LX/ebe;

    iget-object v0, v1, LX/ebe;->A00:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    return-object v1

    :pswitch_5
    iget-object v5, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v5, LX/ebW;

    iget-object v4, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v4, LX/fPr;

    iget-object v1, v5, LX/ebW;->A0I:LX/dzK;

    if-eqz v1, :cond_64

    iget v0, v5, LX/ebW;->A00:I

    invoke-static {v5, v1, v0}, LX/ebW;->A0U(LX/ebW;LX/dzK;I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_65

    :cond_64
    const/4 v3, 0x0

    :cond_65
    iget-object v2, v5, LX/ebW;->A0k:LX/AZ4;

    iget-object v0, v5, LX/ebW;->A0j:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/exz;

    invoke-direct {v0, v4, v3}, LX/exz;-><init>(LX/fPr;Z)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v2, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v2, LX/ebW;

    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2}, LX/ebW;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_66

    iget-object v4, v2, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v4, LX/e9Z;->A06:LX/dTW;

    const-string v5, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v0, v5}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/dTW;->A01:Z

    if-eqz v0, :cond_66

    iget-object v0, v2, LX/ebW;->A0D:LX/e8C;

    if-eqz v0, :cond_66

    invoke-virtual {v0, v1}, LX/e8C;->A08(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    const/16 v1, 0x3e8

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    iget-object v1, v4, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Can only perform spot metering on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dTW;->A01:Z

    if-eqz v0, :cond_66

    iget-boolean v0, v4, LX/e9Z;->A0U:Z

    if-eqz v0, :cond_66

    iget-object v0, v4, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_66

    iget-object v0, v4, LX/e9Z;->A0D:LX/fPq;

    if-eqz v0, :cond_66

    iget-object v1, v4, LX/e9Z;->A0K:LX/dzK;

    if-eqz v1, :cond_66

    sget-object v0, LX/dzK;->A0a:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v1, v4, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v4, LX/e9Z;->A0D:LX/fPq;

    iget-object v0, v4, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/fPq;->GTP(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    return-object v3

    :cond_66
    return-object v3

    :pswitch_7
    iget-object v4, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    iget-object v5, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    const/4 v3, 0x2

    new-array v9, v3, [F

    const/4 v0, 0x0

    aput v2, v9, v0

    const/4 v2, 0x1

    aput v1, v9, v2

    iget-object v0, v4, LX/ebW;->A05:Landroid/graphics/Matrix;

    if-eqz v0, :cond_67

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v4, LX/ebW;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_67
    iget-object v7, v4, LX/ebW;->A0b:LX/e24;

    iget-boolean v10, v4, LX/ebW;->A0P:Z

    iget-object v6, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v8, v4, LX/ebW;->A0z:LX/eb8;

    iget-object v1, v7, LX/e24;->A04:LX/dTW;

    const-string v0, "Cannot perform focus, not on Optic thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dTW;->A01:Z

    if-eqz v0, :cond_68

    iget-object v0, v7, LX/e24;->A03:LX/dei;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dei;

    iget-object v0, v0, LX/dei;->A00:LX/ebW;

    invoke-virtual {v0}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v7, LX/e24;->A05:LX/e9Z;

    if-eqz v0, :cond_68

    iget-boolean v0, v0, LX/e9Z;->A0U:Z

    if-eqz v0, :cond_68

    if-eqz v6, :cond_68

    if-eqz v8, :cond_68

    iget-object v0, v7, LX/e24;->A08:LX/dzK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzK;

    sget-object v0, LX/dzK;->A0Z:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v7, LX/e24;->A06:LX/e8C;

    if-eqz v0, :cond_68

    iget-boolean v0, v7, LX/e24;->A0D:Z

    if-eqz v0, :cond_68

    iget-object v0, v7, LX/e24;->A05:LX/e9Z;

    iget-object v4, v0, LX/e9Z;->A0D:LX/fPq;

    if-eqz v4, :cond_68

    invoke-virtual {v7}, LX/e24;->A02()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v9}, LX/e24;->A05(Ljava/lang/Integer;[F)V

    iget-object v0, v7, LX/e24;->A06:LX/e8C;

    invoke-virtual {v0, v5}, LX/e8C;->A08(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    const/16 v1, 0x3e8

    new-instance v0, Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v0, v5, v1}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v8, LX/eb8;->A06:LX/djH;

    new-instance v5, LX/eb1;

    invoke-direct/range {v5 .. v10}, LX/eb1;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/e24;LX/eb8;[FZ)V

    iput-object v5, v8, LX/eb8;->A08:LX/fKy;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iput-boolean v2, v7, LX/e24;->A0C:Z

    invoke-static {v6, v8, v4, v3}, LX/e24;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPq;I)V

    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/fPq;->GTP(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    invoke-static {v6, v8, v4, v2}, LX/e24;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPq;I)V

    if-eqz v10, :cond_69

    const-wide/16 v0, 0x1770

    :goto_2c
    invoke-virtual {v7, v6, v8, v0, v1}, LX/e24;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;J)V

    :cond_68
    const/4 v0, 0x0

    return-object v0

    :cond_69
    const-wide/16 v0, 0xfa0

    goto :goto_2c

    :pswitch_8
    iget-object v1, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v1, LX/ebW;

    iget-object v0, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/drN;

    iput-object v0, v1, LX/ebW;->A0J:LX/drN;

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v7, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v7, LX/ebW;

    iget-object v6, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v6, LX/fPr;

    iget-object v5, v7, LX/ebW;->A0k:LX/AZ4;

    const-string v0, "markNightPhotoInFlight() must run on the Optic thread."

    invoke-virtual {v5, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-object v4, v7, LX/ebW;->A0j:LX/AZ5;

    iget-object v2, v4, LX/AZ5;->A04:Ljava/util/UUID;

    if-eqz v2, :cond_6a

    iget-object v1, v7, LX/ebW;->A12:Ljava/util/UUID;

    if-eqz v1, :cond_6b

    iget-object v0, v4, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6a
    const/4 v0, 0x0

    return-object v0

    :cond_6b
    iput-object v2, v7, LX/ebW;->A12:Ljava/util/UUID;

    new-instance v3, LX/ebR;

    invoke-direct {v3, v7, v6, v2}, LX/ebR;-><init>(LX/ebW;LX/fPr;Ljava/util/UUID;)V

    iget-object v1, v7, LX/ebW;->A0I:LX/dzK;

    if-eqz v1, :cond_6c

    iget v0, v7, LX/ebW;->A00:I

    invoke-static {v7, v1, v0}, LX/ebW;->A0U(LX/ebW;LX/dzK;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6d

    :cond_6c
    const/4 v2, 0x0

    :cond_6d
    iget-object v1, v4, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/exz;

    invoke-direct {v0, v3, v2}, LX/exz;-><init>(LX/fPr;Z)V

    invoke-virtual {v5, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-object v3

    :pswitch_a
    iget-object v4, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v0, v4, LX/ebW;->A0F:LX/czg;

    return-object v0

    :cond_6e
    invoke-static {v4}, LX/ebW;->A0S(LX/ebW;)Z

    move-result v6

    const/4 v5, 0x0

    const/4 v3, -0x1

    :try_start_42
    invoke-virtual {v4}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_71

    if-eqz v6, :cond_6f

    invoke-static {v4}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object v2

    sget-object v1, LX/e4D;->A0e:LX/det;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_6f
    iget-object v1, v4, LX/ebW;->A0I:LX/dzK;

    instance-of v0, v1, LX/cze;

    if-eqz v0, :cond_70

    check-cast v1, LX/cze;

    invoke-virtual {v1}, LX/cze;->A03()I

    move-result v1

    goto :goto_2d

    :cond_70
    const/4 v1, -0x1

    :goto_2d
    const/4 v0, 0x4

    if-ne v1, v0, :cond_71

    iget-object v0, v4, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v0}, LX/fQB;->Eak()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {v4}, LX/ebW;->EYT()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {v4, v3}, LX/ebW;->A0W(I)V

    :cond_71
    iget-object v0, v4, LX/ebW;->A0F:LX/czg;

    if-eqz v6, :cond_72
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1d

    iput v3, v4, LX/ebW;->A0u:I

    :cond_72
    iput-object v5, v4, LX/ebW;->A12:Ljava/util/UUID;

    return-object v0

    :catchall_1d
    move-exception v0

    if-eqz v6, :cond_73

    iput v3, v4, LX/ebW;->A0u:I

    :cond_73
    iput-object v5, v4, LX/ebW;->A12:Ljava/util/UUID;

    throw v0

    :pswitch_b
    iget-object v3, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v3, LX/ebW;

    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_75

    iget-object v0, v3, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v3}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-boolean v0, v3, LX/ebW;->A14:Z

    if-eqz v0, :cond_75

    iget-object v0, v3, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v0}, LX/fQB;->Eak()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {v3}, LX/ebW;->EYT()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-static {v3}, LX/ebW;->A0S(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v3}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object v2

    sget-object v1, LX/e4D;->A0e:LX/det;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_74
    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/ebW;->A0W(I)V

    :cond_75
    iget-object v0, v3, LX/ebW;->A0F:LX/czg;

    return-object v0

    :pswitch_c
    iget-object v0, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/czQ;

    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v1, LX/e0t;

    iget-object v2, v0, LX/czQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/AX1;

    sget-object v0, LX/e0t;->A0C:LX/dew;

    invoke-virtual {v1, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Performing post photo capture on UI thread"

    invoke-static {v0}, LX/At5;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_77

    if-eqz v1, :cond_76

    invoke-static {v2}, LX/AX1;->A0A(LX/AX1;)V

    :cond_76
    iget-object v1, v2, LX/AX1;->A0T:LX/AX3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AX3;->A00(I)V

    :cond_77
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v4, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/dQP;

    iget-object v2, v0, LX/dQP;->A00:LX/dO1;

    sget-object v0, LX/dgK;->A01:LX/dgK;

    invoke-static {v4, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/dgK;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/dO1;->A01:LX/dB2;

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    iget-object v1, v2, LX/dO1;->A01:LX/dB2;

    sget-object v0, LX/dB2;->A02:LX/dB2;

    if-ne v1, v0, :cond_78

    sget-object v3, LX/e6G;->A00:LX/e6G;

    iget-object v8, v2, LX/dO1;->A05:Ljava/util/List;

    iget-object v6, v2, LX/dO1;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/dO1;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/dO1;->A02:LX/dxy;

    invoke-virtual/range {v3 .. v8}, LX/e6G;->A03(Landroid/content/Context;LX/dxy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/dML;

    move-result-object v0

    return-object v0

    :cond_78
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    iget-object v1, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, v1}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/cIc;

    iget-object v1, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, v1}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    iget-object v0, v1, LX/eQG;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74F;

    iget-object v1, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v1, v0}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v3, LX/dyT;

    iget-object v0, v3, LX/dyT;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74F;

    iget-object v1, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dyT;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_79

    invoke-virtual {v2, v1, v0}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :cond_79
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/dtq;

    iget-object v0, v0, LX/dtq;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7K7;

    iget-object v0, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/7K7;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v2, LX/cLK;

    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v1, LX/cLL;

    iget-object v0, v2, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_7a

    iget-object v0, v2, LX/cLK;->A04:LX/cLL;

    if-eq v0, v1, :cond_7b

    :cond_7a
    invoke-static {v2}, LX/cLK;->A01(LX/cLK;)V

    iget-boolean v0, v2, LX/cLK;->A0G:Z

    if-nez v0, :cond_7d

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/cLK;->A0F:Z

    iput-object v1, v2, LX/cLK;->A04:LX/cLL;

    invoke-static {v1}, LX/cLL;->A00(LX/cLL;)V

    iget v0, v1, LX/cLL;->mCameraId:I

    invoke-static {v0}, LX/0eo;->A00(I)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, v2, LX/cLK;->A0D:Landroid/hardware/Camera;

    iget-object v0, v2, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_7c

    iget-object v0, v2, LX/cLK;->A0D:Landroid/hardware/Camera;

    new-instance v1, LX/e7U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/e7U;->A01:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iput-object v0, v1, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    iput-object v1, v2, LX/cLK;->A06:LX/e7U;

    iget-object v1, v2, LX/cLK;->A0D:Landroid/hardware/Camera;

    iget-object v0, v2, LX/cLK;->A08:Landroid/hardware/Camera$ErrorCallback;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    :cond_7b
    const/4 v0, 0x0

    return-object v0

    :cond_7c
    const-string v0, "Camera.open returned null for id: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/cLK;->A04:LX/cLL;

    invoke-static {v0}, LX/cLL;->A00(LX/cLL;)V

    iget v0, v0, LX/cLL;->mCameraId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " facing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/cLK;->A04:LX/cLL;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7d
    const-string v0, "Release resources requested. Aborting open camera operation."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    :try_start_43
    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v0, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebW;

    iget-object v0, v0, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    invoke-static {v2, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    throw v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1e

    :catchall_1e
    move-exception v3

    iget-object v1, v8, LX/cLF;->A01:Ljava/lang/Object;

    iget-object v4, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    iget-object v0, v4, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_80

    iget-object v0, v4, LX/ebW;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    if-eqz v0, :cond_80

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    iput-object v2, v4, LX/ebW;->A07:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    throw v3

    :pswitch_14
    iget-object v4, v8, LX/cLF;->A00:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    iget-object v0, v4, LX/ebW;->A0F:LX/czg;

    if-eqz v0, :cond_98

    iget-object v0, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_98

    iget-object v0, v4, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_98

    iget-object v0, v4, LX/ebW;->A0I:LX/dzK;

    if-eqz v0, :cond_98

    iget-object v10, v4, LX/ebW;->A0y:LX/dTh;

    if-eqz v10, :cond_81

    iget-object v2, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v2, LX/drN;

    iget-boolean v0, v2, LX/drN;->A1O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7e

    iget v0, v2, LX/drN;->A0H:I

    if-eq v0, v1, :cond_7f

    :cond_7e
    iget-boolean v0, v2, LX/drN;->A0p:Z

    if-eqz v0, :cond_81

    iget-boolean v0, v2, LX/drN;->A0o:Z

    if-eqz v0, :cond_81

    :cond_7f
    sget-object v1, LX/d9c;->A01:LX/d9c;

    sget-object v0, LX/dAZ;->A01:LX/dAZ;

    new-instance v3, LX/czG;

    invoke-direct {v3, v0, v1}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    :cond_80
    throw v3

    :cond_81
    invoke-static {v4}, LX/ebW;->A0S(LX/ebW;)Z

    move-result v7

    iget-object v0, v4, LX/ebW;->A0F:LX/czg;

    sget-object v5, LX/e4D;->A02:LX/det;

    invoke-static {v5, v0}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v6

    iget-object v1, v4, LX/ebW;->A0F:LX/czg;

    iget-object v0, v8, LX/cLF;->A01:Ljava/lang/Object;

    check-cast v0, LX/drN;

    invoke-virtual {v1, v0}, LX/czg;->A06(LX/drN;)Z

    move-result v11

    invoke-static {v4}, LX/ebW;->A0B(LX/ebW;)V

    iget-object v1, v4, LX/ebW;->A0E:LX/cze;

    if-eqz v1, :cond_82

    iget-object v0, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_83

    :cond_82
    const/4 v8, 0x0

    :cond_83
    if-nez v7, :cond_97

    invoke-static {v4}, LX/ebW;->A0S(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v4}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v1

    iget v0, v4, LX/ebW;->A00:I

    invoke-static {v4, v1, v0}, LX/ebW;->A0U(LX/ebW;LX/dzK;I)Z

    move-result v0

    if-nez v0, :cond_97

    const/4 v3, 0x4

    if-nez v8, :cond_85

    iget-object v0, v4, LX/ebW;->A0I:LX/dzK;

    instance-of v0, v0, LX/cze;

    if-eqz v0, :cond_97

    iget-object v1, v4, LX/ebW;->A10:LX/cJN;

    if-eqz v1, :cond_97

    sget-object v0, LX/cJN;->A0r:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v4}, LX/ebW;->A0T(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_97

    iget v0, v4, LX/ebW;->A00:I

    iget-object v2, v4, LX/ebW;->A10:LX/cJN;

    if-eqz v2, :cond_96

    const/4 v1, 0x1

    if-eqz v0, :cond_84

    sget-object v0, LX/cJN;->A05:LX/cJO;

    invoke-static {v0, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-nez v0, :cond_96

    :cond_84
    :goto_2e
    if-eqz v1, :cond_97

    :cond_85
    invoke-static {v4, v3}, LX/ebW;->A0F(LX/ebW;I)V

    sget-object v2, LX/d9p;->A02:LX/d9p;

    const-string v0, "The camera has not prepared the "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " camera extension."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v3, LX/czF;

    invoke-direct {v3, v2, v0}, LX/czF;-><init>(LX/d9p;Ljava/lang/Throwable;)V

    :goto_2f
    if-nez v6, :cond_89

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v4, LX/ebW;->A0F:LX/czg;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4D;

    invoke-virtual {v0, v5}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v4}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0A:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v4}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_87

    :cond_86
    const/4 v0, 0x0

    :cond_87
    if-nez v0, :cond_89

    const/4 v2, 0x2

    if-nez v8, :cond_88

    iget-object v0, v4, LX/ebW;->A0I:LX/dzK;

    instance-of v0, v0, LX/cze;

    if-eqz v0, :cond_89

    iget-object v1, v4, LX/ebW;->A10:LX/cJN;

    if-eqz v1, :cond_89

    sget-object v0, LX/cJN;->A0r:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v4}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_89

    :cond_88
    invoke-static {v4, v2}, LX/ebW;->A0F(LX/ebW;I)V

    if-nez v3, :cond_89

    sget-object v2, LX/d9p;->A01:LX/d9p;

    const-string v0, "The camera has not prepared the "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " camera extension."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v3, LX/czF;

    invoke-direct {v3, v2, v0}, LX/czF;-><init>(LX/d9p;Ljava/lang/Throwable;)V

    :cond_89
    const/4 v9, 0x0

    if-eqz v10, :cond_8a

    invoke-static {v4}, LX/cHp;->A0g(LX/ebW;)LX/czh;

    move-result-object v2

    sget-object v0, LX/e4D;->A0Y:LX/det;

    invoke-static {v0, v2, v9}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    sget-object v1, LX/e4D;->A0X:LX/det;

    iget-boolean v0, v10, LX/dTh;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_8a
    if-eqz v11, :cond_8e

    iget-object v2, v4, LX/ebW;->A0d:LX/e9Z;

    iget-boolean v0, v2, LX/e9Z;->A0U:Z

    if-eqz v0, :cond_8e

    iget-object v1, v4, LX/ebW;->A0F:LX/czg;

    sget-object v0, LX/e4D;->A0T:LX/det;

    invoke-static {v0, v1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    iput-boolean v0, v4, LX/ebW;->A16:Z

    iget-object v1, v4, LX/ebW;->A0F:LX/czg;

    sget-object v0, LX/e4D;->A0P:LX/det;

    invoke-static {v0, v1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, v4, LX/ebW;->A0z:LX/eb8;

    if-eqz v0, :cond_8b

    iget-object v1, v4, LX/ebW;->A0b:LX/e24;

    iget-object v0, v4, LX/ebW;->A0z:LX/eb8;

    invoke-virtual {v1, v0}, LX/e24;->A04(LX/eb8;)V

    :cond_8b
    invoke-virtual {v2}, LX/e9Z;->A0E()V

    iget-object v8, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v4, LX/ebW;->A0F:LX/czg;

    iget-object v0, v4, LX/ebW;->A0I:LX/dzK;

    invoke-static {v8, v1, v0, v9}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v9, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v8, v4, LX/ebW;->A0F:LX/czg;

    iget-object v1, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v0, 0x1

    invoke-static {v9, v8, v1, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v9, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v8, v4, LX/ebW;->A0F:LX/czg;

    iget-object v0, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v1, 0x2

    invoke-static {v9, v8, v0, v1}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v10, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v4, LX/ebW;->A0F:LX/czg;

    iget-object v8, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v0, 0x3

    invoke-static {v10, v9, v8, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v10, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v9, v4, LX/ebW;->A0F:LX/czg;

    iget-object v8, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v0, 0x4

    invoke-static {v10, v9, v8, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v8, 0x5

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v8, 0x6

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v8, 0x7

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/16 v8, 0x8

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/16 v8, 0x9

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/16 v8, 0xa

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/16 v8, 0xb

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/16 v8, 0xc

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/16 v8, 0xd

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/16 v8, 0xe

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v11, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v10, v4, LX/ebW;->A0F:LX/czg;

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    const/16 v8, 0xf

    invoke-static {v11, v10, v9, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v9, v4, LX/ebW;->A0W:Landroid/hardware/camera2/CameraManager;

    iget-object v8, v4, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v8}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v4, LX/ebW;->A0F:LX/czg;

    iget-object v12, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/dvy;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;Ljava/lang/String;I)I

    iget-object v8, v4, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v8}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v4, LX/ebW;->A08:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v11, v4, LX/ebW;->A0F:LX/czg;

    iget-object v12, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, LX/dvy;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;Ljava/lang/String;I)I

    iget-object v9, v4, LX/ebW;->A0I:LX/dzK;

    sget-object v8, LX/dzK;->A0I:LX/des;

    invoke-static {v8, v9}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v8

    if-eqz v8, :cond_8c

    iget-object v9, v4, LX/ebW;->A0F:LX/czg;

    sget-object v8, LX/e4D;->A0l:LX/det;

    invoke-virtual {v9, v8}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    :cond_8c
    iget-object v10, v2, LX/e9Z;->A0E:LX/czg;

    if-eqz v10, :cond_8d

    iget-object v9, v2, LX/e9Z;->A0B:LX/eb8;

    if-eqz v9, :cond_8d

    sget-object v8, LX/e4D;->A0R:LX/det;

    invoke-static {v8, v10}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v8

    iput-boolean v8, v9, LX/eb8;->A0J:Z

    :cond_8d
    invoke-static {v4}, LX/ebW;->A0S(LX/ebW;)Z

    move-result v9

    iget-object v8, v4, LX/ebW;->A0F:LX/czg;

    invoke-static {v5, v8}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v8

    iget-object v5, v4, LX/ebW;->A0I:LX/dzK;

    instance-of v5, v5, LX/cze;

    if-eqz v5, :cond_91

    iget-object v5, v4, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v5}, LX/fQB;->Eak()Z

    move-result v5

    if-nez v5, :cond_91

    invoke-virtual {v4}, LX/ebW;->EYT()Z

    move-result v5

    if-nez v5, :cond_91

    if-eq v9, v7, :cond_91

    if-eqz v9, :cond_8f

    invoke-static {v4}, LX/cHp;->A0h(LX/ebW;)LX/dzK;

    move-result-object v7

    iget v5, v4, LX/ebW;->A00:I

    invoke-static {v4, v7, v5}, LX/ebW;->A0U(LX/ebW;LX/dzK;I)Z

    move-result v5

    if-eqz v5, :cond_91

    :goto_30
    invoke-virtual {v4, v0}, LX/ebW;->A0W(I)V

    :cond_8e
    :goto_31
    if-nez v3, :cond_80

    iget-object v0, v4, LX/ebW;->A0F:LX/czg;

    return-object v0

    :cond_8f
    iget-object v7, v4, LX/ebW;->A0I:LX/dzK;

    instance-of v5, v7, LX/cze;

    if-eqz v5, :cond_90

    check-cast v7, LX/cze;

    invoke-virtual {v7}, LX/cze;->A03()I

    move-result v5

    :goto_32
    if-ne v5, v0, :cond_91

    const/4 v0, -0x1

    goto :goto_30

    :cond_90
    const/4 v5, -0x1

    goto :goto_32

    :cond_91
    iget-object v5, v4, LX/ebW;->A0I:LX/dzK;

    instance-of v0, v5, LX/cze;

    if-eqz v0, :cond_95

    if-eq v8, v6, :cond_95

    if-eqz v8, :cond_94

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dzK;

    sget-object v0, LX/dzK;->A0A:LX/des;

    invoke-static {v0, v5}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v4}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_93

    :cond_92
    const/4 v0, 0x0

    :cond_93
    if-eqz v0, :cond_95

    :goto_33
    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/ebW;->A0L(LX/ebW;Ljava/lang/Float;I)V

    goto :goto_31

    :cond_94
    check-cast v5, LX/cze;

    invoke-virtual {v5}, LX/cze;->A03()I

    move-result v0

    if-ne v0, v1, :cond_95

    const/4 v1, -0x1

    goto :goto_33

    :cond_95
    invoke-virtual {v2}, LX/e9Z;->A0D()V

    goto :goto_31

    :cond_96
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_97
    const/4 v3, 0x0

    goto/16 :goto_2f

    :cond_98
    const-string v0, "Cannot modify settings, camera was closed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_3
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_14
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
