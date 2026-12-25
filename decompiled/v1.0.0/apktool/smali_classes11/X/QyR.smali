.class public final LX/QyR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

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
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/QyR;

    iget-object v1, p0, LX/QyR;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/QyR;->A01:I

    iget v0, p1, LX/QyR;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/QyR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/QyR;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/QyR;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/QyR;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/QyR;->A00:I

    iget v0, p1, LX/QyR;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/QyR;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/QyR;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/QyR;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/QyR;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/QyR;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/QyR;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/QyR;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/QyR;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/QyR;->A0B:Ljava/lang/String;

    iget v1, v0, LX/QyR;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, LX/QyR;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/QyR;->A04:Ljava/lang/Boolean;

    iget-object v9, v0, LX/QyR;->A03:Ljava/lang/Boolean;

    iget-object v10, v0, LX/QyR;->A06:Ljava/lang/Boolean;

    iget-object v11, v0, LX/QyR;->A0C:Ljava/lang/String;

    iget v1, v0, LX/QyR;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/QyR;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/QyR;->A0E:Ljava/lang/String;

    iget-object v15, v0, LX/QyR;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/QyR;->A05:Ljava/lang/Boolean;

    iget-object v0, v0, LX/QyR;->A02:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
