.class public final LX/cVt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

.field public A02:Ljava/util/List;

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/graphics/Bitmap;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:LX/cVv;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/cVv;Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;Ljava/util/List;FIIIIIIIIIZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/cVt;->A0A:I

    iput p8, p0, LX/cVt;->A08:I

    iput p9, p0, LX/cVt;->A09:I

    iput p10, p0, LX/cVt;->A0D:I

    iput p11, p0, LX/cVt;->A0B:I

    iput-boolean v2, p0, LX/cVt;->A0J:Z

    iput p12, p0, LX/cVt;->A0C:I

    iput v2, p0, LX/cVt;->A07:I

    iput-object p2, p0, LX/cVt;->A0G:Landroid/graphics/RectF;

    iput-object p3, p0, LX/cVt;->A0H:LX/cVv;

    move/from16 v0, p13

    iput v0, p0, LX/cVt;->A05:I

    move/from16 v0, p14

    iput v0, p0, LX/cVt;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/cVt;->A06:I

    iput p6, p0, LX/cVt;->A03:F

    iput-object p4, p0, LX/cVt;->A01:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    iput-object p5, p0, LX/cVt;->A02:Ljava/util/List;

    iput v1, p0, LX/cVt;->A04:I

    iput-boolean v2, p0, LX/cVt;->A0I:Z

    iput v1, p0, LX/cVt;->A0E:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/cVt;->A0K:Z

    iput-object p1, p0, LX/cVt;->A0F:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, LX/cVt;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string/jumbo v1, "sourceWidth"

    iget v0, p0, LX/cVt;->A0A:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "sourceHeight"

    iget v0, p0, LX/cVt;->A08:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "sourceRotationDegreesClockwise"

    iget v0, p0, LX/cVt;->A09:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "targetWidht"

    iget v0, p0, LX/cVt;->A0D:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "targetHeight"

    iget v0, p0, LX/cVt;->A0B:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "shouldRetainAspectRatio"

    iget-boolean v0, p0, LX/cVt;->A0J:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "targetRotationDegreesClockwise"

    iget v0, p0, LX/cVt;->A0C:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "outputRotationDegreesClockwise"

    iget v0, p0, LX/cVt;->A07:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "cropRectangle"

    iget-object v0, p0, LX/cVt;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "videoMirroringMode"

    iget-object v0, p0, LX/cVt;->A0H:LX/cVv;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "baselineBitRate"

    iget v0, p0, LX/cVt;->A05:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mainHighBitRate"

    iget v0, p0, LX/cVt;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "frameRate"

    iget v0, p0, LX/cVt;->A06:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "iframeinterval"

    iget v0, p0, LX/cVt;->A03:F

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;F)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isAudioTranscodeEnabled"

    iget-boolean v0, p0, LX/cVt;->A0I:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "audioBitrate"

    iget v0, p0, LX/cVt;->A04:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "videoBitrateMode"

    iget v0, p0, LX/cVt;->A0E:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "resetAudioVideoTrack"

    iget-boolean v0, p0, LX/cVt;->A0K:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "textureBitmap"

    iget-object v0, p0, LX/cVt;->A0F:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
