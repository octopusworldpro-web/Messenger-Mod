.class public final LX/gU4;
.super LX/gf2;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/gf2;

.field public A02:LX/gf2;


# direct methods
.method public static final A00(LX/gf2;)Z
    .locals 6

    instance-of v0, p0, LX/gU2;

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/gU2;

    iget v0, v1, LX/gU2;->A00:I

    if-ne v0, v3, :cond_0

    iget-wide v1, v1, LX/gU2;->A01:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/gU3;

    if-eqz v0, :cond_2

    check-cast p0, LX/gU3;

    iget v0, p0, LX/gU3;->A00:I

    if-ne v0, v3, :cond_2

    iget-wide v1, p0, LX/gU3;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gU4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gU4;

    iget-object v1, p0, LX/gU4;->A01:LX/gf2;

    iget-object v0, p1, LX/gU4;->A01:LX/gf2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gU4;->A02:LX/gf2;

    iget-object v0, p1, LX/gU4;->A02:LX/gf2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/gU4;->A00:J

    iget-wide v1, p1, LX/gU4;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/gU4;->A01:LX/gf2;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/gU4;->A02:LX/gf2;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/gU4;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v3, p0, LX/gU4;->A01:LX/gf2;

    iget-object v4, p0, LX/gU4;->A02:LX/gf2;

    iget-wide v1, p0, LX/gU4;->A00:J

    const-string v0, "Then(first="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x25e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withinMs="

    invoke-static {v0, v3, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
