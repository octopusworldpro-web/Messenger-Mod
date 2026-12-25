.class public Lcom/facebook/spectrum/image/ImageSize;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final MAX_IMAGE_SIDE_DIMENSION:I = 0x10000


# instance fields
.field public final height:I

.field public final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/high16 v2, 0x10000

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    if-le p1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string/jumbo v0, "width="

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_4

    if-ltz p2, :cond_2

    if-gt p2, v2, :cond_2

    :goto_0
    const-string v0, "height="

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3

    iput p1, p0, Lcom/facebook/spectrum/image/ImageSize;->width:I

    iput p2, p0, Lcom/facebook/spectrum/image/ImageSize;->height:I

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/facebook/spectrum/image/ImageSize;

    iget v1, p0, Lcom/facebook/spectrum/image/ImageSize;->width:I

    iget v0, p1, Lcom/facebook/spectrum/image/ImageSize;->width:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/spectrum/image/ImageSize;->height:I

    iget v0, p1, Lcom/facebook/spectrum/image/ImageSize;->height:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/spectrum/image/ImageSize;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/spectrum/image/ImageSize;->height:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "ImageSize{width="

    iget v3, p0, Lcom/facebook/spectrum/image/ImageSize;->width:I

    const-string v2, ", height="

    iget v1, p0, Lcom/facebook/spectrum/image/ImageSize;->height:I

    const/16 v0, 0x7d

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
