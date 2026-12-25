.class public final LX/85E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iob;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# virtual methods
.method public B48()J
    .locals 2

    iget-wide v0, p0, LX/85E;->A01:J

    return-wide v0
.end method

.method public BAS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/85E;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public C3k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/85E;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public CVk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/85E;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public D9m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/85E;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public DA5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/85E;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public DAA()I
    .locals 1

    iget v0, p0, LX/85E;->A00:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/85E;

    iget-wide v3, p0, LX/85E;->A01:J

    iget-wide v1, p1, LX/85E;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/85E;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/85E;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/85E;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/85E;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/85E;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/85E;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/85E;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/85E;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/85E;->A00:I

    iget v0, p1, LX/85E;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/85E;->A02:J

    iget-wide v1, p1, LX/85E;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/85E;->A03:J

    iget-wide v1, p1, LX/85E;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/85E;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/85E;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/85E;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/85E;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/85E;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/85E;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/85E;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/85E;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/85E;->A0D:Z

    iget-boolean v0, p1, LX/85E;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/85E;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/85E;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 17

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/85E;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v2, LX/85E;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/85E;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/85E;->A04:Ljava/lang/Integer;

    iget-object v7, v2, LX/85E;->A0C:Ljava/lang/String;

    iget v0, v2, LX/85E;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, v2, LX/85E;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v2, LX/85E;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v2, LX/85E;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/85E;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/85E;->A08:Ljava/lang/String;

    iget-object v14, v2, LX/85E;->A05:Ljava/lang/Long;

    iget-boolean v0, v2, LX/85E;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v2, LX/85E;->A06:Ljava/lang/Long;

    move-object/from16 v16, v0

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
