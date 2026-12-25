.class public abstract LX/0FB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0xC;Ljava/lang/String;)V
    .locals 12

    .line 0
    iget-object v1, p0, LX/0xC;->A01:LX/11O;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/0xC;->A05()LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    iget-object v0, p0, LX/0xC;->A01:LX/11O;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, LX/0xC;->A05()LX/11O;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-eqz v7, :cond_4

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v0, 0x2d

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sget-object v5, LX/0wH;->A03:LX/0wH;

    .line 41
    .line 42
    if-eqz v5, :cond_8

    .line 43
    .line 44
    iget-object v1, v5, LX/0wH;->A01:LX/11O;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    const-string v0, "state.txt"

    .line 58
    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/0vq;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/0vq;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, LX/0vq;->A08()C

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v0}, LX/0vq;->A09()C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v0, 0x63

    .line 78
    .line 79
    if-eq v6, v0, :cond_3

    .line 80
    .line 81
    const/16 v0, 0x73

    .line 82
    .line 83
    if-eq v6, v0, :cond_3

    .line 84
    .line 85
    const/16 v0, 0x72

    .line 86
    .line 87
    if-eq v6, v0, :cond_3

    .line 88
    .line 89
    const/16 v0, 0x66

    .line 90
    .line 91
    const/16 v1, 0x69

    .line 92
    .line 93
    if-eq v6, v0, :cond_2

    .line 94
    .line 95
    const/16 v0, 0x70

    .line 96
    .line 97
    if-ne v6, v0, :cond_6

    .line 98
    .line 99
    :cond_2
    if-eq v2, v1, :cond_6

    .line 100
    .line 101
    :cond_3
    :goto_0
    const/4 v11, 0x1

    .line 102
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v0, 0x1e

    .line 105
    .line 106
    if-lt v1, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5}, LX/0wH;->A01()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lez v1, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, LX/0xC;->A0M:Landroid/app/Application;

    .line 115
    .line 116
    invoke-static {v0, v1, v4}, LX/0D2;->A00(Landroid/content/Context;IZ)LX/0D2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, LX/0D2;->A04()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    :goto_2
    sget-object v5, LX/0FC;->A02:LX/0FC;

    .line 127
    .line 128
    iget-object v6, p0, LX/0xC;->A0M:Landroid/app/Application;

    .line 129
    .line 130
    move-object v9, p1

    .line 131
    invoke-virtual/range {v5 .. v11}, LX/0FC;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void

    .line 135
    :cond_5
    const/4 v10, -0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    sget-object v2, LX/0zf;->A02:LX/0zf;

    .line 138
    .line 139
    sget-object v1, LX/0vl;->A01:LX/0vl;

    .line 140
    .line 141
    const-string v0, "_prop.txt"

    .line 142
    .line 143
    invoke-static {v1, v2, v0, v4}, LX/0uG;->A00(LX/0vl;LX/0zf;Ljava/lang/String;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    new-instance v3, Ljava/util/Properties;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-static {v1}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "true"

    .line 171
    .line 172
    const-string v1, "anr_started_in_foreground_v2"

    .line 173
    .line 174
    const-string v0, "false"

    .line 175
    .line 176
    invoke-virtual {v3, v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    :catch_0
    move-exception v3

    .line 188
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v1, "PrevSessIsFadV2"

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    const/4 v11, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_8
    const-string v0, "Did you call PreviousSessionHelper.init?"

    .line 201
    .line 202
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0
.end method
