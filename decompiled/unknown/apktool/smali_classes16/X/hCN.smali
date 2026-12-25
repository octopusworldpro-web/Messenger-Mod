.class public abstract LX/hCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

.field public A04:LX/gWS;

.field public A05:LX/gVg;

.field public A06:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

.field public A07:LX/gW8;

.field public A08:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

.field public A09:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

.field public A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

.field public A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

.field public A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

.field public A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

.field public A0E:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Lcom/facebook/smartcapture/docauth/DocumentType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/gWS;->A05:LX/gWS;

    iput-object v0, p0, LX/hCN;->A04:LX/gWS;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/hCN;->A0F:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/smartcapture/docauth/DocumentType;->ID1:Lcom/facebook/smartcapture/docauth/DocumentType;

    iput-object v0, p0, LX/hCN;->A0Q:Lcom/facebook/smartcapture/docauth/DocumentType;

    sget-object v0, LX/gW8;->A03:LX/gW8;

    iput-object v0, p0, LX/hCN;->A07:LX/gW8;

    sget-object v0, LX/gVg;->A02:LX/gVg;

    iput-object v0, p0, LX/hCN;->A05:LX/gVg;

    return-void
.end method


# virtual methods
.method public A00()Landroid/content/Intent;
    .locals 11

    iget-object v6, p0, LX/hCN;->A0K:Ljava/lang/String;

    iget-object v3, p0, LX/hCN;->A02:Landroid/content/Context;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/hCN;->A0E:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    sget-object v7, LX/gXC;->A03:LX/gXC;

    iget-object v0, p0, LX/hCN;->A09:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;->B0a()LX/imy;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/imy;->Bye()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_3

    goto :goto_2

    :cond_0
    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v9, 0x0

    invoke-static {v8}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v0, "photo_size"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v10, "width"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "height"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v0, v5, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lcom/facebook/smartcapture/camera/sizesetter/Size;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iput v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "auto_capture"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-object v2, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iput-boolean v0, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_4
    move-object v4, v1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/hCN;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "Fixed size config parse error"

    invoke-interface {v1, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    new-instance v2, LX/hNW;

    invoke-direct {v2}, LX/hNW;-><init>()V

    const-string v0, "featureLevel"

    iput-object v7, v2, LX/hNW;->A07:LX/gXC;

    invoke-static {v2, v0}, LX/hNW;->A00(LX/hNW;Ljava/lang/String;)V

    iget-object v0, p0, LX/hCN;->A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/hNW;->A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    iget-object v1, p0, LX/hCN;->A04:LX/gWS;

    const-string v0, "captureMode"

    iput-object v1, v2, LX/hNW;->A05:LX/gWS;

    invoke-static {v2, v0}, LX/hNW;->A00(LX/hNW;Ljava/lang/String;)V

    iget-object v0, p0, LX/hCN;->A0E:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    iput-object v0, v2, LX/hNW;->A0G:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    iget v0, p0, LX/hCN;->A00:I

    iput v0, v2, LX/hNW;->A00:I

    iget-object v0, p0, LX/hCN;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iput-object v0, v2, LX/hNW;->A0D:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iget-object v0, p0, LX/hCN;->A0C:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    iput-object v0, v2, LX/hNW;->A0E:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    iget-object v0, p0, LX/hCN;->A08:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iput-object v0, v2, LX/hNW;->A0A:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iget-object v0, p0, LX/hCN;->A09:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    iput-object v0, v2, LX/hNW;->A0B:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    iput-object v6, v2, LX/hNW;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/hCN;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/hNW;->A0M:Ljava/lang/String;

    iget-wide v0, p0, LX/hCN;->A01:J

    iput-wide v0, v2, LX/hNW;->A01:J

    iput-object v5, v2, LX/hNW;->A02:Landroid/os/Bundle;

    iget-object v0, p0, LX/hCN;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/hNW;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/hCN;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/hNW;->A0J:Ljava/lang/String;

    iget-boolean v0, p0, LX/hCN;->A0O:Z

    iput-boolean v0, v2, LX/hNW;->A0S:Z

    iget-boolean v0, p0, LX/hCN;->A0N:Z

    iput-boolean v0, v2, LX/hNW;->A0R:Z

    iget-object v1, p0, LX/hCN;->A0F:Ljava/lang/Integer;

    const-string v0, "designSystem"

    iput-object v1, v2, LX/hNW;->A0I:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/hNW;->A00(LX/hNW;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/hCN;->A0M:Z

    iput-boolean v0, v2, LX/hNW;->A0Q:Z

    iget-boolean v0, p0, LX/hCN;->A0P:Z

    iput-boolean v0, v2, LX/hNW;->A0T:Z

    iput-object v4, v2, LX/hNW;->A04:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, p0, LX/hCN;->A0A:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v0, v2, LX/hNW;->A0C:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v1, p0, LX/hCN;->A07:LX/gW8;

    const-string/jumbo v0, "ocrQualityGatingMode"

    iput-object v1, v2, LX/hNW;->A09:LX/gW8;

    invoke-static {v2, v0}, LX/hNW;->A00(LX/hNW;Ljava/lang/String;)V

    iget-object v1, p0, LX/hCN;->A05:LX/gVg;

    const-string v0, "faceGateMode"

    iput-object v1, v2, LX/hNW;->A06:LX/gVg;

    invoke-static {v2, v0}, LX/hNW;->A00(LX/hNW;Ljava/lang/String;)V

    iget-object v0, p0, LX/hCN;->A06:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iput-object v0, v2, LX/hNW;->A08:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-object v0, p0, LX/hCN;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/hNW;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/hCN;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/hNW;->A0K:Ljava/lang/String;

    const/16 v1, 0x2f

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/Vpg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/hNW;->A0H:Ljava/lang/Boolean;

    const-string v0, "isFastDocumentDetectionEnabled"

    invoke-static {v2, v0}, LX/hNW;->A00(LX/hNW;Ljava/lang/String;)V

    iget-object v1, p0, LX/hCN;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "stringOverrideFactory"

    iput-object v1, v2, LX/hNW;->A0F:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    invoke-static {v2, v0}, LX/hNW;->A00(LX/hNW;Ljava/lang/String;)V

    :cond_6
    new-instance v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/hNW;->A0P:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0S:Ljava/util/Set;

    iget-object v0, v2, LX/hNW;->A0J:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/hNW;->A0K:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/hNW;->A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    iget-object v0, v2, LX/hNW;->A05:LX/gWS;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06:LX/gWS;

    iget-object v0, v2, LX/hNW;->A0G:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0H:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    iget-object v0, v2, LX/hNW;->A0I:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/Integer;

    iget-object v0, v2, LX/hNW;->A0B:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0C:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    iget-object v0, v2, LX/hNW;->A06:LX/gVg;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A07:LX/gVg;

    iget-object v0, v2, LX/hNW;->A07:LX/gXC;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A08:LX/gXC;

    iget-object v0, v2, LX/hNW;->A04:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, LX/hNW;->A08:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-object v0, v2, LX/hNW;->A0L:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    iget-boolean v0, v2, LX/hNW;->A0Q:Z

    iput-boolean v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    iput-boolean v1, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0V:Z

    iput-boolean v1, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    iget-object v0, v2, LX/hNW;->A0H:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0I:Ljava/lang/Boolean;

    iput-boolean v1, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    iput-boolean v1, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    iget-boolean v0, v2, LX/hNW;->A0R:Z

    iput-boolean v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    iget-boolean v0, v2, LX/hNW;->A0S:Z

    iput-boolean v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0a:Z

    iget-object v0, v2, LX/hNW;->A0D:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0E:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iget-object v0, v2, LX/hNW;->A0M:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iget-object v0, v2, LX/hNW;->A0A:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0B:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iget-object v0, v2, LX/hNW;->A09:LX/gW8;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:LX/gW8;

    iget-object v0, v2, LX/hNW;->A0C:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0D:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iget-object v0, v2, LX/hNW;->A0N:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0O:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/hNW;->A0E:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0F:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

    iput-object v1, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/hNW;->A0F:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0G:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    iget-wide v0, v2, LX/hNW;->A01:J

    iput-wide v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    iget-object v0, v2, LX/hNW;->A02:Landroid/os/Bundle;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03:Landroid/os/Bundle;

    iget v0, v2, LX/hNW;->A00:I

    iput v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00:I

    iget-boolean v0, v2, LX/hNW;->A0T:Z

    iput-boolean v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0b:Z

    iget-object v0, v2, LX/hNW;->A0O:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/hCN;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/hCN;->A04:LX/gWS;

    sget-object v0, LX/gWS;->A06:LX/gWS;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/gWS;->A04:LX/gWS;

    if-ne v2, v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/hCN;->A0G:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "File paths missing for the requested CaptureMode"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/gWS;->A03:LX/gWS;

    if-eq v2, v0, :cond_9

    sget-object v1, LX/gWS;->A04:LX/gWS;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, p0, LX/hCN;->A0L:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "Front video path missing for FlashLight capture"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/gWS;->A04:LX/gWS;

    if-ne v2, v0, :cond_c

    iget-object v0, p0, LX/hCN;->A0H:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "Back video path missing for two-sided FlashLight capture"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p0, LX/hCN;->A0Q:Lcom/facebook/smartcapture/docauth/DocumentType;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->INITIAL:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-static {v3, v1, v4, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0A(Landroid/content/Context;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "Front file path must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "ID camera provider is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "All required fields must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
