.class public final LX/UWO;
.super Ljava/lang/Object;
.source ""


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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/UWO;->A00:I

    iput v0, p0, LX/UWO;->A07:I

    iput v0, p0, LX/UWO;->A02:I

    iput v0, p0, LX/UWO;->A01:I

    iput v0, p0, LX/UWO;->A08:I

    iput v0, p0, LX/UWO;->A05:I

    iput v0, p0, LX/UWO;->A06:I

    iput v0, p0, LX/UWO;->A03:I

    iput v0, p0, LX/UWO;->A04:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(I)LX/UWO;
    .locals 9

    const v8, 0x7f1b0247

    const v7, 0x7f1b0278

    const v6, 0x7f1b0224

    const v5, 0x7f1b017e

    const v4, 0x7f1b01a2

    const v3, 0x7f1b01aa

    const v2, 0x7f1b019f

    const v0, 0x7f1b01a7

    new-instance v1, LX/UWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/UWO;->A00:I

    iput p0, v1, LX/UWO;->A07:I

    iput v7, v1, LX/UWO;->A02:I

    iput v6, v1, LX/UWO;->A01:I

    iput v5, v1, LX/UWO;->A08:I

    iput v4, v1, LX/UWO;->A05:I

    iput v3, v1, LX/UWO;->A06:I

    iput v2, v1, LX/UWO;->A03:I

    iput v0, v1, LX/UWO;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWO;

    iget v1, p0, LX/UWO;->A00:I

    iget v0, p1, LX/UWO;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UWO;->A07:I

    iget v0, p1, LX/UWO;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UWO;->A02:I

    iget v0, p1, LX/UWO;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UWO;->A01:I

    iget v0, p1, LX/UWO;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UWO;->A08:I

    iget v0, p1, LX/UWO;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UWO;->A05:I

    iget v0, p1, LX/UWO;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UWO;->A06:I

    iget v0, p1, LX/UWO;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UWO;->A03:I

    iget v0, p1, LX/UWO;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UWO;->A04:I

    iget v0, p1, LX/UWO;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/UWO;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/UWO;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UWO;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UWO;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UWO;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UWO;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UWO;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UWO;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/UWO;->A04:I

    add-int/2addr v1, v0

    return v1
.end method
