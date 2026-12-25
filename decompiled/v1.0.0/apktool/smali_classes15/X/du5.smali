.class public final LX/du5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0F:Ljava/util/HashSet;


# instance fields
.field public A00:J

.field public A01:LX/e7d;

.field public A02:LX/dTW;

.field public A03:LX/e24;

.field public A04:LX/e9Z;

.field public A05:LX/czg;

.field public A06:LX/cJN;

.field public A07:LX/dzK;

.field public A08:LX/AZ4;

.field public A09:LX/e1l;

.field public A0A:LX/fOV;

.field public volatile A0B:Landroid/hardware/camera2/CameraDevice;

.field public volatile A0C:LX/dTh;

.field public volatile A0D:Ljava/lang/Integer;

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/du5;->A0F:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public synthetic A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/fPo;LX/eb8;LX/fRM;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)LX/e1l;
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/du5;->A02:LX/dTW;

    const-string v0, "Method recordVideo() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/du5;->A0B:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/du5;->A07:LX/dzK;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/du5;->A05:LX/czg;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/du5;->A04:LX/e9Z;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/du5;->A03:LX/e24;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/du5;->A06:LX/cJN;

    if-eqz v0, :cond_21

    new-instance v5, LX/dHe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/dHe;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/du5;->A04:LX/e9Z;

    const/4 v9, 0x1

    move/from16 v6, p13

    invoke-virtual {v0, v5, v6}, LX/e9Z;->A0H(LX/dHe;Z)V

    iget-object v0, v3, LX/du5;->A05:LX/czg;

    sget-object v1, LX/e4D;->A0A:LX/det;

    invoke-static {v1, v0}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    const/4 v8, 0x3

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/e6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v8}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    invoke-virtual {v0}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    iget-object v0, v3, LX/du5;->A05:LX/czg;

    invoke-virtual {v0, v1}, LX/czg;->A06(LX/drN;)Z

    iget-object v2, v3, LX/du5;->A05:LX/czg;

    iget-object v1, v3, LX/du5;->A07:LX/dzK;

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v0, v3, LX/du5;->A04:LX/e9Z;

    invoke-virtual {v0}, LX/e9Z;->A0D()V

    :cond_0
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v0, v8}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    iget-object v0, v3, LX/du5;->A05:LX/czg;

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/du5;->A06:LX/cJN;

    if-eqz v0, :cond_1f

    iget-object v4, v3, LX/du5;->A01:LX/e7d;

    :try_start_0
    move/from16 v2, p7

    invoke-static {v4, v2}, LX/e7d;->A01(LX/e7d;I)LX/dL0;

    move-result-object v0

    iget-object v0, v0, LX/dL0;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "CameraInventory"

    const-string v0, "Failed to load CameraInfo to obtain camera id"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v9}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v1

    :try_start_1
    invoke-static {v4, v2}, LX/e7d;->A01(LX/e7d;I)LX/dL0;

    move-result-object v0

    iget-object v0, v0, LX/dL0;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_1
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v4, "CameraInventory"

    const-string v0, "Failed to load CameraInfo to obtain camera id"

    invoke-static {v4, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_1
    iget-object v0, v3, LX/du5;->A07:LX/dzK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dzK;

    :try_start_2
    const/4 v0, 0x7

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "camera_id"

    invoke-static {v0, v7, v13}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "camera_facing"

    invoke-static {v0, v7, v2}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "requested_quality"

    invoke-static {v0, v7, v9}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v4, "profile_suggested_codec"

    iget v0, v1, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-static {v4, v7, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/dzK;->A0N:LX/des;

    invoke-static {v0, v11}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v4

    const-string v0, "is_camera_hlg_supported"

    invoke-static {v0, v7, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v12, LX/du5;->A0F:Ljava/util/HashSet;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/dzK;->A0w:LX/des;

    invoke-static {v0, v11}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v15

    const-string v14, ","

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v4, "supported_dynamic_profiles"

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v12, "none"

    :cond_3
    invoke-virtual {v7, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v13}, LX/dXP;->A00(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dQG;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v4, v0, :cond_4

    invoke-virtual {v13}, LX/dQG;->A00()Landroid/media/EncoderProfiles;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/EncoderProfiles;->getVideoProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/media/EncoderProfiles$VideoProfile;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/media/EncoderProfiles$VideoProfile;->getCodec()I

    move-result v4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_6

    const/16 v0, 0x8

    if-ne v4, v0, :cond_5

    :cond_6
    invoke-virtual {v13}, Landroid/media/EncoderProfiles$VideoProfile;->getHdrFormat()I

    move-result v15

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v15, :cond_8

    :cond_7
    const/4 v13, 0x1

    :cond_8
    invoke-static {v14, v12, v13}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v4, "hdr_codecs"

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    :try_start_3
    const-string/jumbo v0, "not found"

    goto :goto_5

    :goto_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v4, "is_realtime_timestamp_supported"

    sget-object v0, LX/dzK;->A0X:LX/des;

    invoke-virtual {v11, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0, v4, v7}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v0, 0x2d

    invoke-static {v7, v0, v2}, LX/AZ3;->A00(Ljava/lang/Object;II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v0, v3, LX/du5;->A05:LX/czg;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/du5;->A05:LX/czg;

    sget-object v7, LX/e4D;->A0z:LX/det;

    invoke-virtual {v0, v7}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v3, LX/du5;->A05:LX/czg;

    if-nez v4, :cond_c

    sget-object v7, LX/e4D;->A0q:LX/det;

    :cond_c
    invoke-static {v7, v0}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AZ6;

    const/4 v7, 0x2

    iput v7, v1, Landroid/media/CamcorderProfile;->videoCodec:I

    iget v0, v4, LX/AZ6;->A02:I

    iput v0, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v4, LX/AZ6;->A01:I

    iput v0, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget-object v0, v3, LX/du5;->A07:LX/dzK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dzK;

    sget-object v0, LX/dzK;->A0r:LX/des;

    invoke-static {v0, v4}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v11

    iget-object v4, v3, LX/du5;->A05:LX/czg;

    sget-object v0, LX/e4D;->A0x:LX/det;

    invoke-static {v0, v4}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-eqz v11, :cond_d

    div-int/lit16 v0, v0, 0x3e8

    :cond_d
    iput v0, v1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    iget-object v4, v3, LX/du5;->A06:LX/cJN;

    instance-of v0, v4, LX/cM6;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/cM6;

    iget-object v0, v0, LX/cM6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v1, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_e
    iget-object v4, v3, LX/du5;->A06:LX/cJN;

    sget-object v0, LX/cJN;->A0P:LX/cJO;

    invoke-static {v0, v4}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput v7, v1, Landroid/media/CamcorderProfile;->audioChannels:I

    :cond_f
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRM;

    invoke-interface {v0}, LX/fRM;->DtL()LX/fOV;

    move-result-object v0

    iput-object v0, v3, LX/du5;->A0A:LX/fOV;

    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRM;

    invoke-interface {v0}, LX/fRM;->EVz()Z

    move-result v11

    iget-object v0, v3, LX/du5;->A0A:LX/fOV;

    if-nez v0, :cond_10

    new-instance v4, LX/ebi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dsK;

    move-object/from16 v12, p2

    invoke-direct {v0, v12}, LX/dsK;-><init>(LX/fPo;)V

    iput-object v0, v4, LX/ebi;->A00:LX/dsK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/du5;->A0A:LX/fOV;

    :cond_10
    iget-object v14, v3, LX/du5;->A03:LX/e24;

    iget-object v4, v14, LX/e24;->A09:LX/AZ4;

    const-string v0, "Method setFocusModeForVideo() must run on the Optic Background Thread."

    invoke-virtual {v4, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-object v0, v14, LX/e24;->A01:Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/e24;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_11

    iget-object v4, v14, LX/e24;->A05:LX/e9Z;

    if-eqz v4, :cond_11

    if-eqz p1, :cond_11

    iget-object v0, v14, LX/e24;->A08:LX/dzK;

    if-eqz v0, :cond_11

    iget-object v12, v4, LX/e9Z;->A0D:LX/fPq;

    if-eqz v12, :cond_11

    iput-boolean v9, v14, LX/e24;->A0E:Z

    iget-boolean v0, v14, LX/e24;->A0C:Z

    if-eqz v0, :cond_17

    invoke-virtual {v14}, LX/e24;->A02()V

    :cond_11
    :goto_7
    move-object/from16 v9, p6

    move/from16 v4, p8

    move/from16 v8, p9

    move/from16 v14, p12

    if-eqz p6, :cond_14

    iget-object v7, v3, LX/du5;->A0A:LX/fOV;

    iget-object v0, v3, LX/du5;->A01:LX/e7d;

    invoke-virtual {v0, v2, v4, v8, v11}, LX/e7d;->A05(IIIZ)I

    move-result v12

    iget-object v8, v3, LX/du5;->A05:LX/czg;

    sget-object v0, LX/e4D;->A0M:LX/det;

    invoke-static {v0, v8}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v15

    iget-object v0, v3, LX/du5;->A04:LX/e9Z;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/e9Z;->A0T:Z

    const/16 v16, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v16, 0x0

    :cond_13
    iget-object v0, v5, LX/dHe;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    move v11, v2

    move v13, v4

    move/from16 v17, v6

    move-object v8, v1

    move-object v10, v0

    invoke-interface/range {v7 .. v17}, LX/fOV;->Gf8(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/e1l;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/du5;->A09:LX/e1l;

    iput-object v0, v3, LX/du5;->A09:LX/e1l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e1l;

    sget-object v1, LX/e1l;->A0T:LX/dey;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e1l;->A02(LX/dey;Ljava/lang/Object;)V

    iget-object v0, v3, LX/du5;->A09:LX/e1l;

    return-object v0

    :cond_14
    move-object/from16 v6, p5

    if-eqz p5, :cond_1e

    iget-object v5, v3, LX/du5;->A0A:LX/fOV;

    iget-object v0, v3, LX/du5;->A01:LX/e7d;

    invoke-virtual {v0, v2, v4, v8, v11}, LX/e7d;->A05(IIIZ)I

    move-result v8

    iget-object v4, v3, LX/du5;->A05:LX/czg;

    sget-object v0, LX/e4D;->A0M:LX/det;

    invoke-static {v0, v4}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v10

    iget-object v0, v3, LX/du5;->A04:LX/e9Z;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/e9Z;->A0T:Z

    const/4 v11, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v11, 0x0

    :cond_16
    move-object v4, v5

    move-object v5, v1

    move v7, v2

    move v9, v14

    invoke-interface/range {v4 .. v11}, LX/fOV;->Gf7(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/e1l;

    move-result-object v0

    goto :goto_8

    :cond_17
    iget-object v4, v14, LX/e24;->A08:LX/dzK;

    sget-object v0, LX/dzK;->A0G:LX/des;

    invoke-static {v0, v4}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v4, v14, LX/e24;->A08:LX/dzK;

    sget-object v0, LX/dzK;->A0F:LX/des;

    invoke-static {v0, v4}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v8, 0x4

    :cond_18
    iget-object v0, v14, LX/e24;->A07:LX/czg;

    move-object/from16 v13, p3

    if-eqz v0, :cond_19

    sget-object v4, LX/e4D;->A0e:LX/det;

    invoke-virtual {v0, v4}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v14, LX/e24;->A07:LX/czg;

    invoke-virtual {v0, v4}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v9, :cond_1a

    :cond_19
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v0, v7}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v12, v0, v13}, LX/fPq;->Aao(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    :cond_1a
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v0, v8}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {v10, v4, v0}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v12, v0, v13}, LX/fPq;->GTP(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    goto/16 :goto_7

    :cond_1b
    sget-object v0, LX/cJN;->A10:LX/cJO;

    invoke-interface {v4, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/cJL;->A02:LX/cJL;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4c4b40

    goto/16 :goto_6

    :cond_1c
    sget-object v0, LX/cJL;->A04:LX/cJL;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2dc6c0

    goto/16 :goto_6

    :cond_1d
    sget-object v0, LX/cJL;->A03:LX/cJL;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xf4240

    goto/16 :goto_6

    :cond_1e
    const-string v0, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Cannot setup media recorder, trying to setup camera params without a StartupSettings."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "Cannot start recording video, camera is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Cannot setup media recorder, trying to setup camera params without a StartupSettings."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Cannot start recording video, camera is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/String;)Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/du5;->A02:LX/dTW;

    const-string v0, "Method stopVideoRecording() must be run on the background thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/du5;->A0A:LX/fOV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, LX/fOV;->Gfv(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_2

    :goto_0
    move-object v1, v0

    :goto_1
    iput-object v0, p0, LX/du5;->A0A:LX/fOV;

    :goto_2
    iput-object v0, p0, LX/du5;->A09:LX/e1l;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/du5;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/du5;->A0E:Z

    return-object v1
.end method

.method public A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/dt0;LX/fPo;LX/eb8;LX/fRM;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/du5;->A04:LX/e9Z;

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/e9Z;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/du5;->A05:LX/czg;

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/du5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v0, "Cannot start recording video, there is a video already being recorded"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/du5;->A0C:LX/dTh;

    move-object/from16 v9, p5

    move/from16 v3, p12

    if-eqz v0, :cond_2

    if-nez p12, :cond_1

    if-eqz p5, :cond_1

    invoke-interface {v9}, LX/fRM;->DtL()LX/fOV;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/d9c;->A01:LX/d9c;

    sget-object v0, LX/dAZ;->A04:LX/dAZ;

    new-instance v3, LX/czG;

    invoke-direct {v3, v0, v1}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    if-nez p7, :cond_5

    if-nez p6, :cond_5

    const-string v0, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/du5;->A04:LX/e9Z;

    if-nez v0, :cond_4

    const-string v0, "PreviewController is null"

    :goto_1
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mCameraSettings:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/du5;->A05:LX/czg;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot start recording video, camera is not ready or has been closed: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_0

    :cond_4
    const-string v0, "Preview has not started"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/du5;->A0D:Ljava/lang/Integer;

    iput-boolean v3, v7, LX/du5;->A0E:Z

    iget-object v1, v7, LX/du5;->A08:LX/AZ4;

    new-instance v4, LX/fAP;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v17, p11

    move/from16 v18, v3

    invoke-direct/range {v4 .. v18}, LX/fAP;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/fPo;LX/du5;LX/eb8;LX/fRM;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)V

    new-instance v9, LX/czV;

    move/from16 v14, p13

    move-object v10, v5

    move-object v11, v2

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/czV;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/dt0;LX/du5;LX/eb8;Z)V

    const-string/jumbo v0, "start_video_recording"

    invoke-virtual {v1, v9, v0, v4}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method
