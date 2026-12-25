.class public final LX/MLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvk;


# instance fields
.field public A00:J

.field public A01:LX/6sN;

.field public A02:Ljava/lang/String;


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/MLF;->A01:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-static {p0}, LX/9uX;->A00(LX/BT3;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MLF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MLF;

    iget-object v1, p0, LX/MLF;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/MLF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/MLF;->A00:J

    iget-wide v1, p1, LX/MLF;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/MLF;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/MLF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/MLF;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
