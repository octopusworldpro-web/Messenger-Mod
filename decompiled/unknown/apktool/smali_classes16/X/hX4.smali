.class public final LX/hX4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/hX4;->A00:J

    return-void
.end method

.method public static final A00(JJ)J
    .locals 5

    const/16 v2, 0x20

    shr-long v0, p0, v2

    long-to-int v4, v0

    shr-long v1, p2, v2

    long-to-int v0, v1

    sub-int/2addr v4, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int v1, p0

    and-long/2addr p2, v2

    long-to-int v0, p2

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, LX/fap;->A0G(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(JJ)J
    .locals 5

    const/16 v2, 0x20

    shr-long v0, p0, v2

    long-to-int v4, v0

    shr-long v1, p2, v2

    long-to-int v0, v1

    add-int/2addr v4, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int v1, p0

    and-long/2addr p2, v2

    long-to-int v0, p2

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/fap;->A0G(II)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/hX4;->A00:J

    instance-of v0, p1, LX/hX4;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hX4;

    iget-wide v1, p1, LX/hX4;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/hX4;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/hX4;->A00:J

    const-string v3, "("

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v2

    const-string v1, ", "

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v3, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
