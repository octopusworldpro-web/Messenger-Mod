.class public abstract LX/aKA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/J84;)Lcom/facebook/locationsharing/core/models/Location;
    .locals 12

    invoke-virtual {p0}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v11

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v9, v0

    :goto_0
    const/high16 v10, -0x80000000

    new-instance v2, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v2 .. v12}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
