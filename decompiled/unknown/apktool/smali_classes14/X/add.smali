.class public final LX/add;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/add;->A00:D

    iput-wide p3, p0, LX/add;->A01:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/add;

    if-eqz v0, :cond_0

    check-cast p1, LX/add;

    iget-wide v3, p1, LX/add;->A00:D

    iget-wide v1, p0, LX/add;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/add;->A01:D

    iget-wide v1, p0, LX/add;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v1, p0, LX/add;->A00:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v1, v4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/add;->A01:D

    cmpg-double v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v3, v0

    return v3

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v3, p0, LX/add;->A00:D

    iget-wide v5, p0, LX/add;->A01:D

    const-string v0, "A2UIDrawingPoint(x="

    const-string v1, ", y="

    const-string v2, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
