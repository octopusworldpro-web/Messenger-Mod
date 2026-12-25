.class public abstract LX/05M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/lang/String; = ""

.field public static volatile A01:Ljava/io/File;

.field public static volatile A02:Z


# direct methods
.method public static A00(LX/0m2;LX/0m2;LX/05K;)LX/1GI;
    .locals 2

    .line 0
    invoke-static {p2}, LX/05M;->A01(LX/05K;)LX/1GI;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, LX/0F8;->A03(LX/0m2;LX/0m2;Ljava/util/List;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance p0, LX/1GI;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static A01(LX/05K;)LX/1GI;
    .locals 8

    .line 0
    iget-object v0, p0, LX/05K;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v6, v7

    .line 8
    move-object v3, v7

    .line 9
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {v4}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v1, v2, LX/048;->A02:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "base.apk"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    :goto_0
    if-eqz v3, :cond_0

    .line 31
    .line 32
    :goto_1
    iget-wide v3, v3, LX/048;->A00:J

    .line 33
    .line 34
    const-wide/32 v1, 0xa00000

    .line 35
    .line 36
    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-ltz v0, :cond_5

    .line 40
    .line 41
    return-object v7

    .line 42
    :cond_1
    const-string v0, "base.vdex"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    :cond_2
    if-eqz v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    if-nez v6, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v2, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v1, "OpDexRangeExtractor"

    .line 60
    .line 61
    const-string v0, "No APK file found in group, this should not happen!"

    .line 62
    .line 63
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_4
    if-eqz v3, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v0, v6, LX/048;->A04:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, LX/05L;

    .line 91
    .line 92
    iget v1, v7, LX/05L;->A00:I

    .line 93
    .line 94
    and-int/lit8 v0, v1, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    and-int/lit8 v0, v1, 0x8

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    and-int/lit8 v0, v1, 0x4

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    and-int/lit8 v0, v1, 0x2

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    iget-wide v3, v7, LX/05L;->A02:J

    .line 111
    .line 112
    const-wide/32 v1, 0x100000

    .line 113
    .line 114
    .line 115
    cmp-long v0, v3, v1

    .line 116
    .line 117
    if-ltz v0, :cond_6

    .line 118
    .line 119
    const-wide/32 v1, 0xc00000

    .line 120
    .line 121
    .line 122
    cmp-long v0, v3, v1

    .line 123
    .line 124
    if-gtz v0, :cond_6

    .line 125
    .line 126
    iget-wide v1, v7, LX/05L;->A03:J

    .line 127
    .line 128
    new-instance v0, LX/05S;

    .line 129
    .line 130
    invoke-direct {v0, v1, v2, v3, v4}, LX/05S;-><init>(JJ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    new-instance v7, LX/1GI;

    .line 138
    .line 139
    invoke-direct {v7, v6, v5}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v7
.end method
