.class public Lcom/facebook/spectrum/image/ImageSpecification;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final chromaSamplingMode:Lcom/facebook/spectrum/image/ImageChromaSamplingMode;

.field public final format:Lcom/facebook/spectrum/image/ImageFormat;

.field public final metadata:Lcom/facebook/spectrum/image/ImageMetadata;

.field public final orientation:Lcom/facebook/spectrum/image/ImageOrientation;

.field public final pixelSpecification:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public final size:Lcom/facebook/spectrum/image/ImageSize;


# direct methods
.method public constructor <init>(Lcom/facebook/spectrum/image/ImageSize;Lcom/facebook/spectrum/image/ImageFormat;Lcom/facebook/spectrum/image/ImagePixelSpecification;)V
    .locals 7

    sget-object v4, Lcom/facebook/spectrum/image/ImageOrientation;->UP:Lcom/facebook/spectrum/image/ImageOrientation;

    const/4 v5, 0x0

    new-instance v6, Lcom/facebook/spectrum/image/ImageMetadata;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/spectrum/image/ImageSpecification;-><init>(Lcom/facebook/spectrum/image/ImageSize;Lcom/facebook/spectrum/image/ImageFormat;Lcom/facebook/spectrum/image/ImagePixelSpecification;Lcom/facebook/spectrum/image/ImageOrientation;Lcom/facebook/spectrum/image/ImageChromaSamplingMode;Lcom/facebook/spectrum/image/ImageMetadata;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/spectrum/image/ImageSize;Lcom/facebook/spectrum/image/ImageFormat;Lcom/facebook/spectrum/image/ImagePixelSpecification;Lcom/facebook/spectrum/image/ImageOrientation;Lcom/facebook/spectrum/image/ImageChromaSamplingMode;Lcom/facebook/spectrum/image/ImageMetadata;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    .line 268435463
    .line 268435464
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/facebook/spectrum/image/ImageSpecification;->format:Lcom/facebook/spectrum/image/ImageFormat;

    .line 268435468
    .line 268435469
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object p3, p0, Lcom/facebook/spectrum/image/ImageSpecification;->pixelSpecification:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    .line 268435473
    .line 268435474
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object p4, p0, Lcom/facebook/spectrum/image/ImageSpecification;->orientation:Lcom/facebook/spectrum/image/ImageOrientation;

    .line 268435478
    .line 268435479
    iput-object p5, p0, Lcom/facebook/spectrum/image/ImageSpecification;->chromaSamplingMode:Lcom/facebook/spectrum/image/ImageChromaSamplingMode;

    .line 268435480
    .line 268435481
    iput-object p6, p0, Lcom/facebook/spectrum/image/ImageSpecification;->metadata:Lcom/facebook/spectrum/image/ImageMetadata;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/facebook/spectrum/image/ImageSpecification;

    iget-object v1, p0, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    iget-object v0, p1, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spectrum/image/ImageSpecification;->format:Lcom/facebook/spectrum/image/ImageFormat;

    iget-object v0, p1, Lcom/facebook/spectrum/image/ImageSpecification;->format:Lcom/facebook/spectrum/image/ImageFormat;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spectrum/image/ImageSpecification;->pixelSpecification:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    iget-object v0, p1, Lcom/facebook/spectrum/image/ImageSpecification;->pixelSpecification:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spectrum/image/ImageSpecification;->orientation:Lcom/facebook/spectrum/image/ImageOrientation;

    iget-object v0, p1, Lcom/facebook/spectrum/image/ImageSpecification;->orientation:Lcom/facebook/spectrum/image/ImageOrientation;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spectrum/image/ImageSpecification;->chromaSamplingMode:Lcom/facebook/spectrum/image/ImageChromaSamplingMode;

    iget-object v0, p1, Lcom/facebook/spectrum/image/ImageSpecification;->chromaSamplingMode:Lcom/facebook/spectrum/image/ImageChromaSamplingMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/spectrum/image/ImageSpecification;->metadata:Lcom/facebook/spectrum/image/ImageMetadata;

    iget-object v0, p1, Lcom/facebook/spectrum/image/ImageSpecification;->metadata:Lcom/facebook/spectrum/image/ImageMetadata;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-nez v0, :cond_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->format:Lcom/facebook/spectrum/image/ImageFormat;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->pixelSpecification:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->orientation:Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->chromaSamplingMode:Lcom/facebook/spectrum/image/ImageChromaSamplingMode;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ImageSpecification{size="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->format:Lcom/facebook/spectrum/image/ImageFormat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pixelSpecification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->pixelSpecification:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->orientation:Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chromaSamplingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->chromaSamplingMode:Lcom/facebook/spectrum/image/ImageChromaSamplingMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->metadata:Lcom/facebook/spectrum/image/ImageMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
