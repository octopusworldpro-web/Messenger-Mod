.class public final LX/aGN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aGN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aGN;

    iget-object v1, p0, LX/aGN;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/aGN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/aGN;->A00:J

    iget-wide v1, p1, LX/aGN;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/aGN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/aGN;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/aGN;->A01:Ljava/lang/String;

    iget-wide v4, p0, LX/aGN;->A00:J

    const-string v0, "FBForegroundNativeAppSession(id="

    const-string v2, ", enteredAtRealtimeMs="

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
