.class public final LX/LKf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/LKf;

    iget-wide v3, p0, LX/LKf;->A02:J

    iget-wide v1, p1, LX/LKf;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/LKf;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/LKf;->A00:D

    iget-wide v1, p1, LX/LKf;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/LKf;->A01:I

    iget v0, p1, LX/LKf;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/LKf;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/LKf;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/LKf;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/LKf;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKf;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKf;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/LKf;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 19

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/LKf;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v2, LX/LKf;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/LKf;->A0E:Ljava/lang/String;

    iget-object v6, v2, LX/LKf;->A0F:Ljava/lang/String;

    iget-object v7, v2, LX/LKf;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/LKf;->A0C:Ljava/lang/String;

    iget-object v9, v2, LX/LKf;->A08:Ljava/lang/String;

    iget-wide v0, v2, LX/LKf;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget v0, v2, LX/LKf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v2, LX/LKf;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/LKf;->A04:Ljava/lang/Long;

    iget-object v14, v2, LX/LKf;->A07:Ljava/lang/String;

    iget-object v15, v2, LX/LKf;->A06:Ljava/lang/Long;

    iget-object v1, v2, LX/LKf;->A05:Ljava/lang/Long;

    iget-object v0, v2, LX/LKf;->A03:Ljava/lang/Boolean;

    iget-object v2, v2, LX/LKf;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    filled-new-array/range {v3 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
