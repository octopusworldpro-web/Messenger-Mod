.class public final LX/hX8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/ip8;

.field public A02:LX/irY;

.field public A03:LX/gVU;


# direct methods
.method public static A00(LX/hoj;)J
    .locals 2

    iget-object v0, p0, LX/hoj;->A02:LX/hX8;

    iget-wide v1, v0, LX/hX8;->A00:J

    iget-object v0, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GCP()V

    return-wide v1
.end method

.method public static A01(LX/hol;)LX/ip8;
    .locals 0

    iget-object p0, p0, LX/hol;->A00:LX/ipm;

    check-cast p0, LX/hoi;

    iget-object p0, p0, LX/hoi;->A02:LX/hoj;

    iget-object p0, p0, LX/hoj;->A02:LX/hX8;

    iget-object p0, p0, LX/hX8;->A01:LX/ip8;

    return-object p0
.end method

.method public static A02(LX/irX;)LX/ip8;
    .locals 0

    invoke-interface {p0}, LX/irX;->Bki()LX/ipm;

    move-result-object p0

    check-cast p0, LX/hoi;

    iget-object p0, p0, LX/hoi;->A02:LX/hoj;

    iget-object p0, p0, LX/hoj;->A02:LX/hX8;

    iget-object p0, p0, LX/hX8;->A01:LX/ip8;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hX8;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/hX8;

    iget-object v1, p0, LX/hX8;->A02:LX/irY;

    iget-object v0, p1, LX/hX8;->A02:LX/irY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hX8;->A03:LX/gVU;

    iget-object v0, p1, LX/hX8;->A03:LX/gVU;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/hX8;->A01:LX/ip8;

    iget-object v0, p1, LX/hX8;->A01:LX/ip8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/hX8;->A00:J

    iget-wide v1, p1, LX/hX8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hX8;->A02:LX/irY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hX8;->A03:LX/gVU;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hX8;->A01:LX/ip8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/hX8;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "DrawParams(density="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/hX8;->A02:LX/irY;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hX8;->A03:LX/gVU;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hX8;->A01:LX/ip8;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hX8;->A00:J

    invoke-static {v0, v1}, LX/hbM;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
