.class public final enum LX/0fL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/HashMap;

.field public static final A01:Ljava/io/File;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0fL;

.field public static final enum A04:LX/0fL;

.field public static final enum A05:LX/0fL;

.field public static final enum A06:LX/0fL;

.field public static final enum A07:LX/0fL;


# instance fields
.field public final mCaskConfig:LX/0h7;

.field public final mIsPrivate:Z

.field public final mTagName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const/4 v4, 0x0

    .line 1
    sget-object v1, LX/0c5;->A02:LX/0h7;

    .line 2
    .line 3
    const-string v2, "ROOT_PATH"

    .line 4
    .line 5
    const-string v3, "root-path"

    .line 6
    .line 7
    new-instance v0, LX/0fL;

    .line 8
    .line 9
    move v5, v4

    .line 10
    invoke-direct/range {v0 .. v5}, LX/0fL;-><init>(LX/0h7;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v2, LX/0c5;->A01:LX/0h7;

    .line 15
    .line 16
    const-string v3, "FILES_PATH"

    .line 17
    .line 18
    const-string v4, "files-path"

    .line 19
    .line 20
    new-instance v1, LX/0fL;

    .line 21
    .line 22
    move v6, v5

    .line 23
    invoke-direct/range {v1 .. v6}, LX/0fL;-><init>(LX/0h7;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    sput-object v1, LX/0fL;->A07:LX/0fL;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    sget-object v3, LX/0c5;->A00:LX/0h7;

    .line 30
    .line 31
    const-string v4, "CACHE_PATH"

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const-string v5, "cache-path"

    .line 35
    .line 36
    new-instance v2, LX/0fL;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, LX/0fL;-><init>(LX/0h7;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    sput-object v2, LX/0fL;->A04:LX/0fL;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const-string v8, "EXTERNAL_PATH"

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    const-string v9, "external-path"

    .line 49
    .line 50
    new-instance v3, LX/0fL;

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    invoke-direct/range {v6 .. v11}, LX/0fL;-><init>(LX/0h7;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 54
    .line 55
    .line 56
    const-string v8, "EXTERNAL_FILES_PATH"

    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    const-string v9, "external-files-path"

    .line 60
    .line 61
    new-instance v4, LX/0fL;

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    invoke-direct/range {v6 .. v11}, LX/0fL;-><init>(LX/0h7;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 65
    .line 66
    .line 67
    sput-object v4, LX/0fL;->A06:LX/0fL;

    .line 68
    .line 69
    const-string v8, "EXTERNAL_CACHE_PATH"

    .line 70
    .line 71
    const/4 v10, 0x5

    .line 72
    const-string v9, "external-cache-path"

    .line 73
    .line 74
    new-instance v5, LX/0fL;

    .line 75
    .line 76
    move-object v6, v5

    .line 77
    invoke-direct/range {v6 .. v11}, LX/0fL;-><init>(LX/0h7;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 78
    .line 79
    .line 80
    sput-object v5, LX/0fL;->A05:LX/0fL;

    .line 81
    .line 82
    const-string v8, "EXTERNAL_MEDIA_PATH"

    .line 83
    .line 84
    const/4 v10, 0x6

    .line 85
    const-string v9, "external-media-path"

    .line 86
    .line 87
    new-instance v6, LX/0fL;

    .line 88
    .line 89
    invoke-direct/range {v6 .. v11}, LX/0fL;-><init>(LX/0h7;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v0 .. v6}, [LX/0fL;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, LX/0fL;->A03:[LX/0fL;

    .line 97
    .line 98
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, LX/0fL;->A02:Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
    const-string v0, "/"

    .line 105
    .line 106
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, LX/0fL;->A01:Ljava/io/File;

    .line 111
    .line 112
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, LX/0fL;->A00:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {}, LX/0fL;->values()[LX/0fL;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    array-length v4, v5

    .line 123
    const/4 v3, 0x0

    .line 124
    :goto_0
    if-ge v3, v4, :cond_0

    .line 125
    .line 126
    aget-object v2, v5, v3

    .line 127
    .line 128
    sget-object v1, LX/0fL;->A00:Ljava/util/HashMap;

    .line 129
    .line 130
    iget-object v0, v2, LX/0fL;->mTagName:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    return-void
.end method

.method public constructor <init>(LX/0h7;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0fL;->mTagName:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p5, p0, LX/0fL;->mIsPrivate:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/0fL;->mCaskConfig:LX/0h7;

    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fL;
    .locals 1

    .line 0
    const-class v0, LX/0fL;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0fL;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0fL;
    .locals 1

    .line 0
    sget-object v0, LX/0fL;->A03:[LX/0fL;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0fL;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 0
    sget-object v0, LX/0Ny;->$redex_init_class:LX/0Ny;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v0, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    array-length v1, v2

    .line 18
    const/4 v0, 0x1

    .line 19
    if-lt v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v0, v2, v0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string v0, "No external media directories found"

    .line 26
    .line 27
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_5
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_6
    sget-object v0, LX/0fL;->A01:Ljava/io/File;

    .line 58
    .line 59
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
