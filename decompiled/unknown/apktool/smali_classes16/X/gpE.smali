.class public abstract LX/gpE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

.field public A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

.field public A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

.field public A07:Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

.field public A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

.field public A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

.field public A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

.field public A0E:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/Map;

.field public A0O:Z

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


# virtual methods
.method public A01()Landroid/content/Intent;
    .locals 41

    move-object/from16 v3, p0

    iget-object v7, v3, LX/gpE;->A03:Landroid/content/Context;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_6

    iget-object v0, v3, LX/gpE;->A0E:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/gpE;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/gpE;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/gpE;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    iget-object v0, v3, LX/gpE;->A0N:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/16 v17, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, v3, LX/gpE;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/gpE;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/gpE;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/gpE;->A0E:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    move-object/from16 v37, v0

    iget v0, v3, LX/gpE;->A01:I

    move/from16 v36, v0

    iget v0, v3, LX/gpE;->A00:I

    move/from16 v35, v0

    iget-object v0, v3, LX/gpE;->A0K:Ljava/lang/Integer;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/gpE;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/gpE;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/gpE;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/gpE;->A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/gpE;->A0M:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/gpE;->A0L:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-wide v1, v3, LX/gpE;->A02:J

    iget-object v0, v3, LX/gpE;->A0I:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/gpE;->A0H:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/gpE;->A0G:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    const/4 v5, 0x0

    iget-object v0, v3, LX/gpE;->A07:Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/gpE;->A0F:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-boolean v0, v3, LX/gpE;->A0O:Z

    move/from16 v22, v0

    iget-boolean v0, v3, LX/gpE;->A0S:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/gpE;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/gpE;->A0J:Ljava/lang/Integer;

    move-object/from16 v19, v0

    const-string v0, "designSystem"

    invoke-static {v0, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    iget-boolean v4, v3, LX/gpE;->A0P:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v4, v3, LX/gpE;->A0U:Z

    move/from16 v18, v4

    iget-boolean v12, v3, LX/gpE;->A0W:Z

    iget-boolean v11, v3, LX/gpE;->A0V:Z

    iget-boolean v10, v3, LX/gpE;->A0X:Z

    iget-boolean v15, v3, LX/gpE;->A0R:Z

    iget-boolean v14, v3, LX/gpE;->A0Q:Z

    iget-boolean v4, v3, LX/gpE;->A0Z:Z

    iget-boolean v8, v3, LX/gpE;->A0Y:Z

    iget-boolean v13, v3, LX/gpE;->A0T:Z

    iget-object v3, v3, LX/gpE;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    if-eqz v3, :cond_1

    move-object/from16 v17, v3

    const-string/jumbo v3, "stringOverrideFactory"

    invoke-static {v3, v0}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    :cond_1
    new-instance v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Ljava/util/Set;

    move-object/from16 v0, v39

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    iput-object v6, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0N:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    move/from16 v0, v22

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0L:Ljava/lang/Integer;

    iput-object v6, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0O:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A08:Lcom/facebook/smartcapture/experimentation/DefaultSelfieCaptureExperimentConfigProvider;

    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, v32

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v0, v33

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0B:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v6, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A07:LX/gXC;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0H:Ljava/lang/Boolean;

    iput-boolean v5, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    iput-boolean v14, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0W:Z

    iput-boolean v15, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0X:Z

    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0P:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Y:Z

    move-object/from16 v0, v31

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v0, v34

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    move-object/from16 v0, v37

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0F:Lcom/facebook/smartcapture/ui/DefaultSelfieCaptureUi;

    iput-object v6, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Ljava/lang/String;

    iput-boolean v13, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Z:Z

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0J:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0a:Z

    iput-boolean v11, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0b:Z

    iput-boolean v12, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0c:Z

    iput-boolean v5, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0d:Z

    iput-boolean v10, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0e:Z

    iput-boolean v8, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0f:Z

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0C:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0E:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    iput-wide v1, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    iput-object v9, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A03:Landroid/os/Bundle;

    move/from16 v0, v36

    iput v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A00:I

    move/from16 v0, v35

    iput v0, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A01:I

    iput-boolean v4, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0g:Z

    iput-object v6, v3, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0S:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "com.facebook.smartcapture.selfie"

    invoke-virtual {v7, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/smartcapture/logging/SelfieCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/SelfieCaptureStep;

    invoke-static {v7, v3, v0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07(Landroid/content/Context;Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;Lcom/facebook/smartcapture/logging/SelfieCaptureStep;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
