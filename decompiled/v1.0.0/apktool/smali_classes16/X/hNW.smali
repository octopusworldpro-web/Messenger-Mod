.class public final LX/hNW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Bundle;

.field public A03:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

.field public A04:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

.field public A05:LX/gWS;

.field public A06:LX/gVg;

.field public A07:LX/gXC;

.field public A08:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

.field public A09:LX/gW8;

.field public A0A:Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

.field public A0B:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

.field public A0C:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

.field public A0D:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

.field public A0E:Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;

.field public A0F:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

.field public A0G:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/Set;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/hNW;->A0N:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/hNW;->A0P:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/hNW;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/hNW;->A0P:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hNW;->A0P:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/hNW;->A0P:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
