.class public LX/0Uq;
.super LX/0Up;
.source ""


# virtual methods
.method public A07()LX/0Tc;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, LX/0Tc;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/0Tc;-><init>(Landroid/view/DisplayCutout;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public A08()LX/0GM;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/001;->A09(Landroid/view/WindowInsets;)LX/0GM;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, LX/0Uq;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, LX/0Uo;

    .line 9
    .line 10
    iget-object v1, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 11
    .line 12
    iget-object v0, p1, LX/0Uo;->A0A:Landroid/view/WindowInsets;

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
    iget-object v1, p0, LX/0Uo;->A03:LX/0Bm;

    .line 21
    .line 22
    iget-object v0, p1, LX/0Uo;->A03:LX/0Bm;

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
    iget v1, p0, LX/0Uo;->A02:I

    .line 31
    .line 32
    iget v0, p1, LX/0Uo;->A02:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x6

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x6

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    return v3

    .line 41
    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
