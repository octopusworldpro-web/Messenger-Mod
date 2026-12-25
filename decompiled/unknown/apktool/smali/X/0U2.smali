.class public final LX/0U2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/14z;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ProviderInfo;LX/14z;Ljava/lang/String;II)V
    .locals 8

    .line 0
    const-string v2, "com.facebook.secure.fileprovider.SECURE_FILE_PROVIDER_PATHS"

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LX/0U2;->A00:Z

    .line 7
    .line 8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/0U2;->A02:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p1, p0, LX/0U2;->A04:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p3, p0, LX/0U2;->A01:LX/14z;

    .line 17
    .line 18
    const-string v5, "SecureRootPathManager"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string v0, "Could not retrieve provider info for "

    .line 24
    .line 25
    invoke-static {v0, p4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p3, v5, v0, v4}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LX/0U2;->A05:Ljava/util/HashSet;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-boolean v0, p2, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    .line 40
    .line 41
    iput-boolean v0, p0, LX/0U2;->A03:Z

    .line 42
    .line 43
    invoke-static {}, LX/0hd;->A00()LX/0hb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "load_roots_start"

    .line 48
    .line 49
    if-eqz p5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, p5, p6, v0}, LX/0hb;->A00(IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    const-string v1, "Could not read "

    .line 65
    .line 66
    const-string v0, " meta-data"

    .line 67
    .line 68
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p3, v5, v0, v4}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LX/0U2;->A05:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-static {}, LX/0hd;->A00()LX/0hb;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, "load_roots_failed"

    .line 86
    .line 87
    invoke-virtual {v1, p5, p6, v0}, LX/0hb;->A00(IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    :try_start_0
    invoke-static {}, LX/0hd;->A00()LX/0hb;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "load_roots_read_complete"

    .line 96
    .line 97
    if-eqz p5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, p5, p6, v0}, LX/0hb;->A00(IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance v6, Ljava/util/LinkedList;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v0, 0x1

    .line 112
    if-eq v1, v0, :cond_6

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-ne v1, v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v0, "paths"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    sget-object v0, LX/0fL;->A00:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, LX/0fL;

    .line 136
    .line 137
    if-nez v7, :cond_5

    .line 138
    .line 139
    const-string v1, "Unrecognized storage root %s for package info %s"

    .line 140
    .line 141
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v5, v1, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const-string v0, "name"

    .line 150
    .line 151
    invoke-interface {v3, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v0, "path"

    .line 156
    .line 157
    invoke-interface {v3, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v0, LX/0wb;

    .line 162
    .line 163
    invoke-direct {v0, v7, v2, v1}, LX/0wb;-><init>(LX/0fL;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    .line 171
    .line 172
    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, LX/0U2;->A05:Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-static {}, LX/0hd;->A00()LX/0hb;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v0, "load_roots_end"

    .line 182
    .line 183
    if-eqz p5, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1, p5, p6, v0}, LX/0hb;->A00(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v1

    .line 193
    :try_start_1
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw v1
.end method

.method public static A00(LX/0U2;)V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/0U2;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_4

    .line 3
    .line 4
    iget-object v4, p0, LX/0U2;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-boolean v0, p0, LX/0U2;->A00:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, LX/0U2;->A05:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, LX/0wb;

    .line 28
    .line 29
    iget-object v3, v5, LX/0wb;->A01:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, LX/0U2;->A04:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v0, v5, LX/0wb;->A00:LX/0fL;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LX/0fL;->A00(Landroid/content/Context;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v0, v5, LX/0wb;->A02:Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v0, 0x0

    .line 46
    aget-object v0, v1, v0

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_0
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v3, p0, LX/0U2;->A01:LX/14z;

    .line 89
    .line 90
    const-string v2, "Path names may not be empty"

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    const-string v0, "SecureRootPathManager"

    .line 94
    .line 95
    invoke-interface {v3, v0, v2, v1}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, LX/0U2;->A00:Z

    .line 101
    .line 102
    :cond_3
    monitor-exit v4

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw v0

    .line 107
    :cond_4
    return-void
.end method
