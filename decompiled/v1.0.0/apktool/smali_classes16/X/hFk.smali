.class public final LX/hFk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:Lcom/facebook/android/maps/model/LatLng;

.field public A02:Lcom/facebook/android/maps/model/LatLng;

.field public A03:Lcom/facebook/android/maps/model/LatLng;

.field public A04:Lcom/facebook/android/maps/model/LatLngBounds;


# direct methods
.method public static A00(LX/ipA;)Lcom/facebook/android/maps/model/LatLngBounds;
    .locals 0

    invoke-interface {p0}, LX/ipA;->D5t()LX/gnp;

    move-result-object p0

    invoke-virtual {p0}, LX/gnp;->A00()LX/hFk;

    move-result-object p0

    iget-object p0, p0, LX/hFk;->A04:Lcom/facebook/android/maps/model/LatLngBounds;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hFk;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/hFk;

    iget-object v1, p0, LX/hFk;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/hFk;->A02:Lcom/facebook/android/maps/model/LatLng;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, LX/hFk;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/hFk;->A03:Lcom/facebook/android/maps/model/LatLng;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :goto_1
    iget-object v1, p0, LX/hFk;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/hFk;->A00:Lcom/facebook/android/maps/model/LatLng;

    if-nez v1, :cond_2

    if-nez v0, :cond_6

    :goto_2
    iget-object v1, p0, LX/hFk;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/hFk;->A01:Lcom/facebook/android/maps/model/LatLng;

    if-nez v1, :cond_1

    if-nez v0, :cond_6

    :goto_3
    iget-object v1, p0, LX/hFk;->A04:Lcom/facebook/android/maps/model/LatLngBounds;

    iget-object v0, p1, LX/hFk;->A04:Lcom/facebook/android/maps/model/LatLngBounds;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hFk;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/hFk;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hFk;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hFk;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hFk;->A04:Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string/jumbo v0, "{nearLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hFk;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nearRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hFk;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", farLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hFk;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", farRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hFk;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latLngBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hFk;->A04:Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
