.class public final LX/DJp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:I

.field public final A03:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/DJp;->A02:I

    iput-boolean p4, p0, LX/DJp;->A03:Z

    iput p1, p0, LX/DJp;->A01:F

    iput p2, p0, LX/DJp;->A00:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJp;

    iget v1, p0, LX/DJp;->A02:I

    iget v0, p1, LX/DJp;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DJp;->A03:Z

    iget-boolean v0, p1, LX/DJp;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DJp;->A01:F

    iget v0, p1, LX/DJp;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/DJp;->A00:F

    iget v0, p1, LX/DJp;->A00:F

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

    iget v0, p0, LX/DJp;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/DJp;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/DJp;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/DJp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
