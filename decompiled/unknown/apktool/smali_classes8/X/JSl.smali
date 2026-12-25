.class public final LX/JSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnf;


# static fields
.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "base.art"

    const-string v2, "base.oat"

    const-string v1, "base.odex"

    const-string v0, "base.vdex"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/JSl;->A02:[Ljava/lang/String;

    const-string v3, "x86"

    const-string v2, "x86_64"

    const-string v1, "arm"

    const-string v0, "arm64"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/JSl;->A03:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public EdB()Ljava/lang/String;
    .locals 1

    const-string v0, "code"

    return-object v0
.end method

.method public FyC()Ljava/util/HashMap;
    .locals 25

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    move-object/from16 v15, p0

    iget-object v0, v15, LX/JSl;->A00:Landroid/content/Context;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/7UN;->A01(Ljava/io/File;)LX/7UT;

    move-result-object v0

    new-instance v2, LX/7jf;

    invoke-direct {v2, v0}, LX/7jf;-><init>(LX/7UT;)V

    const-string v0, "apk"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1VK;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/7UN;->A01(Ljava/io/File;)LX/7UT;

    move-result-object v0

    new-instance v11, LX/7jf;

    invoke-direct {v11, v0}, LX/7jf;-><init>(LX/7UT;)V

    const-wide/16 v18, 0x0

    new-instance v10, LX/7UT;

    move-object/from16 v17, v10

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    invoke-direct/range {v17 .. v23}, LX/7UT;-><init>(JJJ)V

    const-string v0, "oat"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    sget-object v17, LX/JSl;->A03:[Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_6

    aget-object v0, v17, v8

    invoke-static {v14, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v5, v15, LX/JSl;->A01:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v0

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_2
    if-gt v12, v13, :cond_3

    move v0, v13

    if-nez v16, :cond_0

    move v0, v12

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v16, :cond_2

    if-nez v0, :cond_1

    const/16 v16, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v13, v13, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v13, 0x1

    :try_start_1
    invoke-virtual {v2, v12, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7UN;->A01(Ljava/io/File;)LX/7UT;

    move-result-object v12

    iget-wide v0, v12, LX/7UT;->A02:J

    cmp-long v13, v0, v18

    if-eqz v13, :cond_4

    invoke-virtual {v10, v12}, LX/7UT;->A00(LX/7UT;)LX/7UT;

    move-result-object v10

    const-string v0, "<oat_dir>/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7jf;

    invoke-direct {v0, v12}, LX/7jf;-><init>(LX/7UT;)V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CodeSizeDataProvider"

    const-string v0, "Something broke in the custom paths"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    new-instance v1, LX/7jf;

    invoke-direct {v1, v10}, LX/7jf;-><init>(LX/7UT;)V

    const-string v0, "extra"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, LX/7UT;->A00(LX/7UT;)LX/7UT;

    move-result-object v0

    new-instance v2, LX/7jf;

    invoke-direct {v2, v0}, LX/7jf;-><init>(LX/7UT;)V

    :cond_7
    const-string v4, "CodeSizeDataProvider"

    const-wide/16 v8, -0x1

    const-class v1, Landroid/app/usage/StorageStatsManager;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/usage/StorageStatsManager;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    :try_start_2
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->storageUuid:Ljava/util/UUID;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v3, v1, v0}, Landroid/app/usage/StorageStatsManager;->queryStatsForUid(Ljava/util/UUID;I)Landroid/app/usage/StorageStats;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/usage/StorageStats;->getAppBytes()J

    move-result-wide v8

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Runtime exception while getting Android calculated code size"

    goto :goto_4

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Security exception while getting Android calculated code size"

    goto :goto_4

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IO exception while getting Android calculated code size"

    :goto_4
    invoke-static {v4, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_5
    const-wide/16 v3, 0x0

    const-string v1, "code"

    cmp-long v0, v8, v3

    if-gez v0, :cond_9

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_9
    const-string v0, "bf_measurement"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v2, LX/7UT;->A01:J

    new-instance v7, LX/7jf;

    move-wide v10, v8

    invoke-direct/range {v7 .. v13}, LX/7UT;-><init>(JJJ)V

    invoke-virtual {v6, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method
