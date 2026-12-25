.class public abstract LX/0HF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/19h;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x15

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/19h;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LX/19h;-><init>(LX/13X;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static A01()LX/0IX;
    .locals 5

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    invoke-static {v0, v1}, LX/0BD;->A00(J)LX/0BD;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/16 v0, 0x15

    .line 7
    .line 8
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v1, 0x1

    .line 13
    new-instance v0, LX/19h;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/19h;-><init>(LX/13X;I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, LX/0IT;

    .line 19
    .line 20
    invoke-direct {v4, v3, v0}, LX/0IT;-><init>(LX/0BD;LX/14z;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 24
    .line 25
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-instance v0, LX/0IX;

    .line 29
    .line 30
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static A02()LX/0IX;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/14z;

    .line 15
    .line 16
    new-instance v4, LX/0IT;

    .line 17
    .line 18
    invoke-direct {v4, v1, v0}, LX/0IT;-><init>(LX/0BD;LX/14z;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v1, 0x0

    .line 30
    new-instance v0, LX/0IX;

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static A03()LX/0Te;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x18080

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/facebook/content/SecureContextHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/facebook/content/SecureContextHelper;->AvM()LX/0Te;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static A04()LX/0Te;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x18080

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/facebook/content/SecureContextHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/facebook/content/SecureContextHelper;->EqP()LX/0Te;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static A05()LX/0Te;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x18080

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/facebook/content/SecureContextHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/facebook/content/SecureContextHelper;->EqO()LX/0Te;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static A06()LX/0IY;
    .locals 5

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/14z;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v4, LX/0IU;

    .line 18
    .line 19
    invoke-direct {v4, v2, v1, v0}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    .line 20
    .line 21
    .line 22
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 23
    .line 24
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v1, 0x0

    .line 31
    new-instance v0, LX/0IY;

    .line 32
    .line 33
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static A07()LX/0IW;
    .locals 5

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/14z;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v4, LX/0IC;

    .line 18
    .line 19
    invoke-direct {v4, v2, v1, v0}, LX/0IC;-><init>(LX/0BD;LX/14z;Z)V

    .line 20
    .line 21
    .line 22
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 23
    .line 24
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v1, 0x0

    .line 31
    new-instance v0, LX/0IW;

    .line 32
    .line 33
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static A08()LX/0IW;
    .locals 5

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/14z;

    .line 15
    .line 16
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {}, LX/0IC;->A00()LX/04b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v4, LX/0IC;

    .line 23
    .line 24
    invoke-direct {v4, v3, v2, v0, v1}, LX/0Q9;-><init>(LX/0BD;LX/14z;LX/04b;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 28
    .line 29
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v1, 0x0

    .line 36
    new-instance v0, LX/0IW;

    .line 37
    .line 38
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static A09()LX/0IW;
    .locals 5

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/14z;

    .line 15
    .line 16
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    new-instance v4, LX/0IS;

    .line 19
    .line 20
    invoke-direct {v4, v2, v1, v0}, LX/178;-><init>(LX/0BD;LX/14z;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 24
    .line 25
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, LX/0IW;

    .line 33
    .line 34
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static A0A()LX/0gy;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/14z;

    .line 15
    .line 16
    new-instance v4, LX/0T2;

    .line 17
    .line 18
    invoke-direct {v4, v1, v0}, LX/0IT;-><init>(LX/0BD;LX/14z;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v1, 0x0

    .line 30
    new-instance v0, LX/0gy;

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static A0B()LX/0BJ;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/14z;

    .line 15
    .line 16
    new-instance v4, LX/0BH;

    .line 17
    .line 18
    invoke-direct {v4, v1, v0}, LX/0BH;-><init>(LX/0BD;LX/14z;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v1, 0x0

    .line 30
    new-instance v0, LX/0BJ;

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static A0C()LX/0IV;
    .locals 5

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/14z;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v4, LX/0IR;

    .line 18
    .line 19
    invoke-direct {v4, v2, v1, v0}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    .line 20
    .line 21
    .line 22
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 23
    .line 24
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v1, 0x0

    .line 31
    new-instance v0, LX/0IV;

    .line 32
    .line 33
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static A0D()LX/0J5;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x17

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0BD;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/14z;

    .line 15
    .line 16
    new-instance v4, LX/0JN;

    .line 17
    .line 18
    invoke-direct {v4, v1, v0}, LX/0JN;-><init>(LX/0BD;LX/14z;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, LX/0BG;->A00:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v0, LX/08S;->A00:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v1, 0x0

    .line 30
    new-instance v0, LX/0J5;

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static A0E()LX/0J5;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    invoke-static {v0, v1}, LX/0BD;->A00(J)LX/0BD;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/14z;

    .line 13
    .line 14
    new-instance v4, LX/0JN;

    .line 15
    .line 16
    invoke-direct {v4, v1, v0}, LX/0JN;-><init>(LX/0BD;LX/14z;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, LX/0J5;

    .line 25
    .line 26
    invoke-direct {v0, v4, v1, v2, v3}, LX/0Re;-><init>(LX/178;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static A0F()LX/0BD;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x820092000102eeL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, LX/0BD;->A00(J)LX/0BD;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
