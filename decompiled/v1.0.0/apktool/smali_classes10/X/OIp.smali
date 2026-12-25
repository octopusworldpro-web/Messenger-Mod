.class public final LX/OIp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/OIp;->A00:F

    iput p4, p0, LX/OIp;->A07:F

    mul-float/2addr p2, p1

    float-to-int v0, p2

    iput v0, p0, LX/OIp;->A03:I

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/OIp;->A01:I

    mul-float/2addr p3, p1

    float-to-int v0, p3

    iput v0, p0, LX/OIp;->A02:I

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/OIp;->A04:I

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/OIp;->A05:I

    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    iput v0, p0, LX/OIp;->A06:I

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x0

    if-gt v1, p1, :cond_3

    const/4 v0, 0x3

    if-ge p1, v0, :cond_3

    :goto_0
    iget v3, p0, LX/OIp;->A02:I

    sub-int/2addr v2, v3

    int-to-float v1, v2

    iget v0, p0, LX/OIp;->A07:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v3, v0

    return v3

    :cond_0
    iget v0, p0, LX/OIp;->A02:I

    mul-int/lit8 v2, v0, 0x2

    iget v0, p0, LX/OIp;->A03:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, p0, LX/OIp;->A01:I

    goto :goto_1

    :cond_1
    iget v0, p0, LX/OIp;->A02:I

    mul-int/lit8 v2, v0, 0x3

    iget v0, p0, LX/OIp;->A03:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, p0, LX/OIp;->A01:I

    add-int/2addr v2, v0

    iget v0, p0, LX/OIp;->A04:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    const v1, 0x3f333333    # 0.7f

    iget v0, p0, LX/OIp;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    iget v2, p0, LX/OIp;->A02:I

    :cond_3
    return v2
.end method
