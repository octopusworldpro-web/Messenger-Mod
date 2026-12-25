.class public final LX/80h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/80h;->A03:Z

    iput-wide v0, p0, LX/80h;->A01:D

    iput-boolean v2, p0, LX/80h;->A02:Z

    iput-wide v0, p0, LX/80h;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/80h;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/80h;

    iget-boolean v1, p0, LX/80h;->A03:Z

    iget-boolean v0, p1, LX/80h;->A03:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/80h;->A01:D

    iget-wide v0, p1, LX/80h;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/80h;->A02:Z

    iget-boolean v0, p1, LX/80h;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/80h;->A00:D

    iget-wide v0, p1, LX/80h;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/80h;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-wide v0, p0, LX/80h;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/80h;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/80h;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
