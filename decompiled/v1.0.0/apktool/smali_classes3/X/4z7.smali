.class public final LX/4z7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:I

.field public final A03:LX/4zf;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4zf;Ljava/lang/Integer;DII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4z7;->A03:LX/4zf;

    iput p5, p0, LX/4z7;->A01:I

    iput p6, p0, LX/4z7;->A02:I

    iput-wide p3, p0, LX/4z7;->A00:D

    iput-object p2, p0, LX/4z7;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4z7;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4z7;

    iget-object v1, p0, LX/4z7;->A03:LX/4zf;

    iget-object v0, p1, LX/4z7;->A03:LX/4zf;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4z7;->A01:I

    iget v0, p1, LX/4z7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4z7;->A02:I

    iget v0, p1, LX/4z7;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/4z7;->A00:D

    iget-wide v0, p1, LX/4z7;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4z7;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/4z7;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/4z7;->A03:LX/4zf;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/4z7;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4z7;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/4z7;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/4z7;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
