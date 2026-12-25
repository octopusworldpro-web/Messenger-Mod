.class public final LX/lVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/util/SizeF;

.field public final A04:Landroid/util/SizeF;


# direct methods
.method public constructor <init>(Landroid/util/SizeF;F)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/lVM;->A03:Landroid/util/SizeF;

    iput p2, p0, LX/lVM;->A00:F

    const v4, 0x40c90fdb

    mul-float/2addr v4, p2

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, p2, v2

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    sub-float/2addr v1, v0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v3, v1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v0, p0, LX/lVM;->A04:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p2, v0

    sub-float/2addr v1, p2

    add-float/2addr v1, v4

    iput v1, p0, LX/lVM;->A02:F

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v4, v0

    iput v4, p0, LX/lVM;->A01:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lVM;

    iget-object v1, p0, LX/lVM;->A03:Landroid/util/SizeF;

    iget-object v0, p1, LX/lVM;->A03:Landroid/util/SizeF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/lVM;->A00:F

    iget v0, p1, LX/lVM;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/lVM;->A03:Landroid/util/SizeF;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/lVM;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/lVM;->A03:Landroid/util/SizeF;

    iget v2, p0, LX/lVM;->A00:F

    const-string v0, "RoundedRect(size="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
