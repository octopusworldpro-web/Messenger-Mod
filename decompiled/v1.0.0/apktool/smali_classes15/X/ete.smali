.class public final LX/ete;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaUploader$upload$2"


# instance fields
.field public final synthetic A00:LX/e9H;


# direct methods
.method public constructor <init>(LX/e9H;)V
    .locals 0

    iput-object p1, p0, LX/ete;->A00:LX/e9H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 46

    :try_start_0
    move-object/from16 v45, p0

    move-object/from16 v0, v45

    iget-object v0, v0, LX/ete;->A00:LX/e9H;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    iget-object v1, v0, LX/e9H;->A0T:Ljava/lang/String;

    const/16 v21, 0x1

    const/4 v13, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v21

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v1, v0, LX/e9H;->A03:LX/dir;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/dir;->A01:LX/fSQ;

    invoke-interface {v2}, LX/fSQ;->now()J

    move-result-wide v2

    iput-wide v2, v1, LX/dir;->A00:J

    const/4 v3, 0x0

    const/16 v2, 0xae1

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/dir;->A00(LX/dir;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LX/e9H;->A0S:LX/fPw;

    invoke-interface {v2}, LX/fPw;->onStart()V

    iget-object v9, v0, LX/e9H;->A0N:LX/drK;

    iget-object v6, v9, LX/drK;->A0K:Ljava/lang/String;

    iget-object v8, v0, LX/e9H;->A06:LX/e8F;

    if-eqz v8, :cond_4

    sget-object v7, LX/dDG;->A05:LX/dDG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8, v7}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v8, v7, v4}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v2

    iget-object v2, v2, LX/dUd;->A04:LX/dTm;

    iget-object v2, v2, LX/dTm;->A02:Ljava/io/File;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    :goto_2
    const-string v2, "content"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    iget-object v8, v0, LX/e9H;->A0J:LX/fOI;

    if-eqz v8, :cond_a

    iget-object v7, v0, LX/e9H;->A0H:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ".tmp"

    if-eqz v3, :cond_6

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    const-string v2, "media_"

    invoke-interface {v8, v2, v3}, LX/fOI;->AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7, v4}, LX/e9E;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/e9E;->A05(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_9
    :try_start_5
    const-string v2, "file:/"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :try_start_7
    move-exception v1

    throw v1

    :cond_a
    iget-object v2, v0, LX/e9H;->A0H:Landroid/content/Context;

    invoke-static {v2, v4}, LX/e9E;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_3

    :catch_2
    :cond_b
    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :goto_3
    iput-object v3, v0, LX/e9H;->A0A:Ljava/io/File;

    invoke-static {v3}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "3p_share"

    invoke-static {v4, v2, v13}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v20

    if-eqz v20, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v32

    goto :goto_4

    :cond_c
    const-wide/16 v32, -0x1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    :try_start_9
    invoke-static {}, LX/cHq;->A0Q()Landroid/os/StatFs;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v30

    mul-long v30, v30, v4

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_3
    const-wide/16 v30, -0x1

    :goto_5
    :try_start_a
    invoke-static {}, LX/cHq;->A0Q()Landroid/os/StatFs;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v28

    mul-long v28, v28, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v28, v4

    if-lez v2, :cond_d

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_4
    const-wide/16 v28, -0x1

    :cond_d
    const-wide/16 v26, -0x1

    goto :goto_7

    :goto_6
    :try_start_b
    sub-long v26, v28, v30

    const-wide/16 v4, 0x64

    mul-long v26, v26, v4

    div-long v26, v26, v28

    :goto_7
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    const-wide v24, 0x7fffffffffffffffL

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v4

    move/from16 v2, v21

    if-ne v4, v2, :cond_10

    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_10

    array-length v2, v11

    const-wide/16 v22, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v2, :cond_11

    aget-object v7, v11, v10

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long v18, v18, v4

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    cmp-long v4, v7, v14

    if-gez v4, :cond_e

    move-wide v14, v7

    :cond_e
    cmp-long v4, v7, v16

    if-lez v4, :cond_f

    move-wide/from16 v16, v7

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    const-wide/16 v22, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v2, 0x0

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "3p_share_upload_diagnostics: file_exists=%s, file_size=%d, free_bytes=%d, total_bytes=%d, used_pct=%d, dir_file_count=%d, dir_total_size=%d, oldest_file_age_sec=%d, newest_file_age_sec=%d, dir_name=%s"

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    cmp-long v2, v14, v24

    if-gez v2, :cond_15

    sub-long v7, v10, v14

    invoke-static {v7, v8}, LX/19w;->A09(J)J

    move-result-wide v7

    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    cmp-long v2, v16, v22

    if-lez v2, :cond_14

    sub-long v10, v10, v16

    invoke-static {v10, v11}, LX/19w;->A09(J)J

    move-result-wide v7

    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_13

    :cond_12
    const-string/jumbo v43, "null"

    :cond_13
    const/16 v2, 0xa

    filled-new-array/range {v34 .. v43}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v5, v7, v2}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_16

    iget-object v5, v0, LX/e9H;->A0M:LX/dQt;

    invoke-virtual {v5}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v2, "3p_share_diagnostics"

    invoke-virtual {v4, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/dir;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x0

    const-string v2, "media_upload_debug_info"

    invoke-static {v1, v4, v2}, LX/dir;->A00(LX/dir;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v4

    iget-object v2, v1, LX/dir;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_b

    :cond_14
    const-wide/16 v7, -0x1

    goto :goto_a

    :cond_15
    const-wide/16 v7, -0x1

    goto :goto_9

    :cond_16
    :goto_b
    if-nez v20, :cond_17

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "3p_share file missing at upload time: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/dEG;

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_5
    :cond_17
    :try_start_c
    iget-object v3, v0, LX/e9H;->A06:LX/e8F;

    iput-object v3, v0, LX/e9H;->A06:LX/e8F;

    iput-object v3, v0, LX/e9H;->A05:LX/e8F;

    if-nez v3, :cond_18

    iget-object v3, v9, LX/drK;->A0I:LX/dHt;

    if-eqz v3, :cond_26

    const-string v2, "data source validation error"

    iget-object v3, v3, LX/dHt;->A00:LX/e8F;

    if-nez v3, :cond_18

    const-string v1, "All data sources are null"

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    invoke-static {v2, v1, v13}, LX/dW6;->A00(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_11

    :cond_18
    :try_start_d
    invoke-static {v3}, LX/e8F;->A03(LX/e8F;)V

    :cond_19
    iget-object v5, v0, LX/e9H;->A0M:LX/dQt;

    iget-object v6, v0, LX/e9H;->A01:LX/fOC;

    if-eqz v6, :cond_25

    iget-object v4, v0, LX/e9H;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v4, :cond_24

    const/4 v3, 0x2

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/dQl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/dQl;->A03:LX/drK;

    iput-object v5, v2, LX/dQl;->A02:LX/dQt;

    iput v3, v2, LX/dQl;->A00:I

    iput-object v6, v2, LX/dQl;->A01:LX/fOC;

    iput-object v4, v2, LX/dQl;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v0, LX/e9H;->A09:LX/dQl;

    new-instance v7, LX/dgr;

    invoke-direct {v7}, LX/dgr;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v6, v0, LX/e9H;->A05:LX/e8F;

    if-eqz v6, :cond_1a

    iget-object v3, v9, LX/drK;->A09:LX/fSR;

    iget-object v2, v9, LX/drK;->A0A:LX/fSR;

    const/16 v27, -0x1

    const/16 v26, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    invoke-static/range {v22 .. v30}, LX/dYO;->A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;

    move-result-object v2

    :goto_c
    iput-object v2, v0, LX/e9H;->A04:LX/e4v;

    goto :goto_e

    :cond_1a
    const-string v6, "Required value was null."

    iget-object v3, v9, LX/drK;->A0A:LX/fSR;

    if-eqz v3, :cond_1b

    iget-object v2, v0, LX/e9H;->A0A:Ljava/io/File;

    if-eqz v2, :cond_1c

    invoke-static {v3, v2}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v2

    goto :goto_c

    :cond_1b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_d

    :cond_1c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_d
    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_6
    move-exception v2

    :try_start_f
    iput-object v2, v0, LX/e9H;->A0B:Ljava/lang/Exception;

    :goto_e
    iget-object v2, v9, LX/drK;->A0G:LX/dn7;

    iput-object v7, v2, LX/dn7;->A04:LX/dgr;

    iget-object v2, v0, LX/e9H;->A0A:Ljava/io/File;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v2

    iget-boolean v6, v5, LX/dQt;->A05:Z

    iget-object v7, v5, LX/dQt;->A04:Ljava/util/Map;

    if-eqz v6, :cond_1d

    const-string/jumbo v6, "video_alias_file_path"

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "file_size"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x19d

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v7, v0, LX/e9H;->A04:LX/e4v;

    goto :goto_10

    :cond_1d
    const-string/jumbo v6, "source_file_size"

    invoke-static {v6, v2, v3, v7}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_f

    :goto_10
    if-eqz v7, :cond_1f

    iget-object v6, v5, LX/dQt;->A04:Ljava/util/Map;

    iget v2, v7, LX/e4v;->A06:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x7b

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, LX/e4v;->A04:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x7a

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v5, LX/dQt;->A05:Z

    if-eqz v2, :cond_1f

    iget v2, v7, LX/e4v;->A01:I

    invoke-static {v2}, LX/dvx;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_color_space"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, LX/e4v;->A02:I

    invoke-static {v2}, LX/dvx;->A01(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_color_transfer"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/e4v;->A07:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_bit_rate"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, LX/e4v;->A05:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_rotation_angle"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/e4v;->A08:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "original_video_duration"

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "orig_audio_codec"

    iget-object v11, v7, LX/e4v;->A0C:Ljava/lang/String;

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "orig_video_codec"

    iget-object v11, v7, LX/e4v;->A0D:Ljava/lang/String;

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v11, v7, LX/e4v;->A0O:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const/16 v11, 0x3a

    invoke-static {v11}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "media_source_attribution"

    iget-object v11, v7, LX/e4v;->A0F:Ljava/lang/String;

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "media_metadata"

    invoke-static {v7, v11, v6}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v7, "original_photo_width"

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string/jumbo v7, "original_photo_height"

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v7, "generated_video_width"

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "generated_video_height"

    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iput-wide v2, v5, LX/dQt;->A01:J

    :cond_1f
    iget-object v6, v5, LX/dQt;->A04:Ljava/util/Map;

    const-string v3, "crash_recovery_mode"

    const-string v2, "NO_RECORD"

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_20

    invoke-virtual {v5}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v1, LX/dir;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_20
    new-instance v1, LX/ehW;

    invoke-direct {v1, v0}, LX/ehW;-><init>(LX/e9H;)V

    const-string v6, "Required value was null."

    new-instance v14, LX/ehV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/ehV;->A00:LX/fLb;

    iput-object v4, v14, LX/ehV;->A01:Ljava/util/concurrent/ExecutorService;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v2, v0, LX/e9H;->A05:LX/e8F;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/e8L;->A02(LX/e8F;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/dDG;->A05:LX/dDG;

    invoke-static {v1, v2}, LX/e8L;->A00(LX/dDG;LX/e8F;)LX/dUd;

    :cond_21
    iget-object v2, v0, LX/e9H;->A0Q:LX/dPp;

    instance-of v1, v2, LX/d5Y;

    if-eqz v1, :cond_31

    check-cast v2, LX/d5Y;

    iget-boolean v1, v2, LX/d5Y;->A01:Z

    if-nez v1, :cond_31

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81065c000a2fa7L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/e9H;->A04:LX/e4v;

    if-eqz v1, :cond_36

    iget-object v3, v0, LX/e9H;->A07:LX/dP6;

    if-eqz v3, :cond_36

    iget-object v1, v0, LX/e9H;->A05:LX/e8F;

    invoke-static {v1, v9}, LX/e8L;->A03(LX/e8F;LX/drK;)Z

    move-result v17

    iget-object v5, v0, LX/e9H;->A04:LX/e4v;

    if-eqz v5, :cond_22

    iget-object v6, v3, LX/dP6;->A02:Landroid/content/Context;

    iget-object v1, v3, LX/dP6;->A07:LX/drK;

    iget-object v4, v1, LX/drK;->A0F:LX/dcl;

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_12

    :cond_22
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :cond_26
    iget-object v4, v0, LX/e9H;->A0A:Ljava/io/File;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v2

    if-nez v2, :cond_19

    :cond_27
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "check disabled"

    const/4 v2, 0x6

    move-object v10, v6

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Error accessing inputFile exists=%s; canRead=%s; mSourceFile=%s; inputPath=%s, fileLength=%s, permissions=%s"

    invoke-static {v3, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/dEG;

    invoke-direct {v6, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/dD3;->A0C:LX/dD3;

    const-string v3, "media uploader validation error"

    const-string v4, ""

    new-instance v1, LX/fCG;

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/fCG;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    throw v1

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_12
    :try_start_10
    iget-wide v1, v5, LX/e4v;->A08:J

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v1

    long-to-int v11, v1

    iget-wide v1, v5, LX/e4v;->A09:J

    long-to-int v10, v1

    iget v2, v5, LX/e4v;->A06:I

    iget v1, v5, LX/e4v;->A04:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v39

    iget-wide v1, v5, LX/e4v;->A07:J

    long-to-int v8, v1
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    const-string v1, "activity"

    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/ActivityManager;

    if-eqz v1, :cond_29

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_29

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-wide/high16 v15, 0x41d0000000000000L    # 1.073741824E9

    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v1, v6

    div-double/2addr v1, v15

    goto :goto_13
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_7
    :try_start_12
    move-exception v2

    const-string v6, "JarvisClientSideUploadHelper"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to get total mem size, Exception msg: %s"

    invoke-static {v6, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_13
    if-eqz v4, :cond_2a

    goto :goto_14

    :cond_2a
    const/16 v44, 0x0

    const/16 v4, 0x3e8

    goto :goto_15

    :goto_14
    iget-object v7, v4, LX/dcl;->A00:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v4}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08()Ljava/lang/String;

    move-result-object v6

    const-string v4, "WIFI"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v44

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v4}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v6

    double-to-int v4, v6

    :goto_15
    new-instance v34, LX/e0B;

    move-wide/from16 v35, v1

    move/from16 v37, v11

    move/from16 v38, v10

    move/from16 v40, v8

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v4

    invoke-direct/range {v34 .. v44}, LX/e0B;-><init>(DIIIIIIIZ)V

    goto :goto_16
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_8
    :try_start_13
    move-exception v2

    const-string v4, "JarvisClientSideUploadHelper"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to prepare the Risk features, Exception msg: %s"

    invoke-static {v4, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v34, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_16
    :try_start_14
    sget-object v4, LX/dC9;->A0A:LX/dC9;

    iget-object v1, v4, LX/dC9;->value:Ljava/lang/String;

    iget-object v2, v5, LX/e4v;->A0D:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v1, v4, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    iget v7, v5, LX/e4v;->A06:I

    iget v6, v5, LX/e4v;->A04:I

    iget-wide v1, v5, LX/e4v;->A07:J

    long-to-int v4, v1

    const/16 v26, 0x1e

    new-instance v22, LX/e0F;

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v22 .. v33}, LX/e0F;-><init>(IIIIIIIZZZZ)V

    goto :goto_17
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_9
    :try_start_15
    move-exception v2

    const-string v4, "JarvisClientSideUploadHelper"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to prepare the Reward features, Exception msg: %s"

    invoke-static {v4, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v22, 0x0

    :goto_17
    iget-object v7, v3, LX/dP6;->A04:LX/e5t;

    iget-object v6, v3, LX/dP6;->A05:LX/dPG;

    iget-object v4, v3, LX/dP6;->A06:LX/dJm;

    iget-wide v11, v5, LX/e4v;->A08:J

    iget-boolean v1, v3, LX/dP6;->A08:Z

    if-eqz v1, :cond_30

    iget-wide v1, v3, LX/dP6;->A00:J

    :goto_18
    const/4 v15, -0x1

    move-object/from16 v24, v22

    move-object/from16 v25, v4

    move-object/from16 v26, v34

    move-wide/from16 v27, v11

    move-wide/from16 v29, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v30}, LX/e5t;->A01(LX/e5t;LX/dPG;LX/e0F;LX/dJm;LX/e0B;JJ)LX/di7;

    move-result-object v8

    if-nez v8, :cond_2b

    new-instance v5, LX/dJw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/dJw;->A00:I

    :goto_19
    iput v13, v5, LX/dJw;->A01:I

    :goto_1a
    sget-object v6, LX/e1X;->A04:LX/dnp;

    iget-object v4, v0, LX/e9H;->A04:LX/e4v;

    iget-object v3, v0, LX/e9H;->A05:LX/e8F;

    iget v2, v5, LX/dJw;->A01:I

    iget v1, v5, LX/dJw;->A00:I

    const/high16 v10, 0x40000000    # 2.0f

    move-object v7, v4

    move-object v8, v3

    move v11, v2

    move v12, v1

    move/from16 v13, v21

    invoke-virtual/range {v6 .. v13}, LX/dnp;->A00(LX/e4v;LX/e8F;LX/drK;FIIZ)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_20

    :cond_2b
    if-eqz v17, :cond_2c

    iget-wide v6, v3, LX/dP6;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v1, v6, v16

    if-lez v1, :cond_2d

    iget-wide v1, v5, LX/e4v;->A09:J

    cmp-long v4, v1, v6

    if-lez v4, :cond_2d

    :cond_2c
    :goto_1b
    iget v2, v8, LX/di7;->A00:I

    iget v1, v8, LX/di7;->A01:I

    new-instance v5, LX/dJw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/dJw;->A00:I

    iput v1, v5, LX/dJw;->A01:I

    goto :goto_1a

    :cond_2d
    iget v10, v8, LX/di7;->A00:I

    int-to-long v6, v10

    mul-long/2addr v6, v11

    const-wide/16 v1, 0x1f40

    div-long/2addr v6, v1

    iget-wide v3, v3, LX/dP6;->A01:J

    cmp-long v1, v3, v16

    if-lez v1, :cond_2e

    iget-wide v1, v5, LX/e4v;->A09:J

    sub-long/2addr v1, v6

    cmp-long v6, v1, v3

    if-ltz v6, :cond_2e

    goto :goto_1b

    :cond_2e
    iget v11, v8, LX/di7;->A01:I

    iget v7, v5, LX/e4v;->A06:I

    iget v6, v5, LX/e4v;->A04:I

    if-lez v11, :cond_2f

    if-lez v6, :cond_2f

    if-lez v7, :cond_2f

    int-to-double v3, v6

    int-to-double v1, v7

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v18, v18, v16

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    div-double v18, v18, v1

    int-to-double v1, v11

    mul-double v1, v1, v18

    double-to-int v3, v1

    goto :goto_1c

    :cond_2f
    const/4 v3, -0x1

    :goto_1c
    if-gt v7, v3, :cond_2c

    if-gt v6, v3, :cond_2c

    iget-wide v1, v5, LX/e4v;->A07:J

    long-to-int v3, v1

    if-gt v3, v10, :cond_2c

    new-instance v5, LX/dJw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/dJw;->A00:I

    goto :goto_19

    :cond_30
    const-wide/16 v1, 0x0

    goto/16 :goto_18

    :cond_31
    iget-object v6, v0, LX/e9H;->A05:LX/e8F;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v1, v9, LX/drK;->A0O:Z

    if-eqz v1, :cond_32

    invoke-static {v6, v9}, LX/e8L;->A03(LX/e8F;LX/drK;)Z

    move-result v2

    const-string v1, "Raw upload is not allowed"

    invoke-static {v2, v1}, LX/e9E;->A07(ZLjava/lang/String;)V

    :goto_1d
    sget-object v3, LX/dAg;->A03:LX/dAg;

    const/4 v2, 0x0

    new-instance v1, LX/e1X;

    invoke-direct {v1, v2, v3, v13, v13}, LX/e1X;-><init>(LX/e4u;LX/dAg;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    iget-object v4, v9, LX/drK;->A0B:LX/e4u;

    if-eqz v4, :cond_33

    iget-boolean v1, v9, LX/drK;->A0N:Z

    if-eqz v1, :cond_35

    sget-object v3, LX/dAg;->A02:LX/dAg;

    :goto_1e
    iget-object v2, v9, LX/drK;->A01:LX/dPp;

    instance-of v1, v2, LX/d5Y;

    if-eqz v1, :cond_34

    check-cast v2, LX/d5Y;

    iget-boolean v1, v2, LX/d5Y;->A01:Z

    xor-int/lit8 v2, v1, 0x1

    :goto_1f
    new-instance v1, LX/e1X;

    invoke-direct {v1, v4, v3, v13, v2}, LX/e1X;-><init>(LX/e4u;LX/dAg;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-static {v6, v9}, LX/e8L;->A03(LX/e8F;LX/drK;)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_1d

    :cond_34
    const/4 v2, 0x0

    goto :goto_1f

    :cond_35
    sget-object v3, LX/dAg;->A04:LX/dAg;

    goto :goto_1e

    :cond_36
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :cond_37
    :goto_20
    move-object/from16 v1, v20

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v1}, LX/ehV;->F1Q(Ljava/util/List;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    monitor-exit v0

    return-void
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :catchall_0
    :try_start_17
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    throw v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :catch_a
    move-exception v1

    move-object/from16 v0, v45

    iget-object v0, v0, LX/ete;->A00:LX/e9H;

    invoke-static {v0, v1}, LX/e9H;->A06(LX/e9H;Ljava/lang/Exception;)V

    return-void
.end method
