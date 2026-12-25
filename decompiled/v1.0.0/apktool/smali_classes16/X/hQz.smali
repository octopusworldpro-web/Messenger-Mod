.class public final LX/hQz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, LX/hQz;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/hQz;->A02:I

    .line 268435460
    .line 268435461
    iput p2, p0, LX/hQz;->A03:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/hQz;->A01:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/hQz;->A00:I

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final A00(LX/hQz;)LX/hQz;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/hQz;->A02:I

    iget v0, p1, LX/hQz;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, p0, LX/hQz;->A03:I

    iget v0, p1, LX/hQz;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, p0, LX/hQz;->A01:I

    iget v0, p1, LX/hQz;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/hQz;->A00:I

    iget v0, p1, LX/hQz;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/hQz;

    invoke-direct {v0, v4, v3, v2, v1}, LX/hQz;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hQz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hQz;

    iget v1, p0, LX/hQz;->A02:I

    iget v0, p1, LX/hQz;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hQz;->A03:I

    iget v0, p1, LX/hQz;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hQz;->A01:I

    iget v0, p1, LX/hQz;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hQz;->A00:I

    iget v0, p1, LX/hQz;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hQz;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hQz;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hQz;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hQz;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
