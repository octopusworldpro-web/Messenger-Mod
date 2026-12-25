.class public final LX/0Kt;
.super LX/0gs;
.source ""


# instance fields
.field public final mMetricsMap:LX/0QO;

.field public final mMetricsValid:LX/0QO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0QO;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0QO;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 9
    .line 10
    new-instance v0, LX/0QO;

    .line 11
    .line 12
    invoke-direct {v0}, LX/0QO;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0Kt;->mMetricsValid:LX/0QO;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0Kt;

    .line 1
    .line 2
    check-cast p2, LX/0Kt;

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, p0}, LX/0Kt;->A0C(LX/0Kt;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p2

    .line 12
    :cond_1
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    if-ge v5, v6, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 22
    .line 23
    invoke-virtual {v0, v5}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {p0, v4}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v4}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {p2, v4}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v4}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v4}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0, v2}, LX/0gs;->A08(LX/0gs;LX/0gs;)LX/0gs;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p2, v4, v3}, LX/0Kt;->A0F(Ljava/lang/Class;Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v3, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string v0, "CompositeMetrics doesn\'t support nullable results"

    .line 68
    .line 69
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0Kt;

    .line 1
    .line 2
    check-cast p2, LX/0Kt;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LX/0Kt;->A0D(LX/0Kt;LX/0Kt;)V

    .line 5
    .line 6
    .line 7
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0Kt;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/0Kt;->A0C(LX/0Kt;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B(Ljava/lang/Class;)LX/0gs;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0gs;

    .line 11
    .line 12
    return-object v0
.end method

.method public A0C(LX/0Kt;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v5, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, LX/0gs;->A0A(LX/0gs;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v2, v0}, LX/0Kt;->A0F(Ljava/lang/Class;Z)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v2, v4}, LX/0Kt;->A0F(Ljava/lang/Class;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public A0D(LX/0Kt;LX/0Kt;)V
    .locals 6

    .line 0
    if-eqz p2, :cond_6

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2, p0}, LX/0Kt;->A0C(LX/0Kt;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v3}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, LX/0gs;->A09(LX/0gs;LX/0gs;)LX/0gs;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 55
    :goto_2
    invoke-virtual {p2, v3, v0}, LX/0Kt;->A0F(Ljava/lang/Class;Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0, v3}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_3
    invoke-virtual {v1, v0}, LX/0gs;->A0A(LX/0gs;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {p1, v3}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p2, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v3}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/4 v0, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const-string v0, "CompositeMetrics doesn\'t support nullable results"

    .line 97
    .line 98
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0
.end method

.method public A0E(LX/0gs;Ljava/lang/Class;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 1
    .line 2
    invoke-virtual {v0, p2, p1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/0Kt;->mMetricsValid:LX/0QO;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1, p2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public A0F(Ljava/lang/Class;Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Kt;->mMetricsValid:LX/0QO;

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    goto :goto_0
.end method

.method public A0G(Ljava/lang/Class;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Kt;->mMetricsValid:LX/0QO;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/0Kt;

    .line 17
    .line 18
    iget-object v1, p0, LX/0Kt;->mMetricsValid:LX/0QO;

    .line 19
    .line 20
    iget-object v0, p1, LX/0Kt;->mMetricsValid:LX/0QO;

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/0gw;->A01(LX/0QO;LX/0QO;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 29
    .line 30
    iget-object v0, p1, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/0gw;->A01(LX/0QO;LX/0QO;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    return v3

    .line 39
    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/0Kt;->mMetricsValid:LX/0QO;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v0, "Composite Metrics{\n"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LX/0Kt;->mMetricsMap:LX/0QO;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v0, " [valid]"

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, " [invalid]"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
