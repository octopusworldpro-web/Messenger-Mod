.class public final LX/0h1;
.super LX/0gs;
.source ""


# instance fields
.field public directoryMetricsMap:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0h0;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, LX/0h0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, LX/0h0;

    .line 32
    .line 33
    return-object v0
.end method

.method private A01(LX/0h1;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LX/0h0;

    .line 33
    .line 34
    new-instance v0, LX/0h0;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/0h0;-><init>(LX/0h0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v4, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 9

    .line 0
    check-cast p1, LX/0h1;

    .line 1
    .line 2
    check-cast p2, LX/0h1;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/0h1;

    .line 7
    .line 8
    invoke-direct {p2}, LX/0h1;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-direct {p2, p0}, LX/0h1;->A01(LX/0h1;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object p2

    .line 17
    :cond_2
    iget-object v0, p2, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/0h0;

    .line 47
    .line 48
    new-instance v4, LX/0h0;

    .line 49
    .line 50
    invoke-direct {v4, v0}, LX/0h0;-><init>(LX/0h0;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-wide v2, v4, LX/0h0;->A00:J

    .line 64
    .line 65
    iget-object v0, p1, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/0h0;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iget-wide v0, v0, LX/0h0;->A00:J

    .line 76
    .line 77
    :goto_1
    sub-long/2addr v2, v0

    .line 78
    iput-wide v2, v4, LX/0h0;->A00:J

    .line 79
    .line 80
    iget-wide v2, v4, LX/0h0;->A01:J

    .line 81
    .line 82
    iget-object v0, p1, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/0h0;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-wide v0, v0, LX/0h0;->A01:J

    .line 93
    .line 94
    :goto_2
    sub-long/2addr v2, v0

    .line 95
    iput-wide v2, v4, LX/0h0;->A01:J

    .line 96
    .line 97
    :cond_4
    iget-wide v0, v4, LX/0h0;->A00:J

    .line 98
    .line 99
    cmp-long v2, v0, v6

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    iget-wide v0, v4, LX/0h0;->A01:J

    .line 104
    .line 105
    cmp-long v2, v0, v6

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    :cond_5
    iget-object v0, p2, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    const-wide/16 v0, 0x0

    .line 119
    .line 120
    goto :goto_1
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 8

    .line 0
    check-cast p1, LX/0h1;

    .line 1
    .line 2
    check-cast p2, LX/0h1;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/0h1;

    .line 7
    .line 8
    invoke-direct {p2}, LX/0h1;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p2, p0}, LX/0h1;->A01(LX/0h1;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, LX/0h0;

    .line 41
    .line 42
    invoke-direct {p2, v6}, LX/0h1;->A00(Ljava/lang/String;)LX/0h0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-wide v2, v4, LX/0h0;->A00:J

    .line 47
    .line 48
    iget-wide v0, v5, LX/0h0;->A00:J

    .line 49
    .line 50
    add-long/2addr v2, v0

    .line 51
    iput-wide v2, v4, LX/0h0;->A00:J

    .line 52
    .line 53
    invoke-direct {p2, v6}, LX/0h1;->A00(Ljava/lang/String;)LX/0h0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-wide v2, v4, LX/0h0;->A01:J

    .line 58
    .line 59
    iget-wide v0, v5, LX/0h0;->A01:J

    .line 60
    .line 61
    add-long/2addr v2, v0

    .line 62
    iput-wide v2, v4, LX/0h0;->A01:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object p2
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0

    .line 0
    check-cast p1, LX/0h1;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0h1;->A01(LX/0h1;)V

    .line 3
    .line 4
    .line 5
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
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, LX/0h1;

    .line 13
    .line 14
    iget-object v1, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, p1, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0h1;->directoryMetricsMap:Ljava/util/Map;

    .line 1
    .line 2
    const-string v0, "DiskAttributionMetrics{"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
