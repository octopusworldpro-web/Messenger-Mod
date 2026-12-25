.class public final LX/0nb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nj;


# instance fields
.field public A00:LX/0rS;


# virtual methods
.method public G1b(Ljava/lang/UnsatisfiedLinkError;[LX/0rI;)Z
    .locals 12

    .line 0
    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderULError;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const-string v0, "Checking /data/app missing libraries."

    .line 6
    .line 7
    const-string v2, "SoLoader"

    .line 8
    .line 9
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/0nb;->A00:LX/0rS;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0rS;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v5, "Encountered an exception while recovering from /data/app failure "

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    array-length v4, p2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v4, :cond_6

    .line 37
    .line 38
    aget-object v7, p2, v1

    .line 39
    .line 40
    instance-of v0, v7, LX/0r1;

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    array-length v4, p2

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_1
    if-ge v1, v4, :cond_6

    .line 54
    .line 55
    aget-object v7, p2, v1

    .line 56
    .line 57
    instance-of v0, v7, LX/0r1;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    check-cast v7, LX/0r2;

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v7}, LX/0r2;->A0C()[LX/0qo;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    array-length v10, v11

    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_2
    if-ge v9, v10, :cond_3

    .line 73
    .line 74
    aget-object v1, v11, v9

    .line 75
    .line 76
    iget-object v0, v1, LX/0qo;->A01:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, v1, LX/0qo;->A01:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, "No libraries missing from "

    .line 103
    .line 104
    invoke-static {v6, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "Missing libraries from "

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ": "

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v8}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v0, ", will run prepare on tbe backup so source"

    .line 133
    .line 134
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v0, "Native library directory "

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, " does not exist, will unpack everything under /data/data."

    .line 155
    .line 156
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {v7, v3}, LX/0rI;->A08(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    return v3

    .line 172
    :cond_6
    :goto_4
    if-ge v3, v4, :cond_8

    .line 173
    .line 174
    aget-object v1, p2, v3

    .line 175
    .line 176
    instance-of v0, v1, LX/0r5;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    instance-of v0, v1, LX/0r1;

    .line 181
    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    check-cast v1, LX/0r5;

    .line 185
    .line 186
    iget v0, v1, LX/0r5;->A00:I

    .line 187
    .line 188
    or-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    iput v0, v1, LX/0r5;->A00:I

    .line 191
    .line 192
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const-string v0, "Successfully recovered from /data/app disk failure."

    .line 196
    .line 197
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    return v0

    .line 202
    :cond_9
    return v3
.end method
