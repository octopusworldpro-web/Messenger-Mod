.class public final LX/eTx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffectDeserializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 13

    const-string v1, "assetBindings"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v11

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_8

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "playbackTimeRange"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "transparentTrackName"

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const-string v0, "assetTrackName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "assetTextureInputKey"

    if-eqz v4, :cond_5

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v7, v5

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v2, v3}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/emg;->A03(Lorg/json/JSONObject;)LX/emg;

    move-result-object v6

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v7, :cond_6

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, p0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    invoke-virtual {v6, p0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v6, p0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    :goto_2
    new-instance v0, LX/dtb;

    invoke-direct {v0, v6, v8, v7, v5}, LX/dtb;-><init>(LX/emg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_4
    move-object v6, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    const-string v1, "Incomplete or invalid playback binding"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Binding is missing its video track"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v11}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/cuW;LX/cuW;)V
    .locals 2

    iget-object v0, p0, LX/cuW;->A03:Ljava/lang/Integer;

    iput-object v0, p1, LX/cuW;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/cuW;->A02:Ljava/lang/Integer;

    iput-object v0, p1, LX/cuW;->A02:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public AnG(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v1, "class"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    const-string v0, "FbaAudioEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "path"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/cuH;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v0, LX/cuH;->A01:Ljava/lang/String;

    return-object v0

    :sswitch_1
    const-string v4, "MediaEnhanceEffect"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "toneMapping"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "deblur"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v0, "upscaling"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v10, LX/cuQ;

    invoke-direct {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-boolean v2, v10, LX/cuQ;->A03:Z

    iput-boolean v1, v10, LX/cuQ;->A01:Z

    iput-boolean v0, v10, LX/cuQ;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/cuQ;->A02:Z

    iput-object v4, v10, LX/cuQ;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "SAMMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "filterModel"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/cuW;->A05:LX/dnd;

    invoke-virtual {v0, v1}, LX/dnd;->A00(Lorg/json/JSONObject;)LX/cuW;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "maskTrackName"

    invoke-static {v10, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v2, LX/cuU;

    invoke-direct {v2, v1}, LX/cuW;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object v0, v2, LX/cu9;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAMMediaEffect::"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/cuU;->A00:Ljava/lang/String;

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_3
    const-string v0, "MaskMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "shapeType"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "widthPercentage"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v7

    const-string v2, "heightPercentage"

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v6

    const-string v2, "centerX"

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v5

    const-string v2, "centerY"

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v12

    const-string/jumbo v0, "rotation"

    const-wide/16 v3, 0x0

    invoke-static {v0, v10, v3, v4}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v9

    const-string v0, "cornerRadius"

    invoke-static {v0, v10, v3, v4}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v2

    const-string v13, "featherAlpha"

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v13, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v14

    const-string v0, "inverted"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "borderWidth"

    invoke-static {v0, v10, v3, v4}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v1

    const-string v0, "borderColor"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/cuG;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v8, v3, LX/cuG;->A0A:Ljava/lang/String;

    iput v7, v3, LX/cuG;->A07:F

    iput v6, v3, LX/cuG;->A05:F

    iput v5, v3, LX/cuG;->A01:F

    iput v12, v3, LX/cuG;->A02:F

    iput v9, v3, LX/cuG;->A06:F

    iput v2, v3, LX/cuG;->A03:F

    iput v14, v3, LX/cuG;->A04:F

    iput-boolean v13, v3, LX/cuG;->A0B:Z

    iput v1, v3, LX/cuG;->A00:F

    iput v0, v3, LX/cuG;->A08:I

    return-object v3

    :sswitch_4
    const-string v0, "CropMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "positionX"

    const-wide/16 v3, 0x0

    invoke-static {v0, v10, v3, v4}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v7

    const-string/jumbo v0, "positionY"

    invoke-static {v0, v10, v3, v4}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v6

    const-string/jumbo v2, "scale"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v5

    const-string/jumbo v0, "rotation"

    invoke-static {v0, v10, v3, v4}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v2

    const-string v0, "cropAspectRatio"

    invoke-static {v0, v10, v3, v4}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v1

    const-string v0, "disableCropping"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, LX/cuN;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v7, v3, LX/cuN;->A01:F

    iput v6, v3, LX/cuN;->A02:F

    iput v5, v3, LX/cuN;->A04:F

    iput v2, v3, LX/cuN;->A03:F

    iput v1, v3, LX/cuN;->A00:F

    iput-boolean v0, v3, LX/cuN;->A06:Z

    return-object v3

    :sswitch_5
    const-string v0, "PitchEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "pitch"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v10, LX/cuI;

    invoke-direct {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v10, LX/cuI;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v10, LX/cuI;->A02:Z

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "InnerTransformMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/cuM;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    return-object v0

    :sswitch_7
    const-string v4, "AlphaMediaEffect"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "opacity"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v0

    new-instance v10, LX/cuO;

    invoke-direct {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v0, v10, LX/cuO;->A00:F

    iput-object v4, v10, LX/cuO;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "FadeEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startVolumedB"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v4, v0

    const-string v0, "endVolumedB"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    const-string/jumbo v0, "timeRange"

    invoke-static {v10, v0}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/emg;->A03(Lorg/json/JSONObject;)LX/emg;

    move-result-object v2

    new-instance v3, LX/cuK;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v4, v3, LX/cuK;->A01:F

    iput v1, v3, LX/cuK;->A00:F

    const-wide/16 v6, -0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/emg;

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v4, v3, LX/cuK;->A02:LX/emg;

    iget v1, v3, LX/cuK;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/cuK;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/cuK;->A02:LX/emg;

    return-object v3

    :sswitch_9
    const-string v0, "BlendMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "filterModel"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/cuW;->A05:LX/dnd;

    invoke-virtual {v0, v1}, LX/dnd;->A00(Lorg/json/JSONObject;)LX/cuW;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "blendMode"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v2, "opacity"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v0

    new-instance v2, LX/cuB;

    invoke-direct {v2, v4, v0}, LX/cuB;-><init>(IF)V

    invoke-static {v5, v2}, LX/eTx;->A01(LX/cuW;LX/cuW;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :sswitch_a
    const-string v0, "IgluMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/cuW;->A05:LX/dnd;

    invoke-virtual {v0, v10}, LX/dnd;->A00(Lorg/json/JSONObject;)LX/cuW;

    move-result-object v3

    return-object v3

    :sswitch_b
    const-string v0, "AudioWatermarkMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "watermarkStrength"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v0, "deviceId"

    const-string v1, ""

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v10, LX/cuJ;

    invoke-direct {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-wide v2, v10, LX/cuJ;->A00:D

    iput-object v1, v10, LX/cuJ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v10, LX/cuJ;->A03:Z

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "ClipPathMaskMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    const-string v0, "filterModel"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/cuW;->A05:LX/dnd;

    invoke-virtual {v0, v1}, LX/dnd;->A00(Lorg/json/JSONObject;)LX/cuW;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "maskTrackName"

    invoke-static {v10, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v2, LX/cuT;

    invoke-direct {v2, v1}, LX/cuW;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object v0, v2, LX/cu9;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipPathMaskMediaEffect::"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/cuT;->A00:Ljava/lang/String;

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :sswitch_d
    const-string v0, "TransitionMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_3
    const-string v0, "filterModel"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/cuW;->A05:LX/dnd;

    invoke-virtual {v0, v1}, LX/dnd;->A00(Lorg/json/JSONObject;)LX/cuW;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "assetTrackName"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "assetTextureInputKey"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_5

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :sswitch_e
    const-string v0, "RemoteAssetMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "assetTextureInputKey"

    const-string v2, "assetTrackName"

    :try_start_4
    const-string v0, "filterModel"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/cuW;->A05:LX/dnd;

    invoke-virtual {v0, v1}, LX/dnd;->A00(Lorg/json/JSONObject;)LX/cuW;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v10, v2}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "loopAsset"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_8

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :sswitch_f
    const-string v0, "NestedMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "parentTrackName"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "childTrackName"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "isCropEnabled"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "retainNestedChildrenOnTrackRecreation"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v10, LX/cuF;

    invoke-direct {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v3, v10, LX/cuF;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/cuF;->A01:Ljava/lang/String;

    iput-boolean v1, v10, LX/cuF;->A03:Z

    iput-boolean v0, v10, LX/cuF;->A04:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "VsrSamplerMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "modelPath"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/cuD;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v0, v3, LX/cuD;->A00:Ljava/lang/String;

    return-object v3

    :sswitch_11
    const-string v0, "VolumeEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "volumedB"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v3, LX/cuP;

    invoke-direct {v3, v0}, LX/cuP;-><init>(F)V

    return-object v3

    :sswitch_12
    const-string v7, "LayoutMediaEffect"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "leftPercentage"

    const-wide/16 v2, 0x0

    invoke-static {v0, v10, v2, v3}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v14

    const-string/jumbo v0, "topPercentage"

    invoke-static {v0, v10, v2, v3}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v12

    const-string/jumbo v4, "scale"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v6

    const-string/jumbo v4, "rotation"

    invoke-static {v4, v10, v2, v3}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v5

    const-string v2, "hflip"

    invoke-virtual {v10, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "isVisible"

    const/4 v2, 0x1

    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "baseScale"

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v9

    sget-object v8, LX/dA5;->A03:LX/dA5;

    const-string v0, "fitMode"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-static {}, LX/dA5;->values()[LX/dA5;

    move-result-object v0

    array-length v0, v0

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/dA5;->values()[LX/dA5;

    move-result-object v0

    aget-object v8, v0, v1

    :cond_2
    const-string v0, "boundingBox"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string v0, "left"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    const-string/jumbo v0, "top"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v10, v0

    const-string/jumbo v0, "right"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v13, v0

    const-string v0, "bottom"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v11, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v10, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/cuS;

    invoke-direct {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v14, v10, LX/cuS;->A01:F

    iput v12, v10, LX/cuS;->A04:F

    iput v6, v10, LX/cuS;->A03:F

    iput v5, v10, LX/cuS;->A02:F

    iput-boolean v4, v10, LX/cuS;->A09:Z

    iput-boolean v3, v10, LX/cuS;->A0A:Z

    iput v9, v10, LX/cuS;->A00:F

    iput-object v8, v10, LX/cuS;->A07:LX/dA5;

    iput-object v0, v10, LX/cuS;->A05:Landroid/graphics/RectF;

    iput-object v7, v10, LX/cuS;->A08:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_13
    const-string v0, "AnimatedMediaEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_5
    const-string v0, "filterModel"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/cuW;->A05:LX/dnd;

    invoke-virtual {v0, v1}, LX/dnd;->A00(Lorg/json/JSONObject;)LX/cuW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v10}, LX/eTx;->A00(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    new-instance v2, LX/cuA;

    invoke-direct {v2, v1}, LX/cuW;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object v0, v2, LX/cuA;->A02:Ljava/util/List;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimatedMediaEffect::"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/cuA;->A01:Ljava/lang/String;

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v4, v2}, LX/eTx;->A01(LX/cuW;LX/cuW;)V

    return-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    return-object v3

    :goto_3
    return-object v2

    :catch_1
    return-object v3

    :goto_4
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v4, v2}, LX/eTx;->A01(LX/cuW;LX/cuW;)V

    return-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return-object v3

    :goto_5
    move-object v8, v3

    :cond_5
    :try_start_8
    const-string v0, "leftTrackName"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "rightTrackName"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v10}, LX/eTx;->A00(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v3

    goto :goto_7

    :goto_6
    new-instance v0, LX/dtb;

    invoke-direct {v0, v3, v9, v8, v3}, LX/dtb;-><init>(LX/emg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_7
    const-string/jumbo v0, "refreshTransitionEndpoints"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/cuC;

    invoke-direct {v2, v4}, LX/cuW;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object v6, v2, LX/cuC;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/cuC;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/cuC;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/cuC;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/cuC;->A06:Ljava/util/List;

    iput-boolean v0, v2, LX/cuC;->A07:Z

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransitionMediaEffect::"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/cuC;->A04:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static {v7, v2}, LX/eTx;->A01(LX/cuW;LX/cuW;)V

    return-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    return-object v3

    :goto_8
    move-object v5, v3

    :cond_8
    :try_start_a
    invoke-static {v10, v2}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_9

    move-object v1, v3

    :cond_9
    invoke-static {v10}, LX/eTx;->A00(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_9
    const-string v0, "enableAdditionalAssetBindings"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "centerCropAsset"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v2, "assetAspectRatio"

    const-wide/16 v0, 0x0

    invoke-static {v2, v10, v0, v1}, LX/cHo;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v1

    new-instance v2, LX/cuV;

    invoke-direct {v2, v6}, LX/cuW;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    iput-object v7, v2, LX/cu9;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v9, v2, LX/cuV;->A05:Z

    iput-boolean v12, v2, LX/cuV;->A04:Z

    iput-boolean v8, v2, LX/cuV;->A03:Z

    iput v1, v2, LX/cuV;->A00:F

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/dtb;

    invoke-direct {v0, v3, v7, v5, v3}, LX/dtb;-><init>(LX/emg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_a
    invoke-static {v13}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/cuV;->A02:Ljava/util/List;

    invoke-virtual {v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetMediaEffect::"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/cuV;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_b
    new-instance v0, LX/dtb;

    invoke-direct {v0, v3, v2, v1, v3}, LX/dtb;-><init>(LX/emg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :goto_a
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-static {v4, v2}, LX/eTx;->A01(LX/cuW;LX/cuW;)V

    return-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    return-object v3

    :goto_b
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-static {v4, v2}, LX/eTx;->A01(LX/cuW;LX/cuW;)V

    const-string v0, "clipTimeRange"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/emg;->A03(Lorg/json/JSONObject;)LX/emg;

    move-result-object v0

    iput-object v0, v2, LX/cuA;->A00:LX/emg;

    :cond_c
    const-string v0, "disableOutsideKeyframeRange"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/cuA;->A03:Z

    return-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79eb732e -> :sswitch_13
        -0x786a3715 -> :sswitch_12
        -0x73a55a95 -> :sswitch_11
        -0x7346c87e -> :sswitch_10
        -0x65e94f02 -> :sswitch_f
        -0x57db41f5 -> :sswitch_e
        -0x47321220 -> :sswitch_d
        -0x3389106c -> :sswitch_c
        -0x2b26a399 -> :sswitch_b
        -0x2618ff32 -> :sswitch_a
        -0x1effc65c -> :sswitch_9
        -0x17a674b3 -> :sswitch_8
        0x5ceee77 -> :sswitch_7
        0xa9b16df -> :sswitch_6
        0xdc1a0d1 -> :sswitch_5
        0x185b05c5 -> :sswitch_4
        0x2ec6a7e9 -> :sswitch_3
        0x513e0556 -> :sswitch_2
        0x60279c7b -> :sswitch_1
        0x603578c2 -> :sswitch_0
    .end sparse-switch
.end method
