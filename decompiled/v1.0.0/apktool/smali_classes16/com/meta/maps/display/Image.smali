.class public final Lcom/meta/maps/display/Image;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final channels:J

.field public final content:Lcom/meta/maps/display/ImageContent;

.field public final data:[B

.field public final height:J

.field public final pixelRatio:F

.field public final sdf:Z

.field public final stretchX:Ljava/util/List;

.field public final stretchY:Ljava/util/List;

.field public final width:J


# direct methods
.method public constructor <init>(JJJF[B)V
    .locals 1

    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/maps/display/Image;->width:J

    iput-wide p3, p0, Lcom/meta/maps/display/Image;->height:J

    iput-wide p5, p0, Lcom/meta/maps/display/Image;->channels:J

    iput p7, p0, Lcom/meta/maps/display/Image;->pixelRatio:F

    iput-object p8, p0, Lcom/meta/maps/display/Image;->data:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/display/Image;->sdf:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/display/Image;->stretchX:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/display/Image;->stretchY:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/Image;->content:Lcom/meta/maps/display/ImageContent;

    return-void
.end method

.method public constructor <init>(JJJF[BZLjava/util/List;Ljava/util/List;Lcom/meta/maps/display/ImageContent;)V
    .locals 0

    .line 268435456
    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-wide p1, p0, Lcom/meta/maps/display/Image;->width:J

    .line 268435469
    .line 268435470
    iput-wide p3, p0, Lcom/meta/maps/display/Image;->height:J

    .line 268435471
    .line 268435472
    iput-wide p5, p0, Lcom/meta/maps/display/Image;->channels:J

    .line 268435473
    .line 268435474
    iput p7, p0, Lcom/meta/maps/display/Image;->pixelRatio:F

    .line 268435475
    .line 268435476
    iput-object p8, p0, Lcom/meta/maps/display/Image;->data:[B

    .line 268435477
    .line 268435478
    iput-boolean p9, p0, Lcom/meta/maps/display/Image;->sdf:Z

    .line 268435479
    .line 268435480
    iput-object p10, p0, Lcom/meta/maps/display/Image;->stretchX:Ljava/util/List;

    .line 268435481
    .line 268435482
    iput-object p11, p0, Lcom/meta/maps/display/Image;->stretchY:Ljava/util/List;

    .line 268435483
    .line 268435484
    iput-object p12, p0, Lcom/meta/maps/display/Image;->content:Lcom/meta/maps/display/ImageContent;

    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/Image;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/meta/maps/display/Image;->width:J

    check-cast p1, Lcom/meta/maps/display/Image;

    iget-wide v1, p1, Lcom/meta/maps/display/Image;->width:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/meta/maps/display/Image;->height:J

    iget-wide v1, p1, Lcom/meta/maps/display/Image;->height:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/meta/maps/display/Image;->channels:J

    iget-wide v1, p1, Lcom/meta/maps/display/Image;->channels:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/Image;->pixelRatio:F

    iget v0, p1, Lcom/meta/maps/display/Image;->pixelRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Image;->data:[B

    iget-object v0, p1, Lcom/meta/maps/display/Image;->data:[B

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/meta/maps/display/Image;->sdf:Z

    iget-boolean v0, p1, Lcom/meta/maps/display/Image;->sdf:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Image;->stretchX:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/display/Image;->stretchX:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Image;->stretchY:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/display/Image;->stretchY:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Image;->content:Lcom/meta/maps/display/ImageContent;

    iget-object v0, p1, Lcom/meta/maps/display/Image;->content:Lcom/meta/maps/display/ImageContent;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/meta/maps/display/Image;->width:J

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/far;->A07(J)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/display/Image;->height:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v5

    iget-wide v3, p0, Lcom/meta/maps/display/Image;->channels:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/meta/maps/display/Image;->pixelRatio:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/Image;->data:[B

    invoke-virtual {v0}, [B->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, Lcom/meta/maps/display/Image;->sdf:Z

    const/16 v0, 0x61

    if-eqz v1, :cond_0

    const/16 v0, 0x4f

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/Image;->stretchX:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/Image;->stretchY:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/Image;->content:Lcom/meta/maps/display/ImageContent;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
