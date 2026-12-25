.class public final Lcom/facebook/media/transcoding/TranscodeConfig$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:J

.field public A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

.field public A0M:Lcom/facebook/media/transcoding/UITScanConfigType;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;II)Lcom/facebook/media/transcoding/TranscodeConfig;
    .locals 74

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0R:Z

    move/from16 p0, v0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0T:Z

    move/from16 v73, v0

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0H:I

    move/from16 v72, v0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0Y:Z

    move/from16 v71, v0

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0E:I

    move/from16 v70, v0

    iget-object v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    iget v0, v0, Lcom/facebook/media/transcoding/UITImageOrientation;->value:I

    move/from16 v69, v0

    iget-object v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0M:Lcom/facebook/media/transcoding/UITScanConfigType;

    iget v0, v0, Lcom/facebook/media/transcoding/UITScanConfigType;->value:I

    move/from16 v68, v0

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:F

    move/from16 v67, v0

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A06:F

    move/from16 v66, v0

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:F

    move/from16 v65, v0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0X:Z

    move/from16 v64, v0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0W:Z

    move/from16 v63, v0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0S:Z

    move/from16 v30, v0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0P:Z

    move/from16 v29, v0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0Q:Z

    move/from16 v28, v0

    iget-wide v14, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A03:D

    iget-wide v10, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A01:D

    iget-wide v8, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A02:D

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0D:I

    move/from16 v27, v0

    iget-wide v6, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00:D

    iget-wide v4, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A05:D

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0C:I

    move/from16 v26, v0

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0B:I

    move/from16 v25, v0

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0A:F

    move/from16 v24, v0

    iget v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A09:F

    move/from16 v23, v0

    iget-wide v2, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A04:D

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0U:Z

    move/from16 v22, v0

    iget-boolean v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0a:Z

    move/from16 v21, v0

    iget-wide v0, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0K:J

    const/16 v19, 0x0

    iget-boolean v13, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0V:Z

    move/from16 v20, v13

    iget v13, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0G:I

    move/from16 v18, v13

    iget v13, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0F:I

    const/16 v56, 0x55

    const/16 v57, 0x1

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v31, v30

    move/from16 v32, v29

    move/from16 v33, v28

    move-wide/from16 v34, v14

    move-wide/from16 v36, v10

    move-wide/from16 v38, v8

    move/from16 v40, v27

    move-wide/from16 v41, v6

    move-wide/from16 v43, v4

    move/from16 v45, v26

    move/from16 v46, v25

    move/from16 v47, v24

    move/from16 v48, v23

    move-wide/from16 v49, v2

    move/from16 v51, v22

    move/from16 v52, v21

    move-wide/from16 v53, v0

    move/from16 v55, v19

    move/from16 v58, v19

    move/from16 v59, v20

    move/from16 v60, v18

    move/from16 v61, v13

    move/from16 v62, v19

    move/from16 v18, p0

    move/from16 v20, v73

    move/from16 v21, v72

    move/from16 v22, v71

    move/from16 v23, v70

    move/from16 v24, v69

    move/from16 v25, v68

    move/from16 v26, v67

    move/from16 v27, v66

    move/from16 v28, v65

    move/from16 v29, v64

    move/from16 v30, v63

    invoke-static/range {v16 .. v62}, Lcom/facebook/media/transcoding/TranscodeConfig;->initHybrid(IIZZZIZIIIFFFZZZZZDDDIDDIIFFDZZJZIIZZIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v4

    iget-object v3, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0O:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    iget-object v2, v12, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    new-instance v1, Lcom/facebook/media/transcoding/TranscodeConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/media/transcoding/TranscodeConfig;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object v3, v1, Lcom/facebook/media/transcoding/TranscodeConfig;->kotlinJarvisRiskPredictorConfigs:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/media/transcoding/TranscodeConfig;->kotlinJarvisRewardPredictorConfigs:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/media/transcoding/TranscodeConfig;->access$setJarvisPredictorConfigsIfNeeded(Lcom/facebook/media/transcoding/TranscodeConfig;)V

    return-object v1
.end method
