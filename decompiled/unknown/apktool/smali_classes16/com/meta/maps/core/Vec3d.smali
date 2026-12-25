.class public final Lcom/meta/maps/core/Vec3d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final x:D

.field public final y:D

.field public final z:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/maps/core/Vec3d;->x:D

    iput-wide p3, p0, Lcom/meta/maps/core/Vec3d;->y:D

    iput-wide p5, p0, Lcom/meta/maps/core/Vec3d;->z:D

    return-void
.end method


# virtual methods
.method public final native add(Lcom/meta/maps/core/Vec3d;)Lcom/meta/maps/core/Vec3d;
.end method

.method public final native distanceTo(Lcom/meta/maps/core/Vec3d;)D
.end method

.method public final native dot(Lcom/meta/maps/core/Vec3d;)D
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/core/Vec3d;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/core/Vec3d;->x:D

    check-cast p1, Lcom/meta/maps/core/Vec3d;

    iget-wide v0, p1, Lcom/meta/maps/core/Vec3d;->x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/core/Vec3d;->y:D

    iget-wide v0, p1, Lcom/meta/maps/core/Vec3d;->y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/core/Vec3d;->z:D

    iget-wide v0, p1, Lcom/meta/maps/core/Vec3d;->z:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/maps/core/Vec3d;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A07(J)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/core/Vec3d;->y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/core/Vec3d;->z:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public final native length()D
.end method

.method public final native scale(D)Lcom/meta/maps/core/Vec3d;
.end method

.method public final native sqhericalDistanceTo(Lcom/meta/maps/core/Vec3d;)D
.end method

.method public final native subtract(Lcom/meta/maps/core/Vec3d;)Lcom/meta/maps/core/Vec3d;
.end method
