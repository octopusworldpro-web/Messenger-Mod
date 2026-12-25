.class public final LX/65N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStateAnalyticsListener$1"


# instance fields
.field public final synthetic A00:LX/1dy;


# direct methods
.method public constructor <init>(LX/1dy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/65N;->A00:LX/1dy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00([ID)J
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    aget v0, p0, v0

    aget p0, p0, v1

    sub-int/2addr v0, p0

    int-to-double v1, v0

    mul-double/2addr v1, p1

    double-to-int v0, v1

    add-int/2addr p0, v0

    div-int/lit16 v0, p0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method

.method public static A01(Z)Ljava/lang/String;
    .locals 14

    const/4 v10, 0x1

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v10}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v8

    array-length v7, v8

    const/4 v13, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    aget-object v4, v8, v6

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    aget-object v3, v1, v13

    if-eqz v3, :cond_2

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v10, v0, :cond_2

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-ne p0, v0, :cond_2

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "name"

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "support_types"

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {v4, v5}, LX/dvu;->A01(Landroid/media/MediaCodecInfo;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_1

    iget-object v12, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v3, v12

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v12, v2

    iget v0, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget v0, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x4a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "levels"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "[]"

    :cond_4
    return-object v0
.end method

.method public static A02(Z)Ljava/lang/String;
    .locals 21

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "video/av01"

    const-string/jumbo v2, "video/hevc"

    const-string/jumbo v1, "video/avc"

    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v17

    const/16 v16, 0x5

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v10, v0, :cond_9

    aget-object v11, v18, v10

    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    const/4 v12, 0x1

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v12}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v8

    array-length v0, v8

    move/from16 v20, v0

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v13, v0, :cond_8

    aget-object v14, v8, v13

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    move/from16 v19, p0

    move/from16 v0, v19

    if-ne v0, v1, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v15

    const-string/jumbo v1, "name"

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v7, v6, :cond_0

    invoke-static {v14, v15}, LX/dvu;->A01(Landroid/media/MediaCodecInfo;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    aget-object v0, v5, v3

    invoke-virtual {v14, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v15}, LX/65N;->A03(Landroid/media/MediaCodecInfo$CodecCapabilities;Lorg/json/JSONObject;)V

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "complexity_range"

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getComplexityRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CBR"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    invoke-virtual {v2, v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "VBR"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "CQ"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    const-string v0, "bitrate_mode"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lt v7, v6, :cond_5

    invoke-static {v2, v15}, LX/65N;->A04(Landroid/media/MediaCodecInfo$EncoderCapabilities;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string/jumbo v1, "supported_frame_rates"

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bitrate_range"

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "supported_heights"

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "supported_widths"

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lt v7, v6, :cond_5

    invoke-static {v2, v15}, LX/dvu;->A00(Landroid/media/MediaCodecInfo$VideoCapabilities;Lorg/json/JSONObject;)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_8
    :try_start_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/media/MediaCodecInfo$CodecCapabilities;Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v1, "max_supported_instances"

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public static A04(Landroid/media/MediaCodecInfo$EncoderCapabilities;Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v1, "quality_range"

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getQualityRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    invoke-static {}, LX/1Ya;->A00()LX/1Ya;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v1, v2, LX/1Ya;->A03:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aw;

    if-eqz v1, :cond_0

    sget-object v0, LX/1aJ;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/1Ya;->A01(LX/1aw;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/1Ya;->A02:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7qi;

    iget-boolean v0, v8, LX/7qi;->A03:Z

    if-nez v0, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/7qi;->A03:Z

    :try_start_1
    iget-object v0, v8, LX/7qi;->A00:LX/3GZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3GZ;->A03()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2d

    new-instance v6, LX/1aw;

    invoke-direct {v6, v1, v0, v7}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string v1, "cpu_boost_device_compatibility"

    const-string/jumbo v0, "event"

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "no data"

    :cond_3
    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v1, "build_product"

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_board"

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_device"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v2

    const/16 v0, 0x329

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/1Yk;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chip_vendor"

    iget-object v2, v2, LX/1Yk;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0, v2}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "qualcomm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd31

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "samsung"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd32

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "mediatek"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd30

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x248

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd34

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd2f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v0

    iget-object v9, v0, LX/1Yk;->A08:LX/1Yn;

    iget v0, v9, LX/1Yn;->A02:I

    int-to-long v0, v0

    const-string v2, "cores"

    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/1Yn;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa38

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/1Yn;->A07:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/1Yn;->A0C:[I

    invoke-static {v0, v4, v5}, LX/65N;->A00([ID)J

    move-result-wide v0

    const/16 v2, 0xa61

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, v9, LX/1Yn;->A0C:[I

    invoke-static {v0, v2, v3}, LX/65N;->A00([ID)J

    move-result-wide v0

    const/16 v10, 0xa60

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget-object v0, v9, LX/1Yn;->A0A:[I

    invoke-static {v0, v4, v5}, LX/65N;->A00([ID)J

    move-result-wide v0

    const/16 v4, 0x766

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget-object v0, v9, LX/1Yn;->A0A:[I

    invoke-static {v0, v2, v3}, LX/65N;->A00([ID)J

    move-result-wide v0

    const/16 v2, 0x765

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget v0, v9, LX/1Yn;->A03:I

    int-to-long v0, v0

    const/16 v2, 0xa5f

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget v0, v9, LX/1Yn;->A00:I

    int-to-long v0, v0

    const-string v2, "big_cores"

    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget v0, v9, LX/1Yn;->A05:I

    if-eqz v0, :cond_5

    int-to-long v0, v0

    const-string/jumbo v2, "mid_cores"

    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    :cond_5
    iget v0, v9, LX/1Yn;->A04:I

    int-to-long v0, v0

    const/16 v2, 0xa62

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget v0, v9, LX/1Yn;->A01:I

    int-to-long v0, v0

    const-string v2, "big_index"

    :goto_3
    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/1Yn;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prebuild"

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/65N;->A01(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_decode"

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_encode"

    invoke-static {v7}, LX/65N;->A01(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "format_decode"

    invoke-static/range {v18 .. v18}, LX/65N;->A02(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "format_encode"

    invoke-static {v7}, LX/65N;->A02(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v17, "achievable_fps"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "/etc"

    const-string v1, "/system/etc/"

    const-string v0, "/vendor/etc/"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    :cond_6
    aget-object v0, v16, v10

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_d

    array-length v9, v12

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v9, :cond_d

    aget-object v13, v12, v5

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_codecs_performance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, ".xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Start"

    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const-string/jumbo v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    move/from16 v0, v18

    invoke-interface {v2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v13}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v13

    :goto_5
    if-eq v1, v7, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v0, 0x2

    const-string v14, "MediaCodec"

    if-ne v1, v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string/jumbo v14, "limits"

    if-eqz v0, :cond_7

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :try_start_7
    const-string v0, "Limit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v0, v18

    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v13

    goto :goto_7

    :goto_6
    move/from16 v0, v18

    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "type"

    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    :goto_7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :try_start_8
    const-string v3, "Can\'t Read"

    :catchall_0
    :cond_b
    invoke-virtual {v11, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x3

    if-lt v10, v3, :cond_6

    goto :goto_8

    :cond_e
    :try_start_9
    iget-object v0, v9, LX/1Yn;->A0B:[I

    invoke-static {v0, v4, v5}, LX/65N;->A00([ID)J

    move-result-wide v0

    const-string/jumbo v2, "freq_min"

    invoke-virtual {v6, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-object v2, v9, LX/1Yn;->A0B:[I

    invoke-static {v2, v0, v1}, LX/65N;->A00([ID)J

    move-result-wide v0

    const-string/jumbo v2, "freq_max"

    goto/16 :goto_3

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/7qi;->A04:Landroid/content/Context;

    if-eqz v1, :cond_14

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_14

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_count"

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "default_display_info"

    invoke-virtual {v6, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v9

    if-eqz v9, :cond_14

    array-length v4, v9

    const/4 v0, 0x0

    if-lt v4, v7, :cond_f

    const/4 v0, 0x1

    :cond_f
    const-string/jumbo v1, "hdr_supported"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "hdr_type_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-ge v5, v4, :cond_14

    aget v11, v9, v5

    const-string v10, "]"

    const-string/jumbo v2, "hdr_type["

    if-eq v11, v7, :cond_12

    const/4 v0, 0x2

    if-eq v11, v0, :cond_11

    if-eq v11, v3, :cond_13

    const/4 v1, 0x4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eq v11, v1, :cond_10

    const-string v0, "INVALID_HDR_TYPE"

    goto :goto_a

    :cond_10
    const-string v0, "HDR_TYPE_HDR10_PLUS"

    goto :goto_a

    :cond_11
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HDR_TYPE_HDR10"

    goto :goto_a

    :cond_12
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HDR_TYPE_DOLBY_VISION"

    goto :goto_a

    :cond_13
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HDR_TYPE_HLG"

    :goto_a
    invoke-virtual {v6, v2, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_14
    iget-object v0, v8, LX/7qi;->A02:LX/1Ya;

    invoke-virtual {v0, v6}, LX/1Ya;->Eh1(LX/1aw;)V

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v8, LX/7qi;->A01:LX/1Yd;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Yd;->A00:LX/0nX;

    const-string v1, "MobileBoost"

    const/16 v0, 0x667

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_15
    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method
