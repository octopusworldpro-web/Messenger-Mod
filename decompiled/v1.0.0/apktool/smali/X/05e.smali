.class public final LX/05e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05e;->A00:Ljava/io/File;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1L:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/05e;->A00:Ljava/io/File;

    .line 1
    .line 2
    const-string v0, "detection_stages.txt"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    invoke-static {v1}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    :try_start_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    if-eqz v1, :cond_a

    .line 23
    .line 24
    const-string v0, "="

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v0, v2

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    if-ne v0, v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :try_start_1
    aget-object v1, v2, v5

    .line 36
    .line 37
    const-string v0, "JAVA_CRASH_DETECTION"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 46
    .line 47
    :goto_1
    const/4 v6, 0x1

    .line 48
    const/4 v3, 0x3

    .line 49
    aget-object v0, v2, v6

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v3, :cond_7

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const-string v0, "NATIVE_CRASH_DETECTION"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v0, "UNEXPLAINED_DETECTION"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v0, "ANR_DETECTION"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v0, "LIFECYCLE_DETECTION"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    if-eq v1, v5, :cond_6

    .line 107
    .line 108
    if-eq v1, v6, :cond_5

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    if-eq v1, v0, :cond_4

    .line 112
    .line 113
    if-ne v1, v4, :cond_9

    .line 114
    .line 115
    sget-object v0, LX/0u1;->A45:LX/0ty;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    sget-object v0, LX/0u1;->A43:LX/0ty;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    sget-object v0, LX/0u1;->A44:LX/0ty;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    sget-object v0, LX/0u1;->A42:LX/0ty;

    .line 134
    .line 135
    invoke-virtual {p1, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    sget-object v0, LX/0u1;->A41:LX/0ty;

    .line 140
    .line 141
    invoke-virtual {p1, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    :catch_0
    :cond_9
    :goto_3
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    :catchall_0
    move-exception v1

    .line 157
    :try_start_3
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_a
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    .line 167
    .line 168
    .line 169
    :cond_b
    return-void
.end method
