.class public final LX/0Rr;
.super LX/0Rn;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const-string v1, "value"

    .line 1
    .line 2
    iget-object v0, p0, LX/0Rr;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "unit"

    .line 8
    .line 9
    iget-object v0, p0, LX/0Rr;->A00:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, LX/0Rr;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, LX/0Rr;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/0Rr;->A01:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, LX/0Rr;->A01:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, LX/0Rr;->A00:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, LX/0Rr;->A00:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Rr;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Rr;->A00:Ljava/lang/String;

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "{mValue="

    .line 5
    .line 6
    iget-object v2, p0, LX/0Rr;->A01:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, ", mUnit="

    .line 9
    .line 10
    iget-object v4, p0, LX/0Rr;->A00:Ljava/lang/String;

    .line 11
    .line 12
    const-string v5, "}"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
