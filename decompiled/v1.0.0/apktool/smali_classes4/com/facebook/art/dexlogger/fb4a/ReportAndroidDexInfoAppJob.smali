.class public final Lcom/facebook/art/dexlogger/fb4a/ReportAndroidDexInfoAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/art/dexlogger/fb4a/ReportAndroidDexInfoAppJob;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/art/dexlogger/fb4a/ReportAndroidDexInfoAppJob;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v5, LX/7PN;

    invoke-direct {v5, v2, v0, v1}, LX/alH;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/0qM;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    sget-object v4, LX/7PP;->A01:LX/7PP;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/7PP;->A00:Z

    sput-boolean v3, LX/7PP;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v4

    if-eqz v0, :cond_17

    const-string v1, "android_dex_info"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4ea3686c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_1
    const-string v1, "base"

    const-string/jumbo v0, "name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, LX/alH;->A09:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "art_version_code"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v5, LX/alH;->A08:Ljava/io/File;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe4e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v5, LX/alH;->A01:Landroid/content/Context;

    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getLastAppInstallOrUpdateTime(Landroid/content/Context;)J

    move-result-wide v11

    const-wide/16 v7, -0x1

    cmp-long v0, v11, v7

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/alH;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getLastAppInstallOrUpdateTime(Landroid/content/Context;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, LX/19w;->A09(J)J

    move-result-wide v7

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_after_install_or_update"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Lcom/facebook/common/dextricks/OreoFileUtils;->getBaseOdexDex2OatCmdLine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "dex2oat_cmdline"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/alH;->A04:Ljava/io/File;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "art_image_size"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "art_image_last_modified"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v5, LX/alH;->A07:Ljava/io/File;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x481

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_6

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_5

    goto :goto_7

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xcd6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_6

    goto :goto_9

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vdex_size"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v6, v5, LX/alH;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-nez v0, :cond_7

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :cond_7
    iget-wide v0, v5, LX/alH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "get_art_version_code_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/alH;->A05:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, ""

    :cond_9
    const-string v0, "apk_dir"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getVDexFileInDMSize(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x950

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getBaselineProfileInDMSize(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "baseline_profile_size"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getBaselineProfileInDMCrc(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "baseline_profile_crc"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/alH;->A06:Ljava/io/File;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dm_size"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/alH;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "installer_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v5, LX/0XN;->A01:J

    cmp-long v0, v5, v8

    if-eqz v0, :cond_b

    invoke-static {}, LX/0XN;->A00()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v8

    if-eqz v0, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "app_component_factory_load_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-wide v5, LX/0XN;->A02:J

    cmp-long v0, v5, v8

    if-eqz v0, :cond_a

    invoke-static {}, LX/0XN;->A00()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v8

    if-eqz v0, :cond_a

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "application_load_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "BOOTCLASSPATH"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "bootclasspath"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/alH;->A00()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_requested_to_bind_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x0

    const-string v5, "/proc/"

    goto :goto_10

    :cond_a
    const/4 v1, 0x0

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_10
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v0, "/stat"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    instance-of v0, v10, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_f

    move-object v12, v10

    check-cast v12, Ljava/io/BufferedInputStream;

    goto :goto_11

    :cond_f
    const/16 v0, 0x2000

    new-instance v12, Ljava/io/BufferedInputStream;

    invoke-direct {v12, v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_11
    const/4 v5, 0x0

    :cond_10
    :goto_12
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    const/16 v0, 0x20

    if-eq v1, v0, :cond_11

    goto :goto_12

    :cond_11
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x15

    if-lt v5, v0, :cond_10

    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    move-result v1

    const/16 v16, 0x0

    const/4 v11, -0x1

    if-eq v1, v11, :cond_13

    const/16 v9, 0x30

    if-eq v1, v9, :cond_13

    const/16 v0, 0x31

    if-gt v0, v1, :cond_13

    const/16 v8, 0x3a

    if-ge v1, v8, :cond_13

    int-to-long v5, v1

    const-wide/16 v14, 0x30

    :goto_13
    sub-long/2addr v5, v14

    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    move-result v13

    if-eq v13, v11, :cond_12

    const/16 v0, 0x20

    if-eq v13, v0, :cond_12

    if-gt v9, v13, :cond_13

    if-ge v13, v8, :cond_13

    const-wide/16 v0, 0xa

    mul-long/2addr v5, v0

    int-to-long v0, v13

    add-long/2addr v5, v0

    goto :goto_13

    :cond_12
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_13
    :try_start_4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    div-long/2addr v5, v0

    goto :goto_14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v10, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_14
    :try_start_7
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v7

    :catch_0
    :cond_14
    const-string/jumbo v0, "fork_to_bind_ms"

    invoke-interface {v2, v0, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "shared_libraries"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_16
    const-string/jumbo v0, "splits"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "application_info_flags"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "rlimit_memlock_soft"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "rlimit_memlock_hard"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, -0x263c40a9

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x4d1372c0

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_17
    return-void
.end method
