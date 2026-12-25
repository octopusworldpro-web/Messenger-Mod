.class public final LX/apT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apT;

.field public static final A01:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/apT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/apT;->A00:LX/apT;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/apT;->A01:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/File;)V
    .locals 4

    const-string v3, "PLogBugReportFileExporter"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unaccepted PLog export deletion failed (%s)"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "Could not delete unaccepted PLog export; attempting truncation"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_1
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unaccepted PLog export cleanup failed (%s); file remains unreferenced"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/1Fw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)Z
    .locals 21

    move-object/from16 v3, p2

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v9, LX/Sjs;

    move-object/from16 v4, p3

    invoke-direct {v9, v4, v5, v0}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    const/16 v20, 0x0

    const/16 v19, 0x0

    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v11, LX/apT;->A01:Ljava/util/HashSet;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/32 v6, 0xea60

    sub-long v17, v17, v6

    sget-object v0, LX/bdC;->A00:LX/bdC;

    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    array-length v12, v14

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v12, :cond_1

    aget-object v6, v14, v7

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-gez v0, :cond_0

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v6, "PLogBugReportFileExporter"

    const-string v0, "Could not delete a leftover PLog export"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_3
    :try_start_2
    monitor-exit v11

    const-string v6, ".plog-"

    const-string v0, ".tmp"

    invoke-static {v6, v0, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v6, v1, v1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1, v1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v8, v8}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v8, v8}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-interface {v2, v7, v9}, LX/1Fw;->GrG(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/Sjs;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v9}, LX/Sjs;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :cond_4
    :try_start_9
    invoke-interface {v2}, LX/1Fw;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_5
    invoke-static {v3}, LX/apT;->A00(Ljava/io/File;)V

    return v1

    :catchall_1
    move-exception v1

    goto :goto_6

    :cond_6
    return v8

    :catchall_2
    move-exception v1

    move-object/from16 v20, v6

    const/16 v19, 0x1

    goto :goto_4

    :cond_7
    :try_start_a
    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :cond_8
    :try_start_c
    invoke-interface {v2}, LX/1Fw;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :cond_9
    invoke-static {v6}, LX/apT;->A00(Ljava/io/File;)V

    return v1

    :catchall_4
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    const-string v0, "Failed to restrict PLog export permissions"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-string v0, "Failed to publish PLog attachment"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v1

    move-object/from16 v20, v6

    goto :goto_4

    :catchall_7
    :try_start_f
    move-exception v0

    monitor-exit v11

    goto :goto_3

    :cond_c
    const-string v0, "PLog attachment has no parent directory"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v1

    :goto_4
    :try_start_10
    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    :cond_d
    :try_start_12
    invoke-interface {v2}, LX/1Fw;->clear()V

    goto :goto_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v1

    if-eqz v19, :cond_e

    goto :goto_6

    :cond_e
    move-object/from16 v3, v20

    if-eqz v20, :cond_10

    goto :goto_6

    :cond_f
    :goto_5
    if-eqz v19, :cond_e

    :goto_6
    invoke-static {v3}, LX/apT;->A00(Ljava/io/File;)V

    throw v1

    :catchall_b
    move-exception v1

    invoke-static {v6}, LX/apT;->A00(Ljava/io/File;)V

    :cond_10
    throw v1
.end method
