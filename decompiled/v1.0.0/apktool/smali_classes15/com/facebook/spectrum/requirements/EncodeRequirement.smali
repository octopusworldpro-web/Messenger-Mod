.class public Lcom/facebook/spectrum/requirements/EncodeRequirement;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final format:Lcom/facebook/spectrum/image/EncodedImageFormat;

.field public final mode:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

.field public final quality:I


# direct methods
.method public constructor <init>(Lcom/facebook/spectrum/image/EncodedImageFormat;)V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;->ANY:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, v0}, Lcom/facebook/spectrum/requirements/EncodeRequirement;-><init>(Lcom/facebook/spectrum/image/EncodedImageFormat;Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/facebook/spectrum/image/EncodedImageFormat;I)V
    .locals 1

    .line 536870912
    sget-object v0, Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;->ANY:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    .line 536870913
    .line 536870914
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/spectrum/requirements/EncodeRequirement;-><init>(Lcom/facebook/spectrum/image/EncodedImageFormat;ILcom/facebook/spectrum/requirements/EncodeRequirement$Mode;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Lcom/facebook/spectrum/image/EncodedImageFormat;ILcom/facebook/spectrum/requirements/EncodeRequirement$Mode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->format:Lcom/facebook/spectrum/image/EncodedImageFormat;

    iput p2, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->quality:I

    iput-object p3, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->mode:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/spectrum/image/EncodedImageFormat;Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0, p1, v0, p2}, Lcom/facebook/spectrum/requirements/EncodeRequirement;-><init>(Lcom/facebook/spectrum/image/EncodedImageFormat;ILcom/facebook/spectrum/requirements/EncodeRequirement$Mode;)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/spectrum/requirements/EncodeRequirement;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/spectrum/requirements/EncodeRequirement;

    iget-object v1, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->format:Lcom/facebook/spectrum/image/EncodedImageFormat;

    iget-object v0, p1, Lcom/facebook/spectrum/requirements/EncodeRequirement;->format:Lcom/facebook/spectrum/image/EncodedImageFormat;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->quality:I

    iget v0, p1, Lcom/facebook/spectrum/requirements/EncodeRequirement;->quality:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->mode:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    iget-object v0, p1, Lcom/facebook/spectrum/requirements/EncodeRequirement;->mode:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->format:Lcom/facebook/spectrum/image/EncodedImageFormat;

    iget v0, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->quality:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->mode:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "EncodeRequirement{format="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->format:Lcom/facebook/spectrum/image/EncodedImageFormat;

    iget-object v0, v0, Lcom/facebook/spectrum/image/ImageFormat;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x285

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->quality:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/requirements/EncodeRequirement;->mode:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
