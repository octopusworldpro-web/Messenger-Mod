.class public final LX/boN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N3;


# instance fields
.field public final A00:D

.field public final A01:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/boN;->A01:D

    iput-wide p3, p0, LX/boN;->A00:D

    return-void
.end method


# virtual methods
.method public bridge synthetic Afq(Ljava/lang/Comparable;)Z
    .locals 5

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-wide v1, p0, LX/boN;->A01:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/boN;->A00:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic BoR()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, LX/boN;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DTv()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, LX/boN;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic EeR(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .locals 5

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/boN;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/boN;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/boN;

    invoke-virtual {v0}, LX/boN;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/boN;->A01:D

    check-cast p1, LX/boN;

    iget-wide v1, p1, LX/boN;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/boN;->A00:D

    iget-wide v1, p1, LX/boN;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/boN;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, LX/boN;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/boN;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 5

    iget-wide v3, p0, LX/boN;->A01:D

    iget-wide v1, p0, LX/boN;->A00:D

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/boN;->A01:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/boN;->A00:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
