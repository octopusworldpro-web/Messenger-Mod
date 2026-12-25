.class public final Landroidx/core/app/NotificationCompat$ProgressStyle;
.super LX/0RU;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/core/graphics/drawable/IconCompat;

.field public A02:Landroidx/core/graphics/drawable/IconCompat;

.field public A03:Landroidx/core/graphics/drawable/IconCompat;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0RU;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A04:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A07:Z

    .line 20
    .line 21
    return-void
.end method

.method private A00()I
    .locals 10

    .line 0
    iget-object v8, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 1
    .line 2
    const/16 v9, 0x64

    .line 3
    .line 4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v7, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0S1;

    .line 24
    .line 25
    iget v0, v0, LX/0S1;->A02:I

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    int-to-long v4, v3

    .line 30
    int-to-long v0, v0

    .line 31
    add-long/2addr v4, v0

    .line 32
    long-to-int v3, v4

    .line 33
    int-to-long v1, v3

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    return v9

    .line 50
    :cond_2
    if-eqz v6, :cond_3

    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    return v9
.end method

.method public static A01(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    instance-of v0, p0, Landroid/graphics/drawable/Icon;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Landroid/graphics/drawable/Icon;

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->A03(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "androidx.core.app.NotificationCompat$ProgressStyle"

    .line 1
    .line 2
    return-object v0
.end method

.method public A04(Landroid/os/Bundle;)V
    .locals 9

    .line 0
    invoke-super {p0, p1}, LX/0RU;->A04(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v5, 0x24

    .line 6
    .line 7
    if-gt v6, v5, :cond_3

    .line 8
    .line 9
    iget-object v7, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge v3, v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, LX/0S1;

    .line 33
    .line 34
    iget v0, v8, LX/0S1;->A02:I

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v1, "length"

    .line 43
    .line 44
    iget v0, v8, LX/0S1;->A02:I

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "id"

    .line 50
    .line 51
    iget v0, v8, LX/0S1;->A01:I

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string v1, "colorInt"

    .line 57
    .line 58
    iget v0, v8, LX/0S1;->A00:I

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v1, "semanticStyle"

    .line 64
    .line 65
    iget v0, v8, LX/0S1;->A03:I

    .line 66
    .line 67
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v0, "android.progressSegments"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A04:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v3, v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, LX/0S0;

    .line 105
    .line 106
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v1, "position"

    .line 111
    .line 112
    iget v0, v8, LX/0S0;->A02:I

    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string v1, "id"

    .line 118
    .line 119
    iget v0, v8, LX/0S0;->A01:I

    .line 120
    .line 121
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const-string v1, "colorInt"

    .line 125
    .line 126
    iget v0, v8, LX/0S0;->A00:I

    .line 127
    .line 128
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const-string v1, "semanticStyle"

    .line 132
    .line 133
    iget v0, v8, LX/0S0;->A03:I

    .line 134
    .line 135
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-string v0, "android.progressPoints"

    .line 145
    .line 146
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    if-ge v6, v5, :cond_3

    .line 150
    .line 151
    const-string v1, "android.progress"

    .line 152
    .line 153
    iget v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 154
    .line 155
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v1, "android.progressIndeterminate"

    .line 159
    .line 160
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A06:Z

    .line 161
    .line 162
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    const-string v1, "android.progressMax"

    .line 166
    .line 167
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "android.styledByProgress"

    .line 175
    .line 176
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A07:Z

    .line 177
    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, LX/0RU;->A00:LX/0JO;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    iget-object v2, v0, LX/0JO;->A0D:Landroid/content/Context;

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A03:Landroidx/core/graphics/drawable/IconCompat;

    .line 190
    .line 191
    const-string v1, "android.progressTrackerIcon"

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->A0A(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 203
    .line 204
    const-string v1, "android.progressStartIcon"

    .line 205
    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->A0A(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 216
    .line 217
    const-string v1, "android.progressEndIcon"

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->A0A(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    return-void

    .line 229
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public A05(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/0RU;->A05(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "android.progressSegments"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "android.progress"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "android.styledByProgress"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "android.progressTrackerIcon"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "android.progressStartIcon"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "android.progressEndIcon"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "android.progressPoints"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "android.progressIndeterminate"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public A06(Landroid/os/Bundle;)V
    .locals 10

    .line 0
    invoke-super {p0, p1}, LX/0RU;->A06(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "android.progressSegments"

    .line 4
    .line 5
    const-class v3, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-static {p1, v3, v0}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-eqz v9, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge v6, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/os/BaseBundle;

    .line 36
    .line 37
    const-string v0, "length"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-lez v5, :cond_0

    .line 44
    .line 45
    const-string v0, "id"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string v0, "colorInt"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-string v0, "semanticStyle"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v0, LX/0S1;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput v7, v0, LX/0S1;->A01:I

    .line 69
    .line 70
    iput v7, v0, LX/0S1;->A00:I

    .line 71
    .line 72
    iput v7, v0, LX/0S1;->A03:I

    .line 73
    .line 74
    iput v5, v0, LX/0S1;->A02:I

    .line 75
    .line 76
    iput v4, v0, LX/0S1;->A01:I

    .line 77
    .line 78
    iput v2, v0, LX/0S1;->A00:I

    .line 79
    .line 80
    iput v1, v0, LX/0S1;->A03:I

    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iput-object v8, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 89
    .line 90
    const-string v0, "android.progress"

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 98
    .line 99
    const-string v0, "android.progressIndeterminate"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A06:Z

    .line 106
    .line 107
    const-string v1, "android.styledByProgress"

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A07:Z

    .line 115
    .line 116
    const-string v0, "android.progressPoints"

    .line 117
    .line 118
    invoke-static {p1, v3, v0}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ge v5, v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/os/BaseBundle;

    .line 147
    .line 148
    const-string v0, "position"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-ltz v4, :cond_2

    .line 155
    .line 156
    const-string v0, "id"

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const-string v0, "colorInt"

    .line 163
    .line 164
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const-string v0, "semanticStyle"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    new-instance v0, LX/0S0;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v6, v0, LX/0S0;->A01:I

    .line 180
    .line 181
    iput v6, v0, LX/0S0;->A00:I

    .line 182
    .line 183
    iput v6, v0, LX/0S0;->A03:I

    .line 184
    .line 185
    iput v4, v0, LX/0S0;->A02:I

    .line 186
    .line 187
    iput v3, v0, LX/0S0;->A01:I

    .line 188
    .line 189
    iput v2, v0, LX/0S0;->A00:I

    .line 190
    .line 191
    iput v1, v0, LX/0S0;->A03:I

    .line 192
    .line 193
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    iput-object v7, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A04:Ljava/util/List;

    .line 200
    .line 201
    const-string v0, "android.progressTrackerIcon"

    .line 202
    .line 203
    const-class v1, Landroid/graphics/drawable/Icon;

    .line 204
    .line 205
    invoke-static {p1, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/os/Parcelable;

    .line 210
    .line 211
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A03:Landroidx/core/graphics/drawable/IconCompat;

    .line 216
    .line 217
    const-string v0, "android.progressStartIcon"

    .line 218
    .line 219
    invoke-static {p1, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/os/Parcelable;

    .line 224
    .line 225
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 230
    .line 231
    const-string v0, "android.progressEndIcon"

    .line 232
    .line 233
    invoke-static {p1, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/os/Parcelable;

    .line 238
    .line 239
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01(Landroid/os/Parcelable;)Landroidx/core/graphics/drawable/IconCompat;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 244
    .line 245
    return-void
.end method

.method public A07(LX/0RJ;)V
    .locals 6

    .line 0
    move-object v1, p1

    .line 1
    check-cast v1, LX/0Ly;

    .line 2
    .line 3
    iget-object v3, v1, LX/0Ly;->A04:Landroid/app/Notification$Builder;

    .line 4
    .line 5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x24

    .line 8
    .line 9
    if-lt v4, v0, :cond_5

    .line 10
    .line 11
    instance-of v0, p1, LX/0Ly;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v1, v1, LX/0Ly;->A05:Landroid/content/Context;

    .line 17
    .line 18
    :goto_0
    new-instance v2, Landroid/app/Notification$ProgressStyle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/app/Notification$ProgressStyle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A07:Z

    .line 24
    .line 25
    invoke-static {v2, v0}, LX/0Ry;->A09(Landroid/app/Notification$ProgressStyle;Z)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 29
    .line 30
    invoke-static {v2, v0}, LX/0Ry;->A02(Landroid/app/Notification$ProgressStyle;I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A06:Z

    .line 34
    .line 35
    invoke-static {v2, v0}, LX/0Ry;->A08(Landroid/app/Notification$ProgressStyle;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A02:Landroidx/core/graphics/drawable/IconCompat;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->A0A(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-static {v2, v0}, LX/0Ry;->A04(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A01:Landroidx/core/graphics/drawable/IconCompat;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->A0A(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-static {v2, v0}, LX/0Ry;->A03(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A03:Landroidx/core/graphics/drawable/IconCompat;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->A0A(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_0
    invoke-static {v2, v5}, LX/0Ry;->A05(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A04:Ljava/util/List;

    .line 72
    .line 73
    const/16 v0, 0x25

    .line 74
    .line 75
    if-lt v4, v0, :cond_1

    .line 76
    .line 77
    invoke-static {v2, v1}, LX/0Rz;->A00(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v2, v0}, LX/0Rz;->A01(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v2, v1}, LX/0Ry;->A06(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A05:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v2, v0}, LX/0Ry;->A07(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move-object v0, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v0, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v1, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A00:I

    .line 109
    .line 110
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$ProgressStyle;->A06:Z

    .line 115
    .line 116
    invoke-virtual {v3, v2, v1, v0}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 117
    .line 118
    .line 119
    return-void
.end method
