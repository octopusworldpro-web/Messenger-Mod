.class public final LX/e4u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Landroid/graphics/RectF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/graphics/RectF;

.field public A0E:LX/dM1;

.field public A0F:LX/fJu;

.field public A0G:LX/dC9;

.field public A0H:LX/e1W;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/e4u;->A0O:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4u;->A0O:Landroid/graphics/RectF;

    iput-object v0, p0, LX/e4u;->A0D:Landroid/graphics/RectF;

    const/4 v2, -0x1

    iput v2, p0, LX/e4u;->A03:I

    iput v2, p0, LX/e4u;->A02:I

    const/16 v0, 0x1e

    iput v0, p0, LX/e4u;->A01:I

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, LX/eTV;

    invoke-direct {v0, v1}, LX/eTV;-><init>(F)V

    iput-object v0, p0, LX/e4u;->A0F:LX/fJu;

    iput v2, p0, LX/e4u;->A0C:I

    return-void
.end method

.method public static final A00(LX/e4v;LX/dyK;Ljava/util/List;Z)LX/e4u;
    .locals 7

    const/4 v6, 0x0

    new-instance v5, LX/e4u;

    invoke-direct {v5}, LX/e4u;-><init>()V

    iget v4, p0, LX/e4v;->A06:I

    iput v4, v5, LX/e4u;->A07:I

    iget v3, p0, LX/e4v;->A04:I

    iput v3, v5, LX/e4u;->A05:I

    iget v2, p0, LX/e4v;->A05:I

    iput v2, v5, LX/e4u;->A06:I

    iget v0, p1, LX/dyK;->A00:F

    float-to-int v0, v0

    iput v0, v5, LX/e4u;->A01:I

    iget v1, p1, LX/dyK;->A01:F

    new-instance v0, LX/eTV;

    invoke-direct {v0, v1}, LX/eTV;-><init>(F)V

    iput-object v0, v5, LX/e4u;->A0F:LX/fJu;

    iput-object p2, v5, LX/e4u;->A0K:Ljava/util/List;

    rem-int/lit16 v0, v2, 0xb4

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iput v3, v5, LX/e4u;->A0B:I

    iput v4, v5, LX/e4u;->A09:I

    iput v6, v5, LX/e4u;->A0A:I

    return-object v5

    :cond_0
    iput v4, v5, LX/e4u;->A0B:I

    iput v3, v5, LX/e4u;->A09:I

    iput v2, v5, LX/e4u;->A0A:I

    return-object v5
.end method


# virtual methods
.method public final A01()I
    .locals 5

    iget-object v1, p0, LX/e4u;->A0H:LX/e1W;

    if-eqz v1, :cond_0

    sget-object v0, LX/dC9;->A0A:LX/dC9;

    iget-object v2, v1, LX/e1W;->A02:LX/dC9;

    if-eq v0, v2, :cond_2

    iget v1, v1, LX/e1W;->A01:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, LX/dC9;->A09:LX/dC9;

    if-ne v0, v2, :cond_2

    :cond_0
    iget v1, p0, LX/e4u;->A00:I

    :cond_1
    return v1

    :cond_2
    iget v1, p0, LX/e4u;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v4, p0, LX/e4u;->A00:I

    int-to-double v2, v4

    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const v0, 0x9fe98

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/e4u;->A03:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget v0, p0, LX/e4u;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sourceWidth"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sourceHeight"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sourceRotationDegreesClockwise"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "targetWidth"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "targetHeight"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "outputAspectRatio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/e4u;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "shouldRetainAspectRatio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "targetRotationDegreesClockwise"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "outputRotationDegreesClockwise"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cropRectangle"

    iget-object v0, p0, LX/e4u;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/e4u;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "videoMirroringMode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "baselineBitRate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mainHighBitRate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "frameRate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/e4u;->A0F:LX/fJu;

    invoke-interface {v0}, LX/fJu;->CFt()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "iframeinterval"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/e4u;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "videoBitrateMode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "temporalLayeringSchema"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "videoTranscodeProfileLevelParams"

    iget-object v0, p0, LX/e4u;->A0H:LX/e1W;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "glRenderers"

    iget-object v0, p0, LX/e4u;->A0K:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "debugStats"

    iget-object v0, p0, LX/e4u;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/e4u;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "forceAvcEncoding"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "requiredVideoLiteCodec"

    iget-object v0, p0, LX/e4u;->A0G:LX/dC9;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/e4u;

    invoke-static {v0, v2}, LX/e9E;->A02(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
