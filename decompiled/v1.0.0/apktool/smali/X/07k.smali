.class public final LX/07k;
.super LX/0gs;
.source ""


# instance fields
.field public coarseTimeMs:J

.field public fineTimeMs:J

.field public isAttributionEnabled:Z

.field public mediumTimeMs:J

.field public final tagLocationDetails:LX/0QO;

.field public wifiScanCount:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/07k;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/07k;->isAttributionEnabled:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/0QO;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 10

    .line 0
    check-cast p1, LX/07k;

    .line 1
    .line 2
    check-cast p2, LX/07k;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/07k;->isAttributionEnabled:Z

    .line 7
    .line 8
    new-instance p2, LX/07k;

    .line 9
    .line 10
    invoke-direct {p2, v0}, LX/07k;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2, p0}, LX/07k;->A0B(LX/07k;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p2

    .line 19
    :cond_2
    iget-wide v2, p0, LX/07k;->wifiScanCount:J

    .line 20
    .line 21
    iget-wide v0, p1, LX/07k;->wifiScanCount:J

    .line 22
    .line 23
    sub-long/2addr v2, v0

    .line 24
    iput-wide v2, p2, LX/07k;->wifiScanCount:J

    .line 25
    .line 26
    iget-wide v2, p0, LX/07k;->fineTimeMs:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/07k;->fineTimeMs:J

    .line 29
    .line 30
    sub-long/2addr v2, v0

    .line 31
    iput-wide v2, p2, LX/07k;->fineTimeMs:J

    .line 32
    .line 33
    iget-wide v2, p0, LX/07k;->coarseTimeMs:J

    .line 34
    .line 35
    iget-wide v0, p1, LX/07k;->coarseTimeMs:J

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    iput-wide v2, p2, LX/07k;->coarseTimeMs:J

    .line 39
    .line 40
    iget-wide v2, p0, LX/07k;->mediumTimeMs:J

    .line 41
    .line 42
    iget-wide v0, p1, LX/07k;->mediumTimeMs:J

    .line 43
    .line 44
    sub-long/2addr v2, v0

    .line 45
    iput-wide v2, p2, LX/07k;->mediumTimeMs:J

    .line 46
    .line 47
    iget-boolean v0, p2, LX/07k;->isAttributionEnabled:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 52
    .line 53
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_0
    if-ge v5, v9, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 67
    .line 68
    invoke-virtual {v0, v7}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, LX/0hE;

    .line 73
    .line 74
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    check-cast v8, LX/0hE;

    .line 83
    .line 84
    new-instance v4, LX/0hE;

    .line 85
    .line 86
    invoke-direct {v4}, LX/0hE;-><init>()V

    .line 87
    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4, v8}, LX/0hE;->A00(LX/0hE;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p2, LX/07k;->tagLocationDetails:LX/0QO;

    .line 95
    .line 96
    invoke-virtual {v0, v7, v4}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-wide v0, v8, LX/0hE;->A00:J

    .line 103
    .line 104
    iget-wide v2, v6, LX/0hE;->A00:J

    .line 105
    .line 106
    sub-long/2addr v0, v2

    .line 107
    iput-wide v0, v4, LX/0hE;->A00:J

    .line 108
    .line 109
    iget-wide v2, v8, LX/0hE;->A02:J

    .line 110
    .line 111
    iget-wide v0, v6, LX/0hE;->A02:J

    .line 112
    .line 113
    sub-long/2addr v2, v0

    .line 114
    iput-wide v2, v4, LX/0hE;->A02:J

    .line 115
    .line 116
    iget-wide v2, v8, LX/0hE;->A01:J

    .line 117
    .line 118
    iget-wide v0, v6, LX/0hE;->A01:J

    .line 119
    .line 120
    sub-long/2addr v2, v0

    .line 121
    iput-wide v2, v4, LX/0hE;->A01:J

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    throw v0
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 12

    .line 0
    check-cast p1, LX/07k;

    .line 1
    .line 2
    check-cast p2, LX/07k;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/07k;->isAttributionEnabled:Z

    .line 7
    .line 8
    new-instance p2, LX/07k;

    .line 9
    .line 10
    invoke-direct {p2, v0}, LX/07k;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2, p0}, LX/07k;->A0B(LX/07k;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p2

    .line 19
    :cond_2
    iget-wide v2, p0, LX/07k;->wifiScanCount:J

    .line 20
    .line 21
    iget-wide v0, p1, LX/07k;->wifiScanCount:J

    .line 22
    .line 23
    add-long/2addr v2, v0

    .line 24
    iput-wide v2, p2, LX/07k;->wifiScanCount:J

    .line 25
    .line 26
    iget-wide v2, p0, LX/07k;->fineTimeMs:J

    .line 27
    .line 28
    iget-wide v0, p1, LX/07k;->fineTimeMs:J

    .line 29
    .line 30
    add-long/2addr v2, v0

    .line 31
    iput-wide v2, p2, LX/07k;->fineTimeMs:J

    .line 32
    .line 33
    iget-wide v2, p0, LX/07k;->coarseTimeMs:J

    .line 34
    .line 35
    iget-wide v0, p1, LX/07k;->coarseTimeMs:J

    .line 36
    .line 37
    add-long/2addr v2, v0

    .line 38
    iput-wide v2, p2, LX/07k;->coarseTimeMs:J

    .line 39
    .line 40
    iget-wide v2, p0, LX/07k;->mediumTimeMs:J

    .line 41
    .line 42
    iget-wide v0, p1, LX/07k;->mediumTimeMs:J

    .line 43
    .line 44
    add-long/2addr v2, v0

    .line 45
    iput-wide v2, p2, LX/07k;->mediumTimeMs:J

    .line 46
    .line 47
    iget-boolean v0, p2, LX/07k;->isAttributionEnabled:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 52
    .line 53
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_0
    if-ge v5, v11, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 68
    .line 69
    invoke-virtual {v0, v9}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, LX/0hE;

    .line 74
    .line 75
    iget-object v10, p2, LX/07k;->tagLocationDetails:LX/0QO;

    .line 76
    .line 77
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    check-cast v8, LX/0hE;

    .line 86
    .line 87
    new-instance v4, LX/0hE;

    .line 88
    .line 89
    invoke-direct {v4}, LX/0hE;-><init>()V

    .line 90
    .line 91
    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4, v8}, LX/0hE;->A00(LX/0hE;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {v10, v9, v4}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-wide v0, v8, LX/0hE;->A00:J

    .line 104
    .line 105
    iget-wide v2, v7, LX/0hE;->A00:J

    .line 106
    .line 107
    add-long/2addr v0, v2

    .line 108
    iput-wide v0, v4, LX/0hE;->A00:J

    .line 109
    .line 110
    iget-wide v2, v8, LX/0hE;->A02:J

    .line 111
    .line 112
    iget-wide v0, v7, LX/0hE;->A02:J

    .line 113
    .line 114
    add-long/2addr v2, v0

    .line 115
    iput-wide v2, v4, LX/0hE;->A02:J

    .line 116
    .line 117
    iget-wide v2, v8, LX/0hE;->A01:J

    .line 118
    .line 119
    iget-wide v0, v7, LX/0hE;->A01:J

    .line 120
    .line 121
    add-long/2addr v2, v0

    .line 122
    iput-wide v2, v4, LX/0hE;->A01:J

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 126
    .line 127
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_2
    if-ge v6, v3, :cond_1

    .line 132
    .line 133
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 134
    .line 135
    invoke-virtual {v0, v6}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    iget-object v0, p2, LX/07k;->tagLocationDetails:LX/0QO;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/07k;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/07k;->A0B(LX/07k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B(LX/07k;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, LX/07k;->wifiScanCount:J

    .line 5
    .line 6
    iput-wide v0, p0, LX/07k;->wifiScanCount:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/07k;->fineTimeMs:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/07k;->fineTimeMs:J

    .line 11
    .line 12
    iget-wide v0, p1, LX/07k;->mediumTimeMs:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/07k;->mediumTimeMs:J

    .line 15
    .line 16
    iget-wide v0, p1, LX/07k;->coarseTimeMs:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/07k;->coarseTimeMs:J

    .line 19
    .line 20
    iget-boolean v0, p1, LX/07k;->isAttributionEnabled:Z

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-boolean v0, p0, LX/07k;->isAttributionEnabled:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, LX/0QO;->A04(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LX/0hE;

    .line 67
    .line 68
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    check-cast v0, LX/0hE;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, LX/0hE;->A00(LX/0hE;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0

    .line 87
    :cond_2
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 88
    .line 89
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    :goto_2
    if-ge v5, v4, :cond_4

    .line 94
    .line 95
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LX/0hE;

    .line 108
    .line 109
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 118
    .line 119
    new-instance v0, LX/0hE;

    .line 120
    .line 121
    invoke-direct {v0, v2}, LX/0hE;-><init>(LX/0hE;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz p1, :cond_0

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
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    check-cast p1, LX/07k;

    .line 17
    .line 18
    iget-boolean v1, p0, LX/07k;->isAttributionEnabled:Z

    .line 19
    .line 20
    iget-boolean v0, p1, LX/07k;->isAttributionEnabled:Z

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    iget-wide v3, p0, LX/07k;->fineTimeMs:J

    .line 25
    .line 26
    iget-wide v1, p1, LX/07k;->fineTimeMs:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-wide v3, p0, LX/07k;->mediumTimeMs:J

    .line 33
    .line 34
    iget-wide v1, p1, LX/07k;->mediumTimeMs:J

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-wide v3, p0, LX/07k;->coarseTimeMs:J

    .line 41
    .line 42
    iget-wide v1, p1, LX/07k;->coarseTimeMs:J

    .line 43
    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-wide v3, p0, LX/07k;->wifiScanCount:J

    .line 49
    .line 50
    iget-wide v1, p1, LX/07k;->wifiScanCount:J

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/0QO;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v4, v0, :cond_0

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :goto_0
    if-ge v3, v4, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v0, p1, LX/07k;->tagLocationDetails:LX/0QO;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    return v5

    .line 101
    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/07k;->tagLocationDetails:LX/0QO;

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
    iget-boolean v0, p0, LX/07k;->isAttributionEnabled:Z

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v2, v1, 0x1f

    .line 12
    .line 13
    iget-wide v0, p0, LX/07k;->wifiScanCount:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-wide v0, p0, LX/07k;->coarseTimeMs:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-wide v0, p0, LX/07k;->mediumTimeMs:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-wide v0, p0, LX/07k;->fineTimeMs:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-wide v7, p0, LX/07k;->wifiScanCount:J

    .line 1
    .line 2
    iget-boolean v11, p0, LX/07k;->isAttributionEnabled:Z

    .line 3
    .line 4
    iget-object v10, p0, LX/07k;->tagLocationDetails:LX/0QO;

    .line 5
    .line 6
    iget-wide v5, p0, LX/07k;->fineTimeMs:J

    .line 7
    .line 8
    iget-wide v3, p0, LX/07k;->mediumTimeMs:J

    .line 9
    .line 10
    iget-wide v1, p0, LX/07k;->coarseTimeMs:J

    .line 11
    .line 12
    const-string v0, "LocationMetrics{wifiScanCount="

    .line 13
    .line 14
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", isAttributionEnabled="

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", tagLocationDetails="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", fineTimeMs="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", mediumTimeMs="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", coarseTimeMs="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {v9}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
