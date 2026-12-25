.class public abstract LX/0Qo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/195;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/195;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/0Qo;->A00:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(LX/hGs;LX/hGs;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/hGs;->A00()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    invoke-virtual {p1}, LX/hGs;->A00()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, LX/Vlt;->A00(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static final A01(LX/hHE;II)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    :goto_0
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LX/hHE;->A0E(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0
.end method

.method public static final A02(LX/hHE;III)I
    .locals 5

    .line 0
    if-eq p1, p2, :cond_5

    .line 1
    .line 2
    if-eq p1, p3, :cond_4

    .line 3
    .line 4
    if-eq p2, p3, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0, p1}, LX/hHE;->A0E(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v1, p2, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, LX/hHE;->A0E(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_5

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-static {p0, p1, p3}, LX/0Qo;->A01(LX/hHE;II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {p0, p2, p3}, LX/0Qo;->A01(LX/hHE;II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int v2, v4, v3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, LX/hHE;->A0E(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sub-int/2addr v3, v4

    .line 44
    :goto_1
    if-ge v1, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p2}, LX/hHE;->A0E(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_2
    if-eq p1, p2, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, p1}, LX/hHE;->A0E(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p2}, LX/hHE;->A0E(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    return p3

    .line 65
    :cond_5
    return p1
.end method

.method public static final synthetic A03(LX/hHE;III)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, LX/0Qo;->A02(LX/hHE;III)I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final A04(Ljava/util/List;I)I
    .locals 4

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    add-int/lit8 v3, v0, -0x1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-gt v2, v3, :cond_1

    .line 8
    .line 9
    add-int v0, v2, v3

    .line 10
    .line 11
    ushr-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/hGs;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/hGs;->A00()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0, p1}, LX/Vlt;->A00(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-lez v0, :cond_2

    .line 33
    .line 34
    add-int/lit8 v3, v1, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v0, v2, 0x1

    .line 38
    .line 39
    neg-int v1, v0

    .line 40
    :cond_2
    return v1
.end method

.method public static final A05(Ljava/util/List;I)LX/hGs;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/0Qo;->A04(Ljava/util/List;I)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/hGs;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static final synthetic A06(Ljava/util/List;I)LX/hGs;
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/0Qo;->A05(Ljava/util/List;I)LX/hGs;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A07(Ljava/util/List;II)LX/hGs;
    .locals 2

    .line 0
    invoke-static {p0, p1}, LX/0Qo;->A04(Ljava/util/List;I)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v1, 0x1

    .line 7
    .line 8
    neg-int v1, v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LX/hGs;

    .line 20
    .line 21
    invoke-virtual {v1}, LX/hGs;->A00()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v0, p2, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    return-object v1
.end method

.method public static final synthetic A08(Ljava/util/List;II)LX/hGs;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, LX/0Qo;->A07(Ljava/util/List;II)LX/hGs;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    instance-of v1, p0, LX/hGZ;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, LX/hGZ;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v2}, LX/hGZ;->A00()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, LX/hGZ;->A01()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    invoke-static {v1, p1, p2}, LX/0Qo;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, LX/hGZ;->A01()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p1, p2}, LX/0Qo;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v0
.end method

.method public static final A0A(LX/gt0;LX/iAG;)Ljava/util/ArrayList;
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-virtual {p1}, LX/iAG;->A02()LX/hHE;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :try_start_0
    invoke-virtual {p1, p0}, LX/iAG;->A00(LX/gt0;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v1, v2, v0}, LX/0Qo;->A0F(LX/hHE;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, LX/hHE;->A0Q()V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v1}, LX/hHE;->A0Q()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static final synthetic A0B(LX/gt0;LX/iAG;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, LX/0Qo;->A0A(LX/gt0;LX/iAG;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A0C(LX/imU;LX/hdp;Ljava/lang/Object;I)Lkotlin/Unit;
    .locals 1

    .line 0
    instance-of v0, p2, LX/il2;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p2, LX/il2;

    .line 5
    .line 6
    invoke-interface {p0, p2}, LX/imU;->AlJ(LX/il2;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    instance-of v0, p2, LX/Gwf;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    instance-of v0, p2, LX/hAi;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p2, p3}, LX/0Qo;->A0G(LX/hdp;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    check-cast p2, LX/hAi;

    .line 24
    .line 25
    invoke-interface {p0, p2}, LX/imU;->Ayy(LX/hAi;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    instance-of v0, p2, LX/hnd;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1, p2, p3}, LX/0Qo;->A0G(LX/hdp;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    check-cast p2, LX/hnd;

    .line 37
    .line 38
    invoke-virtual {p2}, LX/hnd;->A05()V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public static final A0D(LX/hnd;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 4

    .line 0
    invoke-static {p2, p3}, LX/0Qo;->A04(Ljava/util/List;I)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    neg-int v1, v0

    .line 10
    instance-of v0, p1, LX/iqf;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p1, v3

    .line 15
    :cond_0
    new-instance v0, LX/hGs;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p3}, LX/hGs;-><init>(LX/hnd;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LX/hGs;

    .line 29
    .line 30
    instance-of v0, p1, LX/iqf;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, LX/hGs;->A02()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, p1}, LX/hGs;->A04(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of v0, v1, LX/23z;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast v1, LX/23z;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-static {v1, p1}, LX/23y;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/23z;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, LX/hGs;->A04(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-virtual {v2, v3}, LX/hGs;->A04(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic A0E(LX/hnd;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, LX/0Qo;->A0D(LX/hnd;Ljava/lang/Object;Ljava/util/List;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A0F(LX/hHE;Ljava/util/List;I)V
    .locals 2

    .line 0
    invoke-virtual {p0, p2}, LX/hHE;->A0h(I)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p2}, LX/hHE;->A0M(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, LX/hHE;->A0C(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr p2, v0

    .line 21
    :goto_0
    if-ge v1, p2, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1, v1}, LX/0Qo;->A0F(LX/hHE;Ljava/util/List;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, LX/hHE;->A0C(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v1, v0

    .line 31
    goto :goto_0
.end method

.method public static final A0G(LX/hdp;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p2}, LX/hdp;->A0V(I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p2

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string p0, "Slot table is out of sync (expected "

    .line 8
    .line 9
    invoke-static {p1, p0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p0, ", got "

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, LX/0Qr;->A03(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public static final A0H(Ljava/util/List;II)V
    .locals 2

    .line 0
    invoke-static {p0, p1}, LX/0Qo;->A04(Ljava/util/List;I)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v1, 0x1

    .line 7
    .line 8
    neg-int v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/hGs;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/hGs;->A00()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v0, p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
