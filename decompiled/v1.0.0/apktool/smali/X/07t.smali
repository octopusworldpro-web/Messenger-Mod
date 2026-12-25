.class public final LX/07t;
.super LX/0gs;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public acquiredCount:J

.field public heldTimeMs:J

.field public isAttributionEnabled:Z

.field public tagTimeMs:LX/0QO;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, LX/0QO;

    .line 268435461
    .line 268435462
    invoke-direct {v0}, LX/0QO;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 268435466
    .line 268435467
    iput-boolean v1, p0, LX/07t;->isAttributionEnabled:Z

    .line 268435468
    .line 268435469
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Z)V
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
    iput-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 9
    .line 10
    iput-boolean p1, p0, LX/07t;->isAttributionEnabled:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-void
.end method

.method private A00(LX/07t;)V
    .locals 2

    .line 0
    iget-wide v0, p1, LX/07t;->heldTimeMs:J

    .line 1
    .line 2
    iput-wide v0, p0, LX/07t;->heldTimeMs:J

    .line 3
    .line 4
    iget-wide v0, p1, LX/07t;->acquiredCount:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/07t;->acquiredCount:J

    .line 7
    .line 8
    iget-boolean v0, p1, LX/07t;->isAttributionEnabled:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/07t;->isAttributionEnabled:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 17
    .line 18
    invoke-virtual {v1}, LX/0QO;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, LX/07t;->tagTimeMs:LX/0QO;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/0QO;->A08(LX/0QO;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 9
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
    check-cast p1, LX/07t;

    .line 1
    .line 2
    check-cast p2, LX/07t;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/07t;->isAttributionEnabled:Z

    .line 7
    .line 8
    new-instance p2, LX/07t;

    .line 9
    .line 10
    invoke-direct {p2, v0}, LX/07t;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-direct {p2, p0}, LX/07t;->A00(LX/07t;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p2

    .line 19
    :cond_2
    iget-wide v2, p0, LX/07t;->heldTimeMs:J

    .line 20
    .line 21
    iget-wide v0, p1, LX/07t;->heldTimeMs:J

    .line 22
    .line 23
    sub-long/2addr v2, v0

    .line 24
    iput-wide v2, p2, LX/07t;->heldTimeMs:J

    .line 25
    .line 26
    iget-wide v2, p0, LX/07t;->acquiredCount:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/07t;->acquiredCount:J

    .line 29
    .line 30
    sub-long/2addr v2, v0

    .line 31
    iput-wide v2, p2, LX/07t;->acquiredCount:J

    .line 32
    .line 33
    iget-boolean v0, p2, LX/07t;->isAttributionEnabled:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p2, LX/07t;->tagTimeMs:LX/0QO;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/0QO;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_0
    if-ge v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 52
    .line 53
    invoke-virtual {v0, v7}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v0, p1, LX/07t;->tagTimeMs:LX/0QO;

    .line 58
    .line 59
    invoke-virtual {v0, v6}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 66
    .line 67
    invoke-virtual {v0, v7}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    :goto_1
    sub-long/2addr v4, v0

    .line 86
    cmp-long v0, v4, v2

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v1, p2, LX/07t;->tagTimeMs:LX/0QO;

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v6, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    goto :goto_1
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 9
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
    check-cast p1, LX/07t;

    .line 1
    .line 2
    check-cast p2, LX/07t;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, LX/07t;->isAttributionEnabled:Z

    .line 7
    .line 8
    new-instance p2, LX/07t;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0QO;

    .line 14
    .line 15
    invoke-direct {v0}, LX/0QO;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p2, LX/07t;->tagTimeMs:LX/0QO;

    .line 19
    .line 20
    iput-boolean v1, p2, LX/07t;->isAttributionEnabled:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    :cond_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p2, p0}, LX/07t;->A00(LX/07t;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object p2

    .line 31
    :cond_2
    iget-wide v2, p0, LX/07t;->heldTimeMs:J

    .line 32
    .line 33
    iget-wide v0, p1, LX/07t;->heldTimeMs:J

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p2, LX/07t;->heldTimeMs:J

    .line 37
    .line 38
    iget-wide v2, p0, LX/07t;->acquiredCount:J

    .line 39
    .line 40
    iget-wide v0, p1, LX/07t;->acquiredCount:J

    .line 41
    .line 42
    add-long/2addr v2, v0

    .line 43
    iput-wide v2, p2, LX/07t;->acquiredCount:J

    .line 44
    .line 45
    iget-boolean v0, p2, LX/07t;->isAttributionEnabled:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p2, LX/07t;->tagTimeMs:LX/0QO;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/0QO;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    :goto_0
    if-ge v7, v8, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 65
    .line 66
    invoke-virtual {v0, v7}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v0, p1, LX/07t;->tagTimeMs:LX/0QO;

    .line 71
    .line 72
    invoke-virtual {v0, v6}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 79
    .line 80
    invoke-virtual {v0, v7}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v5, p2, LX/07t;->tagTimeMs:LX/0QO;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    :goto_1
    add-long/2addr v2, v0

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5, v6, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v0, p1, LX/07t;->tagTimeMs:LX/0QO;

    .line 115
    .line 116
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :goto_2
    if-ge v4, v3, :cond_1

    .line 121
    .line 122
    iget-object v0, p1, LX/07t;->tagTimeMs:LX/0QO;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    iget-object v1, p2, LX/07t;->tagTimeMs:LX/0QO;

    .line 137
    .line 138
    iget-object v0, p1, LX/07t;->tagTimeMs:LX/0QO;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_2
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
    check-cast p1, LX/07t;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07t;->A00(LX/07t;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B()Lorg/json/JSONObject;
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/07t;->isAttributionEnabled:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    :cond_0
    return-object v7

    .line 6
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v6, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long v0, v1, v3

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 0
    if-ne p0, p1, :cond_1

    .line 1
    .line 2
    const/4 v5, 0x1

    .line 3
    :cond_0
    return v5

    .line 4
    :cond_1
    const/4 v5, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    check-cast p1, LX/07t;

    .line 18
    .line 19
    iget-boolean v1, p0, LX/07t;->isAttributionEnabled:Z

    .line 20
    .line 21
    iget-boolean v0, p1, LX/07t;->isAttributionEnabled:Z

    .line 22
    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    iget-wide v3, p0, LX/07t;->heldTimeMs:J

    .line 26
    .line 27
    iget-wide v1, p1, LX/07t;->heldTimeMs:J

    .line 28
    .line 29
    cmp-long v0, v3, v1

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v3, p0, LX/07t;->acquiredCount:J

    .line 34
    .line 35
    iget-wide v1, p1, LX/07t;->acquiredCount:J

    .line 36
    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 42
    .line 43
    iget-object v0, p1, LX/07t;->tagTimeMs:LX/0QO;

    .line 44
    .line 45
    invoke-static {v1, v0}, LX/0gw;->A01(LX/0QO;LX/0QO;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    return v5
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/07t;->isAttributionEnabled:Z

    .line 1
    .line 2
    mul-int/lit8 v1, v0, 0x1f

    .line 3
    .line 4
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-wide v0, p0, LX/07t;->heldTimeMs:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-wide v0, p0, LX/07t;->acquiredCount:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, "WakeLockMetrics{isAttributionEnabled="

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-boolean v0, p0, LX/07t;->isAttributionEnabled:Z

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, ", tagTimeMs="

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/07t;->tagTimeMs:LX/0QO;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", heldTimeMs="

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, LX/07t;->heldTimeMs:J

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", acquiredCount="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, LX/07t;->acquiredCount:J

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
