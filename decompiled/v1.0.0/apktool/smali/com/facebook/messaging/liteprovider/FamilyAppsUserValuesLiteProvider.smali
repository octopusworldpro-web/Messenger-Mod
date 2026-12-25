.class public final Lcom/facebook/messaging/liteprovider/FamilyAppsUserValuesLiteProvider;
.super LX/12B;
.source ""


# instance fields
.field public final A00:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/12A;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, -0x1

    .line 268435460
    new-instance v0, Landroid/content/UriMatcher;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/messaging/liteprovider/FamilyAppsUserValuesLiteProvider;->A00:Landroid/content/UriMatcher;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/12A;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A08(Landroid/net/Uri;Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, Lcom/facebook/messaging/liteprovider/FamilyAppsUserValuesLiteProvider;->A00:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne v1, v0, :cond_6

    .line 9
    .line 10
    const-string v6, "name"

    .line 11
    .line 12
    const-string v4, "value"

    .line 13
    .line 14
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Landroid/database/MatrixCursor;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v0, 0xcf3157d

    .line 30
    .line 31
    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const v0, 0x2b91ebac

    .line 35
    .line 36
    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    const v0, 0x3f655923

    .line 40
    .line 41
    .line 42
    if-ne v1, v0, :cond_5

    .line 43
    .line 44
    const-string v5, "name=\'saved_session_info\'"

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v4, Landroid/database/MatrixCursor;

    .line 57
    .line 58
    invoke-direct {v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, LX/143;

    .line 62
    .line 63
    invoke-direct {v2}, LX/143;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const-string v0, "account_switcher_data"

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, LX/143;->A00(Landroid/content/Context;LX/143;Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    array-length v2, v3

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_1
    if-ge v1, v2, :cond_4

    .line 81
    .line 82
    aget-object v0, v3, v1

    .line 83
    .line 84
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v4, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    new-array v3, v3, [Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string v5, "name=\'active_session_info\'"

    .line 98
    .line 99
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v4, Landroid/database/MatrixCursor;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, LX/143;

    .line 115
    .line 116
    invoke-direct {v2}, LX/143;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    const-string v0, "sso_data"

    .line 126
    .line 127
    invoke-static {v1, v2, v0}, LX/143;->A00(Landroid/content/Context;LX/143;Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_2
    array-length v2, v3

    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_3
    if-ge v1, v2, :cond_4

    .line 134
    .line 135
    aget-object v0, v3, v1

    .line 136
    .line 137
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v4, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    new-array v3, v3, [Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const-string v5, "name=\'all_session_info\'"

    .line 151
    .line 152
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v4, Landroid/database/MatrixCursor;

    .line 163
    .line 164
    invoke-direct {v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, LX/143;

    .line 168
    .line 169
    invoke-direct {v1}, LX/143;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1, v0}, LX/143;->A01(Landroid/content/Context;)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    array-length v2, v3

    .line 181
    const/4 v1, 0x0

    .line 182
    :goto_4
    if-ge v1, v2, :cond_4

    .line 183
    .line 184
    aget-object v0, v3, v1

    .line 185
    .line 186
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v4, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    return-object v4

    .line 197
    :cond_5
    return-object v2

    .line 198
    :cond_6
    const-string v0, "Unsupported uri: "

    .line 199
    .line 200
    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method public A09()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/facebook/messaging/liteprovider/FamilyAppsUserValuesLiteProvider;->A00:Landroid/content/UriMatcher;

    .line 1
    .line 2
    const-string v2, "com.facebook.orca.liteprovider.FamilyAppsUserValuesLiteProvider"

    .line 3
    .line 4
    const-string v1, "user_values"

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0A()LX/0gm;
    .locals 2

    .line 0
    const-string v0, "com.facebook.katana.fbpermission.LITE_PROVIDER_ACCESS"

    .line 1
    .line 2
    new-instance v1, LX/0MI;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/0MI;->A00:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public final A0B()LX/0gm;
    .locals 2

    .line 0
    const-string v0, "com.facebook.katana.fbpermission.LITE_PROVIDER_ACCESS"

    .line 1
    .line 2
    new-instance v1, LX/0MI;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/0MI;->A00:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method
