.class public final LX/6Gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0K;


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:J

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DIIJ)V
    .locals 2

    const/4 v0, 0x4

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/6Gs;->A03:I

    iput-wide p3, p0, LX/6Gs;->A00:D

    iput p6, p0, LX/6Gs;->A01:I

    iput-wide p7, p0, LX/6Gs;->A02:J

    iput-object p1, p0, LX/6Gs;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/6Gs;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DEW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6Gs;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public DJs()D
    .locals 2

    iget-wide v0, p0, LX/6Gs;->A00:D

    return-wide v0
.end method

.method public DKw()J
    .locals 2

    iget-wide v0, p0, LX/6Gs;->A02:J

    return-wide v0
.end method

.method public DL5()I
    .locals 1

    iget v0, p0, LX/6Gs;->A03:I

    return v0
.end method

.method public DgX()I
    .locals 1

    iget v0, p0, LX/6Gs;->A01:I

    return v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6Gs;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6Gs;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6Gs;

    iget v1, p0, LX/6Gs;->A03:I

    iget v0, p1, LX/6Gs;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/6Gs;->A00:D

    iget-wide v0, p1, LX/6Gs;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/6Gs;->A01:I

    iget v0, p1, LX/6Gs;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/6Gs;->A02:J

    iget-wide v1, p1, LX/6Gs;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6Gs;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/6Gs;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Gs;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/6Gs;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, LX/6Gs;->A03:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, LX/6Gs;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/6Gs;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/6Gs;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/6Gs;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Gs;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
