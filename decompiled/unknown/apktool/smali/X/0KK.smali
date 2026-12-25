.class public abstract LX/0KK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0KK;->A01:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0KK;->A02:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/0KK;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 0
    new-instance v5, LX/0K1;

    .line 1
    .line 2
    invoke-direct {v5, p0, p1}, LX/0K1;-><init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;)V

    .line 3
    .line 4
    .line 5
    sget-object v7, LX/0KK;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v7

    .line 8
    :try_start_0
    sget-object v4, LX/0KK;->A02:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, Landroid/util/SparseArray;

    .line 15
    .line 16
    if-eqz v6, :cond_3

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v6, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LX/0SV;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-object v1, v3, LX/0SV;->A02:Landroid/content/res/Configuration;

    .line 33
    .line 34
    iget-object v0, v5, LX/0K1;->A01:Landroid/content/res/Resources;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v2, v5, LX/0K1;->A00:Landroid/content/res/Resources$Theme;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget v0, v3, LX/0SV;->A00:I

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget v1, v3, LX/0SV;->A00:I

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v1, v0, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object v3, v3, LX/0SV;->A01:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    monitor-exit v7

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v6, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit v7

    .line 72
    const/4 v3, 0x0

    .line 73
    :goto_0
    if-nez v3, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, LX/0KK;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    monitor-enter v7

    .line 82
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/util/SparseArray;

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    new-instance v2, Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, v5, LX/0K1;->A01:Landroid/content/res/Resources;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v0, LX/0SV;

    .line 105
    .line 106
    invoke-direct {v0, v3, v1, p0}, LX/0SV;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    monitor-exit v7

    .line 113
    return-object v3

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw v0

    .line 117
    :cond_5
    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_6
    return-object v3

    .line 123
    :catchall_1
    :try_start_2
    move-exception v0

    .line 124
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    throw v0
.end method

.method public static A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;
    .locals 4

    .line 0
    sget-object v1, LX/0KK;->A01:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/util/TypedValue;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/util/TypedValue;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p1, p2, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Landroid/util/TypedValue;->type:I

    .line 23
    .line 24
    const/16 v0, 0x1c

    .line 25
    .line 26
    if-lt v1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x1f

    .line 29
    .line 30
    if-gt v1, v0, :cond_1

    .line 31
    .line 32
    :goto_0
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    :try_start_0
    invoke-static {p0, p1, v0}, LX/Voa;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception v2

    .line 48
    const-string v1, "ResourcesCompat"

    .line 49
    .line 50
    const-string v0, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    return-object v3
.end method

