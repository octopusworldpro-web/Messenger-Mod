.class public abstract LX/0Pt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Landroid/content/Intent;
    .locals 12

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v11

    .line 5
    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string v0, "android.intent.action.SEND"

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string p0, ""

    .line 16
    .line 17
    const-string v3, "android.intent.extra.HTML_TEXT"

    .line 18
    .line 19
    const-string v2, "android.intent.extra.TEXT"

    .line 20
    .line 21
    const-string v1, "android.intent.extra.STREAM"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v11, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v11, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v11, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    if-eqz v3, :cond_e

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v0, 0x0

    .line 54
    new-instance v1, Landroid/content/ClipData$Item;

    .line 55
    .line 56
    invoke-direct {v1, v4, v3, v0, v5}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/content/ClipData;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2, v1}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 65
    .line 66
    .line 67
    return-object v11
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :cond_1
    const-string v0, "android.intent.action.SEND_MULTIPLE"

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_e

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v11, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v11, v2}, Landroid/content/Intent;->getCharSequenceArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v11, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v10, :cond_2

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v7, -0x1

    .line 96
    :goto_0
    if-eqz v9, :cond_4

    .line 97
    .line 98
    if-ltz v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eq v7, v0, :cond_3

    .line 105
    .line 106
    return-object v11

    .line 107
    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    :cond_4
    if-eqz v8, :cond_6

    .line 112
    .line 113
    if-ltz v7, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq v7, v0, :cond_5

    .line 120
    .line 121
    return-object v11

    .line 122
    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    :cond_6
    if-lez v7, :cond_e

    .line 127
    .line 128
    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    filled-new-array {v0}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v0, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    if-eqz v10, :cond_7

    .line 139
    .line 140
    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/net/Uri;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    move-object v3, v6

    .line 148
    :goto_1
    if-eqz v9, :cond_8

    .line 149
    .line 150
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/CharSequence;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    move-object v2, v6

    .line 158
    :goto_2
    if-eqz v8, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    move-object v1, v6

    .line 162
    goto :goto_4

    .line 163
    :goto_3
    invoke-static {v8, v0}, LX/001;->A0o(Ljava/util/AbstractList;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_4
    new-instance v0, Landroid/content/ClipData$Item;

    .line 168
    .line 169
    invoke-direct {v0, v2, v1, v6, v3}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Landroid/content/ClipData;

    .line 173
    .line 174
    invoke-direct {v5, p0, v4, v0}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    :goto_5
    if-ge v4, v7, :cond_d

    .line 179
    .line 180
    if-eqz v10, :cond_a

    .line 181
    .line 182
    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Landroid/net/Uri;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move-object v3, v6

    .line 190
    :goto_6
    if-eqz v9, :cond_b

    .line 191
    .line 192
    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/CharSequence;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    move-object v2, v6

    .line 200
    :goto_7
    if-eqz v8, :cond_c

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_c
    move-object v1, v6

    .line 204
    goto :goto_9

    .line 205
    :goto_8
    invoke-static {v8, v4}, LX/001;->A0o(Ljava/util/AbstractList;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_9
    new-instance v0, Landroid/content/ClipData$Item;

    .line 210
    .line 211
    invoke-direct {v0, v2, v1, v6, v3}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_d
    invoke-virtual {v11, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    .line 223
    :catch_0
    :cond_e
    return-object v11
.end method
