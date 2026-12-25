.class public final LX/0nB;
.super LX/0lo;
.source ""


# virtual methods
.method public A09(LX/05K;)Ljava/util/LinkedHashMap;
    .locals 8

    .line 0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/05K;->A01:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v5, v6, LX/048;->A02:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "vdex"

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v3, v6, LX/048;->A00:J

    .line 32
    .line 33
    const-wide/32 v1, 0xa00000

    .line 34
    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v6}, LX/0ln;->A0A(LX/048;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v6, v0, v1}, LX/0ln;->A06(LX/048;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v7
.end method

.method public A0B(LX/05K;)LX/0mX;
    .locals 6

    .line 0
    iget-wide v0, p0, LX/0lo;->A00:J

    .line 1
    .line 2
    iput-wide v0, p0, LX/0lo;->A01:J

    .line 3
    .line 4
    iget-object v0, p1, LX/05K;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v1, v5, LX/048;->A02:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "vdex"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-wide v3, v5, LX/048;->A00:J

    .line 31
    .line 32
    const-wide/32 v1, 0xa00000

    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v5, v2}, LX/0ln;->A05(LX/048;Ljava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v0, LX/05X;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, LX/05X;-><init>(Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v1, 0x0

    .line 61
    goto :goto_0
.end method
