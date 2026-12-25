.class public LX/33a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0D:Z

.field public static final A0E:LX/33a;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Bitmap$Config;

.field public final A03:Landroid/graphics/Bitmap$Config;

.field public final A04:Landroid/graphics/ColorSpace;

.field public final A05:LX/506;

.field public final A06:LX/4HE;

.field public final A07:LX/4HE;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    sput-object v0, LX/33a;->A0E:LX/33a;

    return-void
.end method

.method public constructor <init>(LX/33b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/33b;->A01:I

    iput v0, p0, LX/33a;->A01:I

    iget v0, p1, LX/33b;->A00:I

    iput v0, p0, LX/33a;->A00:I

    iget-boolean v0, p1, LX/33b;->A09:Z

    iput-boolean v0, p0, LX/33a;->A09:Z

    iget-boolean v0, p1, LX/33b;->A0C:Z

    iput-boolean v0, p0, LX/33a;->A0C:Z

    iget-boolean v0, p1, LX/33b;->A0B:Z

    iput-boolean v0, p0, LX/33a;->A0B:Z

    iget-boolean v0, p1, LX/33b;->A08:Z

    iput-boolean v0, p0, LX/33a;->A08:Z

    iget-boolean v0, p1, LX/33b;->A0A:Z

    iput-boolean v0, p0, LX/33a;->A0A:Z

    iget-object v0, p1, LX/33b;->A03:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/33b;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/33b;->A05:LX/506;

    iput-object v0, p0, LX/33a;->A05:LX/506;

    iget-object v0, p1, LX/33b;->A06:LX/4HE;

    iput-object v0, p0, LX/33a;->A06:LX/4HE;

    iget-object v0, p1, LX/33b;->A07:LX/4HE;

    iput-object v0, p0, LX/33a;->A07:LX/4HE;

    iget-object v0, p1, LX/33b;->A04:Landroid/graphics/ColorSpace;

    iput-object v0, p0, LX/33a;->A04:Landroid/graphics/ColorSpace;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/33a;

    iget v1, p0, LX/33a;->A01:I

    iget v0, p1, LX/33a;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/33a;->A00:I

    iget v0, p1, LX/33a;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/33a;->A09:Z

    iget-boolean v0, p1, LX/33a;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/33a;->A0C:Z

    iget-boolean v0, p1, LX/33a;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/33a;->A0B:Z

    iget-boolean v0, p1, LX/33a;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/33a;->A08:Z

    iget-boolean v0, p1, LX/33a;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/33a;->A0A:Z

    iget-boolean v0, p1, LX/33a;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/33a;->A05:LX/506;

    iget-object v0, p1, LX/33a;->A05:LX/506;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/33a;->A06:LX/4HE;

    iget-object v0, p1, LX/33a;->A06:LX/4HE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/33a;->A07:LX/4HE;

    iget-object v0, p1, LX/33a;->A07:LX/4HE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/33a;->A04:Landroid/graphics/ColorSpace;

    iget-object v0, p1, LX/33a;->A04:Landroid/graphics/ColorSpace;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/33a;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/33a;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/33a;->A09:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/33a;->A0C:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/33a;->A0B:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/33a;->A08:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/33a;->A0A:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v2, 0x0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/33a;->A05:LX/506;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/33a;->A06:LX/4HE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/33a;->A07:LX/4HE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/33a;->A04:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v2, "ImageDecodeOptions{"

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v3

    const-string/jumbo v1, "minDecodeIntervalMs"

    iget v0, p0, LX/33a;->A01:I

    invoke-virtual {v3, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string/jumbo v1, "maxDimensionPx"

    iget v0, p0, LX/33a;->A00:I

    invoke-virtual {v3, v1, v0}, LX/75B;->A01(Ljava/lang/String;I)V

    const-string v1, "decodePreviewFrame"

    iget-boolean v0, p0, LX/33a;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "useLastFrameForPreview"

    iget-boolean v0, p0, LX/33a;->A0C:Z

    invoke-virtual {v3, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "useEncodedImageForPreview"

    iget-boolean v0, p0, LX/33a;->A0B:Z

    invoke-virtual {v3, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "decodeAllFrames"

    iget-boolean v0, p0, LX/33a;->A08:Z

    invoke-virtual {v3, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "forceStaticImage"

    iget-boolean v0, p0, LX/33a;->A0A:Z

    invoke-virtual {v3, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitmapConfigName"

    invoke-virtual {v3, v1, v0}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "animatedBitmapConfigName"

    invoke-virtual {v3, v1, v0}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "customImageDecoder"

    iget-object v0, p0, LX/33a;->A05:LX/506;

    invoke-virtual {v3, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bitmapTransformation"

    iget-object v0, p0, LX/33a;->A06:LX/4HE;

    invoke-virtual {v3, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "intermediateImageBitmapTransformation"

    iget-object v0, p0, LX/33a;->A07:LX/4HE;

    invoke-virtual {v3, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "colorSpace"

    iget-object v0, p0, LX/33a;->A04:Landroid/graphics/ColorSpace;

    invoke-virtual {v3, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "}"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
