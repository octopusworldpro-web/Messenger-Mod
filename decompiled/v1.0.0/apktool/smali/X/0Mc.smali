.class public final LX/0Mc;
.super LX/0gs;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public appWakeups:LX/0QO;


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
    iput-object v0, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 9
    .line 10
    return-void
.end method

.method public static A00(LX/0Mc;LX/0Mc;Ljava/lang/Object;I)LX/0OF;
    .locals 4

    .line 0
    iget-object p0, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 1
    .line 2
    iget-object v0, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 3
    .line 4
    invoke-virtual {v0, p3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, LX/0OF;

    .line 12
    .line 13
    iget-object v3, v0, LX/0OF;->A02:Ljava/lang/Integer;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    new-instance v0, LX/0OF;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, LX/0OF;->A02:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-wide v1, v0, LX/0OF;->A00:J

    .line 25
    .line 26
    iput-wide v1, v0, LX/0OF;->A01:J

    .line 27
    .line 28
    invoke-virtual {p0, p2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/0OF;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 8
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
    check-cast p1, LX/0Mc;

    .line 1
    .line 2
    check-cast p2, LX/0Mc;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/0Mc;

    .line 7
    .line 8
    invoke-direct {p2}, LX/0Mc;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p2, LX/0Mc;->appWakeups:LX/0QO;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, LX/0QO;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/0QO;->A08(LX/0QO;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object p2

    .line 24
    :cond_2
    invoke-virtual {v1}, LX/0QO;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 29
    .line 30
    invoke-virtual {v1}, LX/0QO;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v5, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v5}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p2, p0, v1, v5}, LX/0Mc;->A00(LX/0Mc;LX/0Mc;Ljava/lang/Object;I)LX/0OF;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v0, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, LX/0OF;

    .line 51
    .line 52
    iget-object v0, p2, LX/0Mc;->appWakeups:LX/0QO;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LX/0OF;

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4, v7}, LX/0OF;->A00(LX/0OF;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v1, v6, LX/0OF;->A02:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v0, v7, LX/0OF;->A02:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eq v1, v0, :cond_4

    .line 73
    .line 74
    const-string v3, "Diff only allowed for similar kind of wakeups: "

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v1, ", "

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v1, "AppWakeupMetrics"

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v1, v2, v0}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, v7, LX/0OF;->A02:Ljava/lang/Integer;

    .line 97
    .line 98
    iput-object v0, v4, LX/0OF;->A02:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-wide v2, v7, LX/0OF;->A00:J

    .line 101
    .line 102
    iget-wide v0, v6, LX/0OF;->A00:J

    .line 103
    .line 104
    sub-long/2addr v2, v0

    .line 105
    iput-wide v2, v4, LX/0OF;->A00:J

    .line 106
    .line 107
    iget-wide v2, v7, LX/0OF;->A01:J

    .line 108
    .line 109
    iget-wide v0, v6, LX/0OF;->A01:J

    .line 110
    .line 111
    sub-long/2addr v2, v0

    .line 112
    iput-wide v2, v4, LX/0OF;->A01:J

    .line 113
    .line 114
    goto :goto_1
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 6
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
    check-cast p1, LX/0Mc;

    .line 1
    .line 2
    check-cast p2, LX/0Mc;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/0Mc;

    .line 7
    .line 8
    invoke-direct {p2}, LX/0Mc;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p2, LX/0Mc;->appWakeups:LX/0QO;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, LX/0QO;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/0QO;->A08(LX/0QO;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object p2

    .line 24
    :cond_2
    invoke-virtual {v1}, LX/0QO;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 30
    .line 31
    invoke-virtual {v1}, LX/0QO;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge v5, v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v5}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {p2, p0, v4, v5}, LX/0Mc;->A00(LX/0Mc;LX/0Mc;Ljava/lang/Object;I)LX/0OF;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v0, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LX/0OF;

    .line 52
    .line 53
    iget-object v0, p2, LX/0Mc;->appWakeups:LX/0QO;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/0OF;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v0}, LX/0OF;->A01(LX/0OF;LX/0OF;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    iget-object v1, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 68
    .line 69
    invoke-virtual {v1}, LX/0QO;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge v3, v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v0, p2, LX/0Mc;->appWakeups:LX/0QO;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v1, p2, LX/0Mc;->appWakeups:LX/0QO;

    .line 88
    .line 89
    iget-object v0, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0Mc;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/0QO;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/0QO;->A08(LX/0QO;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-ne p0, p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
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
    check-cast p1, LX/0Mc;

    .line 17
    .line 18
    iget-object v1, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 19
    .line 20
    iget-object v0, p1, LX/0Mc;->appWakeups:LX/0QO;

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/0gw;->A01(LX/0QO;LX/0QO;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 6
    .line 7
    invoke-virtual {v1}, LX/0QO;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ": "

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/0Mc;->appWakeups:LX/0QO;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", "

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