.method public static A02(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v1, p0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, p1

    .line 17
    move p0, v5

    .line 18
    move p1, v5

    .line 19
    invoke-static/range {v1 .. v7}, LX/0KK;->A04(Landroid/content/Context;Landroid/util/TypedValue;LX/0SY;IIZZ)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static A03(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;LX/0SY;IIZZ)Landroid/graphics/Typeface;
    .locals 13

    .line 0
    const-string v3, "ResourcesCompat"

    .line 1
    .line 2
    iget-object v0, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 3
    .line 4
    move-object v8, p1

    .line 5
    move/from16 v12, p4

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    const-string v0, "res/"

    .line 14
    .line 15
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, -0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object/from16 v10, p3

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget v0, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 26
    .line 27
    move/from16 p1, p5

    .line 28
    .line 29
    invoke-static {v8, v11, v12, v0, p1}, LX/feA;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, LX/0SW;

    .line 42
    .line 43
    invoke-direct {v0, v5, v10}, LX/0SW;-><init>(Landroid/graphics/Typeface;LX/0SY;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v5

    .line 50
    :cond_1
    if-nez p7, :cond_7

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, ".xml"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move-object v7, p0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v8, v0}, LX/0KK;->A05(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)LX/ieN;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-nez v9, :cond_2

    .line 74
    .line 75
    const-string v0, "Failed to find font-family tag"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v10, v2}, LX/0SY;->A00(I)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_2
    iget p0, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 87
    .line 88
    move/from16 p2, p6

    .line 89
    .line 90
    invoke-static/range {v7 .. v15}, LX/feA;->A00(Landroid/content/Context;Landroid/content/res/Resources;LX/ieN;LX/0SY;Ljava/lang/String;IIIZ)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    return-object v4

    .line 95
    :cond_3
    iget v0, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 96
    .line 97
    move-object p2, p0

    .line 98
    move-object/from16 p3, v8

    .line 99
    .line 100
    move-object/from16 p4, v11

    .line 101
    .line 102
    move/from16 p5, v12

    .line 103
    .line 104
    move/from16 p6, v0

    .line 105
    .line 106
    move/from16 p7, p1

    .line 107
    .line 108
    invoke-static/range {p2 .. p7}, LX/feA;->A01(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;III)Landroid/graphics/Typeface;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v0, LX/0SW;

    .line 121
    .line 122
    invoke-direct {v0, v4, v10}, LX/0SW;-><init>(Landroid/graphics/Typeface;LX/0SY;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_4
    invoke-virtual {v10, v2}, LX/0SY;->A00(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-object v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 133
    :catch_0
    move-exception v1

    .line 134
    const-string v0, "Failed to parse xml resource "

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_1
    move-exception v1

    .line 138
    const-string v0, "Failed to read xml resource "

    .line 139
    .line 140
    :goto_0
    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    :cond_6
    if-eqz v10, :cond_7

    .line 148
    .line 149
    invoke-virtual {v10, v2}, LX/0SY;->A00(I)V

    .line 150
    .line 151
    .line 152
    :cond_7
    return-object v6

    .line 153
    :cond_8
    const-string v0, "Resource \""

    .line 154
    .line 155
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "\" ("

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, ") is not a Font: "

    .line 179
    .line 180
    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

.method public static A04(Landroid/content/Context;Landroid/util/TypedValue;LX/0SY;IIZZ)Landroid/graphics/Typeface;
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p3, p1, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static/range {v1 .. v8}, LX/0KK;->A03(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;LX/0SY;IIZZ)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    const-string p0, "Font resource ID #0x"

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, " could not be retrieved."

    .line 26
    .line 27
    invoke-static {p0, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    return-object v0
.end method

.method public static A05(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)LX/ieN;
    .locals 30

    .line 0
    :cond_0
    move-object/from16 v25, p1

    .line 1
    .line 2
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v7, 0x2

    .line 7
    if-eq v1, v7, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const-string v0, "No start tag found"

    .line 13
    .line 14
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v2

    .line 20
    :cond_1
    const/4 v6, 0x0

    .line 21
    const-string v1, "font-family"

    .line 22
    .line 23
    move-object/from16 v0, v25

    .line 24
    .line 25
    invoke-interface {v0, v7, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1b

    .line 37
    .line 38
    invoke-static/range {v25 .. v25}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/0R9;->A01:[I

    .line 43
    .line 44
    move-object/from16 v8, p0

    .line 45
    .line 46
    invoke-virtual {v8, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v19

    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v24

    .line 65
    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v28

    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    const/4 v2, 0x4

    .line 81
    const/16 v1, 0x1f4

    .line 82
    .line 83
    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    const/4 v2, 0x7

    .line 88
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    if-eqz v18, :cond_10

    .line 97
    .line 98
    if-eqz v19, :cond_10

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 103
    .line 104
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_2
    :goto_1
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eq v1, v3, :cond_d

    .line 113
    .line 114
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ne v1, v7, :cond_2

    .line 119
    .line 120
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v1, "fallback"

    .line 125
    .line 126
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-static/range {v25 .. v25}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v1, LX/0R9;->A03:[I

    .line 137
    .line 138
    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :try_start_0
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v20

    .line 146
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    if-nez v20, :cond_3

    .line 155
    .line 156
    const-string v2, "query attribute must be set in fallback element"

    .line 157
    .line 158
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 159
    .line 160
    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_3
    :goto_2
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eq v9, v3, :cond_4

    .line 169
    .line 170
    invoke-static/range {v25 .. v25}, LX/0KK;->A06(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    new-instance v9, LX/hBy;

    .line 175
    .line 176
    move-object/from16 v23, v2

    .line 177
    .line 178
    move-object/from16 v17, v9

    .line 179
    .line 180
    invoke-direct/range {v17 .. v23}, LX/hBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-static/range {v25 .. v25}, LX/0KK;->A06(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getType(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-ne v9, v5, :cond_a

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    :goto_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ge v11, v0, :cond_c

    .line 223
    .line 224
    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    array-length v13, v10

    .line 239
    const/4 v0, 0x0

    .line 240
    :goto_4
    if-ge v0, v13, :cond_8

    .line 241
    .line 242
    aget-object v12, v10, v0

    .line 243
    .line 244
    invoke-static {v12, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    array-length v12, v11

    .line 269
    const/4 v9, 0x0

    .line 270
    :goto_5
    if-ge v9, v12, :cond_b

    .line 271
    .line 272
    aget-object v0, v11, v9

    .line 273
    .line 274
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_6
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_e

    .line 297
    .line 298
    if-eqz v24, :cond_f

    .line 299
    .line 300
    new-instance v1, LX/hBy;

    .line 301
    .line 302
    move-object/from16 v21, v1

    .line 303
    .line 304
    move-object/from16 v22, v18

    .line 305
    .line 306
    move-object/from16 v23, v19

    .line 307
    .line 308
    move-object/from16 v25, v6

    .line 309
    .line 310
    move-object/from16 v26, v6

    .line 311
    .line 312
    move-object/from16 v27, v2

    .line 313
    .line 314
    invoke-direct/range {v21 .. v27}, LX/hBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    if-eqz v28, :cond_e

    .line 321
    .line 322
    new-instance v1, LX/hBy;

    .line 323
    .line 324
    move-object/from16 v25, v1

    .line 325
    .line 326
    move-object/from16 v26, v18

    .line 327
    .line 328
    move-object/from16 v27, v19

    .line 329
    .line 330
    move-object/from16 v29, v6

    .line 331
    .line 332
    move-object/from16 p0, v6

    .line 333
    .line 334
    move-object/from16 p1, v2

    .line 335
    .line 336
    invoke-direct/range {v25 .. v31}, LX/hBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_e
    new-instance v1, LX/hr0;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v0, v1, LX/hr0;->A03:Ljava/util/List;

    .line 348
    .line 349
    move/from16 v0, v16

    .line 350
    .line 351
    iput v0, v1, LX/hr0;->A00:I

    .line 352
    .line 353
    iput v15, v1, LX/hr0;->A01:I

    .line 354
    .line 355
    iput-object v14, v1, LX/hr0;->A02:Ljava/lang/String;

    .line 356
    .line 357
    goto/16 :goto_9

    .line 358
    .line 359
    :cond_f
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 360
    .line 361
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    throw v2

    .line 366
    :catchall_0
    move-exception v2

    .line 367
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 368
    .line 369
    .line 370
    throw v2

    .line 371
    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    :cond_11
    :goto_7
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eq v0, v3, :cond_19

    .line 380
    .line 381
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ne v0, v7, :cond_11

    .line 386
    .line 387
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string v0, "font"

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_18

    .line 398
    .line 399
    invoke-static/range {v25 .. v25}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v0, LX/0R9;->A02:[I

    .line 404
    .line 405
    invoke-virtual {v8, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/16 v0, 0x8

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    const/4 v9, 0x1

    .line 416
    if-eqz v0, :cond_12

    .line 417
    .line 418
    const/16 v9, 0x8

    .line 419
    .line 420
    :cond_12
    const/16 v0, 0x190

    .line 421
    .line 422
    invoke-virtual {v1, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    const/4 v0, 0x6

    .line 427
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    const/4 v0, 0x2

    .line 432
    if-eqz v9, :cond_13

    .line 433
    .line 434
    const/4 v0, 0x6

    .line 435
    :cond_13
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    const/16 v0, 0x9

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const/4 v10, 0x3

    .line 450
    if-eqz v0, :cond_14

    .line 451
    .line 452
    const/16 v10, 0x9

    .line 453
    .line 454
    :cond_14
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    const/4 v0, 0x4

    .line 459
    if-eqz v9, :cond_15

    .line 460
    .line 461
    const/4 v0, 0x7

    .line 462
    :cond_15
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    const/4 v0, 0x5

    .line 471
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    const/4 v0, 0x0

    .line 476
    if-eqz v9, :cond_16

    .line 477
    .line 478
    const/4 v0, 0x5

    .line 479
    :cond_16
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 488
    .line 489
    .line 490
    :goto_8
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eq v0, v3, :cond_17

    .line 495
    .line 496
    invoke-static/range {v25 .. v25}, LX/0KK;->A06(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_17
    new-instance v1, LX/gmo;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v9, v1, LX/gmo;->A03:Ljava/lang/String;

    .line 506
    .line 507
    iput v15, v1, LX/gmo;->A02:I

    .line 508
    .line 509
    iput-boolean v14, v1, LX/gmo;->A05:Z

    .line 510
    .line 511
    iput-object v13, v1, LX/gmo;->A04:Ljava/lang/String;

    .line 512
    .line 513
    iput v11, v1, LX/gmo;->A01:I

    .line 514
    .line 515
    iput v10, v1, LX/gmo;->A00:I

    .line 516
    .line 517
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 518
    .line 519
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :cond_18
    invoke-static/range {v25 .. v25}, LX/0KK;->A06(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_7

    .line 528
    .line 529
    :cond_19
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_1a

    .line 534
    .line 535
    return-object v6

    .line 536
    :cond_1a
    new-array v0, v4, [LX/gmo;

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, [LX/gmo;

    .line 543
    .line 544
    new-instance v1, LX/hqz;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-object v0, v1, LX/hqz;->A00:[LX/gmo;

    .line 550
    .line 551
    :goto_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 552
    .line 553
    check-cast v1, LX/ieN;

    .line 554
    .line 555
    return-object v1

    .line 556
    :cond_1b
    invoke-static/range {v25 .. v25}, LX/0KK;->A06(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 557
    .line 558
    .line 559
    return-object v6
.end method

.method public static A06(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-gtz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0
.end method
