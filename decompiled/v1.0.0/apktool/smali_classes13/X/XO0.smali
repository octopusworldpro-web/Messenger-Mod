.class public final LX/XO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/4un;

.field public A07:LX/2Dz;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v5, LX/2Dz;->A04:LX/2Dz;

    const/high16 v4, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/XO0;->A0A:Z

    iput-object v5, p0, LX/XO0;->A07:LX/2Dz;

    iput-object v7, p0, LX/XO0;->A06:LX/4un;

    iput v4, p0, LX/XO0;->A04:I

    iput v3, p0, LX/XO0;->A00:F

    iput-boolean v2, p0, LX/XO0;->A08:Z

    iput v1, p0, LX/XO0;->A02:I

    iput v2, p0, LX/XO0;->A03:I

    iput-boolean v6, p0, LX/XO0;->A0B:Z

    iput-boolean v6, p0, LX/XO0;->A0C:Z

    iput v0, p0, LX/XO0;->A05:I

    iput v6, p0, LX/XO0;->A01:I

    iput-boolean v6, p0, LX/XO0;->A09:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XO0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XO0;

    iget-boolean v1, p0, LX/XO0;->A0A:Z

    iget-boolean v0, p1, LX/XO0;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XO0;->A07:LX/2Dz;

    iget-object v0, p1, LX/XO0;->A07:LX/2Dz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XO0;->A06:LX/4un;

    iget-object v0, p1, LX/XO0;->A06:LX/4un;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/XO0;->A04:I

    iget v0, p1, LX/XO0;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XO0;->A00:F

    iget v0, p1, LX/XO0;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/XO0;->A08:Z

    iget-boolean v0, p1, LX/XO0;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XO0;->A02:I

    iget v0, p1, LX/XO0;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XO0;->A03:I

    iget v0, p1, LX/XO0;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO0;->A0B:Z

    iget-boolean v0, p1, LX/XO0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO0;->A0C:Z

    iget-boolean v0, p1, LX/XO0;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XO0;->A05:I

    iget v0, p1, LX/XO0;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/XO0;->A01:I

    iget v0, p1, LX/XO0;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XO0;->A09:Z

    iget-boolean v0, p1, LX/XO0;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/XO0;->A0A:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/XO0;->A07:LX/2Dz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XO0;->A06:LX/4un;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XO0;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XO0;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/XO0;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/XO0;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XO0;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XO0;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XO0;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/XO0;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/XO0;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XO0;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
