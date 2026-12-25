.class public final synthetic LX/8TP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DumpUploadJob$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8TO;

.field public final synthetic A02:LX/8TM;

.field public final synthetic A03:LX/JmY;


# direct methods
.method public synthetic constructor <init>(LX/8TO;LX/8TM;LX/JmY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8TP;->A02:LX/8TM;

    iput p4, p0, LX/8TP;->A00:I

    iput-object p1, p0, LX/8TP;->A01:LX/8TO;

    iput-object p3, p0, LX/8TP;->A03:LX/JmY;

    return-void
.end method

.method public static A00(LX/BPN;Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BPN;->GpB(Ljava/io/File;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v3, p0

    iget-object v2, v3, LX/8TP;->A02:LX/8TM;

    iget v0, v3, LX/8TP;->A00:I

    move/from16 v40, v0

    iget-object v1, v3, LX/8TP;->A01:LX/8TO;

    iget-object v0, v3, LX/8TP;->A03:LX/JmY;

    move-object/from16 v39, v0

    const/16 v16, 0x0

    :try_start_0
    iget-object v0, v2, LX/8TM;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v2, LX/8TM;->A02:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_0

    sget-object v3, LX/4pO;->A0a:LX/4pO;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :goto_1
    :try_start_1
    iget-object v0, v3, LX/4pO;->A0F:LX/4pI;

    move-object/from16 v38, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    const/16 v25, 0x1

    move/from16 v0, v25

    iput-boolean v0, v1, LX/8TO;->A01:Z

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iget-object v0, v3, LX/4pO;->A02:LX/8TS;

    if-nez v0, :cond_1

    const-string v1, "MemoryManager.getMemoryUploader"

    const v0, 0x376856fb

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v0, v3, LX/4pO;->A0M:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TS;

    iput-object v0, v3, LX/4pO;->A02:LX/8TS;

    const v0, -0x3ecfb829

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_1
    iget-object v10, v3, LX/4pO;->A02:LX/8TS;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    monitor-exit v3

    iget-object v0, v10, LX/8TS;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v37, v0

    move-object v2, v0

    move/from16 v1, v16

    move/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_38

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    :goto_2
    invoke-virtual {v0}, LX/4pO;->A04()LX/5Ko;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, LX/5Ko;->G0U()LX/4pX;

    move-result-object v0

    if-eqz v0, :cond_36

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v5, v0, LX/4pX;->A09:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v26

    invoke-static {v5}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".gz"

    invoke-static {v3, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".zst"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v5}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".xz"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_2
    :goto_3
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v7, v0, LX/4pX;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v5, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    if-eqz v5, :cond_3

    iget v4, v0, LX/4pX;->A00:I

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    move-result-wide v35

    iget v3, v10, LX/8TS;->A01:I

    iget v2, v10, LX/8TS;->A00:I

    const-string v30, "partial_compressed_file"

    iget-object v1, v10, LX/8TS;->A06:LX/4pH;

    if-eqz v1, :cond_3

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v6

    invoke-virtual/range {v27 .. v36}, LX/4pH;->A02(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIIJ)V

    :cond_3
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_4
    :goto_4
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    :cond_5
    :goto_5
    invoke-interface/range {v24 .. v24}, LX/5Ko;->Amk()V

    :cond_6
    :goto_6
    iget-object v0, v10, LX/8TS;->A05:LX/4pH;

    if-eqz v0, :cond_39

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_7

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    :goto_7
    invoke-virtual {v0}, LX/4pO;->A02()LX/4pW;

    move-result-object v0

    iget-object v1, v0, LX/4pW;->A0C:Ljava/io/File;

    new-instance v0, LX/8TV;

    invoke-direct {v0, v10}, LX/8TV;-><init>(LX/8TS;)V

    invoke-static {v0, v1}, LX/8TP;->A00(LX/BPN;Ljava/io/File;)V

    goto/16 :goto_1d

    :cond_7
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v26, v4

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    goto :goto_8

    :cond_9
    const-string v1, ".zst"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v8, 0x2

    goto :goto_8

    :cond_a
    const-string v1, ".xz"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v8, 0x3

    :goto_8
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_b
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, v0, LX/4pX;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    iget v9, v0, LX/4pX;->A00:I

    iget v7, v0, LX/4pX;->A02:I

    iget v4, v0, LX/4pX;->A01:I

    iget-object v5, v10, LX/8TS;->A06:LX/4pH;

    if-eqz v5, :cond_c

    const/16 v3, 0x3eb

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v11, v12, v3, v9}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v3, "file_size"

    invoke-interface {v9, v3, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const/16 v3, 0x335

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "number_of_chunks"

    invoke-interface {v9, v3, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "current_chunk_index"

    invoke-interface {v9, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v9}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_c
    iget v7, v0, LX/4pX;->A00:I

    iget v3, v10, LX/8TS;->A02:I

    if-le v7, v3, :cond_e

    iget-object v8, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    iget v6, v0, LX/4pX;->A02:I

    iget v4, v0, LX/4pX;->A01:I

    if-eqz v5, :cond_4

    const-string/jumbo v0, "upload_abandoned"

    invoke-static {v5, v3, v8, v0, v7}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v0, "file_size"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    if-lez v6, :cond_d

    const-string v0, "number_of_chunks"

    invoke-interface {v3, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "current_chunk_index"

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_d
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_4

    :cond_e
    add-int/lit8 v3, v7, 0x1

    iput v3, v0, LX/4pX;->A00:I

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v3

    invoke-virtual {v3}, LX/4pO;->A04()LX/5Ko;

    move-result-object v3

    invoke-interface {v3, v0}, LX/5Ko;->Gg3(LX/4pX;)V

    iget-object v3, v0, LX/4pX;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/08t;->A00(Ljava/lang/Object;)V

    iget v11, v10, LX/8TS;->A01:I

    if-nez v6, :cond_1e

    const-string v27, "hprof_upload_failed_compression"

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    iget-object v4, v0, LX/4pX;->A0A:Ljava/lang/String;

    const-string v3, ".txt"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, LX/4pX;->A06:J

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v3

    invoke-virtual {v3}, LX/4pO;->A04()LX/5Ko;

    move-result-object v3

    invoke-interface {v3, v0}, LX/5Ko;->Gg3(LX/4pX;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_f
    :try_start_9
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :catchall_0
    move-exception v4

    :try_start_b
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_c
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catch_0
    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_10
    :goto_a
    iget-boolean v3, v10, LX/8TS;->A0B:Z

    const-wide/32 v6, 0x7fffffff

    if-nez v3, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v4

    monitor-enter v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    iget-object v3, v4, LX/4pO;->A03:Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    if-nez v3, :cond_11

    const-string v8, "MemoryManager.getHprofFileSanitizer"

    const v3, -0x3d84503e

    invoke-static {v8, v3}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v3, v4, LX/4pO;->A0J:LX/0cF;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    iput-object v3, v4, LX/4pO;->A03:Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    const v3, 0x726a5ce9

    invoke-static {v3}, LX/0ec;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_11
    :try_start_10
    monitor-exit v4

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    sget-boolean v3, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    if-nez v3, :cond_13

    const-class v4, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    monitor-enter v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    sget-boolean v3, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    if-nez v3, :cond_12

    const-string v3, "hprofsanitizer"

    invoke-static {v3}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v25, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    :cond_12
    monitor-exit v4

    goto :goto_b

    :catchall_2
    move-exception v3

    monitor-exit v4

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_13
    :goto_b
    :try_start_12
    invoke-static {v8}, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->nativeSanitizeHprof(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_15

    iget-object v13, v0, LX/4pX;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_18

    iget-object v12, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    if-eqz v12, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v14

    cmp-long v8, v3, v6

    if-lez v8, :cond_14

    const-wide/32 v3, 0x7fffffff

    :cond_14
    iget v9, v0, LX/4pX;->A00:I

    if-eqz v5, :cond_18

    long-to-int v8, v3

    const-string/jumbo v3, "sanitization_succeeded"

    invoke-static {v5, v12, v13, v3, v9}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "file_size"

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v3, "time_to_sanitize_ms"

    invoke-interface {v4, v3, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_d
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_3
    move-exception v3

    :try_start_13
    monitor-exit v4

    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_15
    :try_start_14
    const-string v3, "hprofsanitizer: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :goto_c
    throw v3
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catch_1
    :try_start_15
    move-exception v12

    iget-object v11, v0, LX/4pX;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_17

    iget-object v9, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    if-eqz v9, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v14

    cmp-long v8, v3, v6

    if-lez v8, :cond_16

    const-wide/32 v3, 0x7fffffff

    :cond_16
    iget v8, v0, LX/4pX;->A00:I

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_17

    long-to-int v6, v3

    const-string/jumbo v3, "sanitization_failed"

    invoke-static {v5, v9, v11, v3, v8}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "file_size"

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "time_to_sanitize_ms"

    invoke-interface {v4, v1, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "reason"

    invoke-interface {v4, v1, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_17
    const-string v27, "hprof_upload_failed_sanitization"

    goto/16 :goto_13

    :cond_18
    :goto_d
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x2

    if-ne v11, v13, :cond_3a

    const-string v3, ".zst"

    invoke-static {v4, v3}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    iget v12, v10, LX/8TS;->A00:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v19

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long v19, v19, v3

    new-instance v4, Ljava/io/FileInputStream;

    move-object/from16 v3, v26

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-direct {v8, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :try_start_17
    new-instance v4, Ljava/io/FileOutputStream;

    move-object/from16 v3, v23

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v9, Ljava/io/BufferedOutputStream;

    invoke-direct {v9, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    const/16 v3, 0x1000

    new-instance v14, Lcom/facebook/zstd/ZstdOutputStream;

    invoke-direct {v14, v9, v3, v12}, Lcom/facebook/zstd/ZstdOutputStream;-><init>(Ljava/io/OutputStream;II)V

    const/16 v3, 0x2000
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    new-array v15, v3, [B

    :goto_e
    invoke-virtual {v8, v15}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_19

    move/from16 v3, v16

    invoke-virtual {v14, v15, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_e

    :cond_19
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v17

    sub-long v3, v3, v17

    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    sub-long v3, v3, v19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v21

    cmp-long v14, v8, v6

    if-lez v14, :cond_1a

    const-wide/32 v8, 0x7fffffff

    :cond_1a
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    goto/16 :goto_14
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_4
    move-exception v4

    :try_start_1d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto :goto_f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_1e
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_1f
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_20
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_21
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_9
    :try_start_22
    move-exception v3

    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v4
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_2
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :catch_2
    :try_start_23
    move-exception v3

    iget-object v4, v0, LX/4pX;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_1c

    iget-object v13, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    if-eqz v13, :cond_1c

    iget v9, v0, LX/4pX;->A00:I

    iget v8, v10, LX/8TS;->A00:I

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-eqz v5, :cond_1c

    const/4 v3, 0x0

    goto :goto_12

    :catch_3
    move-exception v12

    iget-object v4, v0, LX/4pX;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_1c

    iget-object v13, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    if-eqz v13, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v21

    cmp-long v3, v8, v6

    if-gtz v3, :cond_1b

    move-wide v6, v8

    :cond_1b
    iget v9, v0, LX/4pX;->A00:I

    iget v8, v10, LX/8TS;->A00:I

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-eqz v5, :cond_1c

    long-to-int v3, v6

    :goto_12
    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v21, v9

    move/from16 v22, v11

    move/from16 v23, v8

    move/from16 v24, v3

    move-wide/from16 v25, v1

    invoke-virtual/range {v17 .. v26}, LX/4pH;->A02(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIIJ)V

    :cond_1c
    :goto_13
    iget-object v4, v10, LX/8TS;->A07:LX/4pI;

    if-eqz v4, :cond_6

    iget-object v1, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/4pX;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v22

    iget v0, v0, LX/4pX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v24

    const-string v17, "dump_cause"

    const-string v19, "dump_cause_details"

    const-string v21, "hprof_id"

    const-string v23, "attempts_to_upload"

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    filled-new-array/range {v17 .. v24}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v1}, LX/4pI;->A01(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_14
    iget-object v15, v0, LX/4pX;->A0C:Ljava/lang/String;

    if-eqz v15, :cond_1d

    iget-object v14, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    if-eqz v14, :cond_1d

    iget v6, v0, LX/4pX;->A00:I

    move/from16 v17, v6

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-int v11, v8

    if-eqz v5, :cond_1d

    const/16 v8, 0x2bb

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v8, v17

    invoke-static {v5, v14, v15, v9, v8}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const/16 v9, 0x19d

    invoke-static {v9}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const/16 v1, 0x2ba

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v6, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const/16 v1, 0x3dd

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const/16 v1, 0x35

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const/16 v1, 0x13a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const/16 v1, 0x33a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v8}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1d
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v1

    move-object/from16 v26, v23

    const/4 v8, 0x2

    :cond_1e
    long-to-double v3, v1

    iget v6, v0, LX/4pX;->A02:I

    int-to-double v6, v6

    div-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v6, v3

    const-wide/32 v11, 0x6400000

    cmp-long v3, v6, v11

    if-lez v3, :cond_1f

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget v8, v0, LX/4pX;->A02:I

    iget-object v7, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    iget v4, v0, LX/4pX;->A00:I

    iget v3, v0, LX/4pX;->A01:I

    if-eqz v5, :cond_4

    const-string/jumbo v0, "upload_abandoned"

    invoke-static {v5, v6, v7, v0, v4}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v0, "file_size"

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    if-lez v8, :cond_2c

    goto/16 :goto_19
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :cond_1f
    :goto_15
    :try_start_24
    iget v3, v0, LX/4pX;->A01:I

    int-to-long v11, v3

    mul-long v3, v6, v11

    add-long v11, v6, v3

    cmp-long v9, v11, v1

    if-lez v9, :cond_20

    sub-long v6, v1, v3

    :cond_20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const-string v17, "filetype"

    move/from16 v9, v25

    if-ne v8, v9, :cond_29

    const-string v11, "5"

    :goto_16
    move-object/from16 v9, v17

    invoke-static {v9, v11}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v11, "crash_id"

    iget-object v9, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-static {v11, v9}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    const-string v12, "dump_id"

    iget-object v11, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v9, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v19, "dump_cause"

    iget-object v12, v0, LX/4pX;->A0C:Ljava/lang/String;

    move-object/from16 v11, v19

    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v11

    const-string v14, "maximum_heap_size"

    invoke-virtual {v15, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v12, "is_backgrounded"

    iget-boolean v11, v0, LX/4pX;->A0I:Z

    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v14

    const-string/jumbo v12, "was_ever_foregrounded"

    iget-boolean v11, v0, LX/4pX;->A0J:Z

    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v14

    const-string v12, "file_name"

    iget-object v11, v0, LX/4pX;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string/jumbo v12, "uid"

    iget-object v11, v0, LX/4pX;->A0H:Ljava/lang/String;

    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v12, "5"

    move-object/from16 v11, v17

    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v12, v0, LX/4pX;->A08:Ljava/lang/CharSequence;

    if-nez v12, :cond_21

    const-string v12, ""

    :cond_21
    const-string v11, "endpoint_history"

    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v12, "hprof_new_architecture"

    move/from16 v11, v25

    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v14

    const-string v12, "build_id"

    iget v11, v0, LX/4pX;->A0K:I

    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v12, "app_version_name"

    iget-object v11, v0, LX/4pX;->A0L:Ljava/lang/String;

    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v18, "number_of_chunks"

    iget v12, v0, LX/4pX;->A02:I

    move-object/from16 v11, v18

    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v17, "current_chunk_index"

    iget v12, v0, LX/4pX;->A01:I

    move-object/from16 v11, v17

    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "dump_time_millis"

    iget-wide v11, v0, LX/4pX;->A03:J

    invoke-virtual {v15, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "dump_uptime_millis"

    iget-wide v11, v0, LX/4pX;->A04:J

    invoke-virtual {v15, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "oom_time_millis"

    iget-wide v11, v0, LX/4pX;->A06:J

    invoke-virtual {v15, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v12, v0, LX/4pX;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_22

    const-string v11, "endpoint"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    iget-object v12, v0, LX/4pX;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_23

    const-string v11, "asl_session_id"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    iget-object v12, v0, LX/4pX;->A0N:Ljava/lang/String;

    if-eqz v12, :cond_24

    const-string/jumbo v11, "report_source_ref"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    iget-object v12, v0, LX/4pX;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_25

    const-string v11, "dump_cause_details"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-object v12, v0, LX/4pX;->A0E:Ljava/lang/String;

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_26

    const-string v11, "java_stack_trace_raw"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    iget-object v12, v0, LX/4pX;->A0G:Ljava/lang/String;

    if-eqz v12, :cond_27

    const-string/jumbo v11, "trace_id"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    iget-object v12, v0, LX/4pX;->A0M:Ljava/lang/String;

    if-eqz v12, :cond_28

    const-string/jumbo v11, "report_source"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    iget-object v11, v10, LX/8TS;->A04:LX/8TR;

    iget-object v14, v11, LX/8TR;->A01:Ljava/lang/String;

    const-string v12, "app"

    invoke-virtual {v9, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v12, v11, LX/8TR;->A00:Ljava/lang/String;

    const-string v9, "app_id"

    invoke-virtual {v14, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v12, v11, LX/8TR;->A03:Ljava/lang/String;

    const/16 v9, 0x10d

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v12, "brand"

    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v14, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v12, "model"

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v14, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const/16 v9, 0x193

    invoke-static {v9}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v14, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v11, v11, LX/8TR;->A02:Ljava/lang/String;

    const-string v9, "memclass"

    invoke-virtual {v12, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v9, "file_offset"

    invoke-virtual {v11, v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v11

    const-string v9, "chunk_size"

    invoke-virtual {v11, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v9, "extras"

    invoke-static {v9, v11}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, LX/8TS;->A08:LX/8TQ;

    iget v14, v0, LX/4pX;->A02:I

    new-instance v11, LX/Ilu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/Ilu;->A01:Ljava/util/List;

    move-object/from16 v9, v26

    iput-object v9, v11, LX/Ilu;->A00:Ljava/io/File;

    goto :goto_17

    :cond_29
    const/4 v9, 0x2

    if-ne v8, v9, :cond_2a

    const-string v11, "14"

    goto/16 :goto_16

    :cond_2a
    const/4 v9, 0x3

    if-ne v8, v9, :cond_31

    const-string v11, "15"

    goto/16 :goto_16
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_6
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :goto_17
    move/from16 v9, v25

    invoke-static {v14, v9}, LX/8Or;->A1R(II)Z

    move-result v13

    :try_start_25
    new-instance v9, LX/JLM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v9, LX/JLM;->A02:Z

    iput-wide v3, v9, LX/JLM;->A01:J

    iput-wide v6, v9, LX/JLM;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, ""

    const/16 v4, 0x4625
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_6
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Jz;

    invoke-static {v4}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v4, v12, LX/8TQ;->A00:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GqD;

    sget-object v4, LX/8TQ;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v13, v4, v9, v11}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d
    :try_end_26
    .catch LX/4oV; {:try_start_26 .. :try_end_26} :catch_5
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_6
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_6
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget v3, v0, LX/4pX;->A01:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/4pX;->A01:I

    iget v9, v0, LX/4pX;->A02:I

    if-ne v3, v9, :cond_2b

    iget-object v7, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    iget v4, v0, LX/4pX;->A00:I

    goto :goto_18

    :cond_2b
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v3

    invoke-virtual {v3}, LX/4pO;->A04()LX/5Ko;

    move-result-object v3

    invoke-interface {v3, v0}, LX/5Ko;->Gg3(LX/4pX;)V

    goto/16 :goto_15

    :goto_18
    if-eqz v5, :cond_4

    add-int/lit8 v3, v9, -0x1

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v7, v0, v4}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v0, "file_size"

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    if-lez v9, :cond_2c

    move-object/from16 v0, v18

    invoke-interface {v4, v0, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-object/from16 v0, v17

    goto :goto_1a

    :goto_19
    const-string v0, "number_of_chunks"

    invoke-interface {v4, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "current_chunk_index"

    :goto_1a
    invoke-interface {v4, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_2c
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_4
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :catch_4
    move-exception v3

    :try_start_28
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_1b
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_6
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_6
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :catch_5
    move-exception v3

    :try_start_29
    iget-object v3, v3, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget-object v3, v3, Lcom/facebook/http/protocol/ApiErrorResult;->mJsonResponse:Ljava/lang/String;

    :cond_2d
    :goto_1b
    const-string v6, "hprof_upload_failed_network_error"

    iget-object v4, v0, LX/4pX;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/08t;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_30

    iget-object v12, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    iget v7, v0, LX/4pX;->A00:I

    iget v9, v0, LX/4pX;->A02:I

    iget v8, v0, LX/4pX;->A01:I

    const/16 v4, 0x4a

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11, v12, v4, v7}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v4, "file_size"

    invoke-interface {v7, v4, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    if-eqz v3, :cond_2e

    const-string/jumbo v4, "reason"

    invoke-interface {v7, v4, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_2e
    if-lez v9, :cond_2f

    move-object/from16 v4, v18

    invoke-interface {v7, v4, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-object/from16 v4, v17

    invoke-interface {v7, v4, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_2f
    invoke-interface {v7}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_30
    iget-object v4, v10, LX/8TS;->A07:LX/4pI;

    if-eqz v4, :cond_6

    iget-object v8, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/4pX;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    iget v9, v0, LX/4pX;->A02:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    iget v9, v0, LX/4pX;->A01:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    const-string v30, "error_message"

    const-string v20, "dump_cause_details"

    const-string v22, "hprof_id"

    const-string v24, "file_size"

    move-object/from16 v21, v7

    move-object/from16 v26, v18

    move-object/from16 v28, v17

    move-object/from16 v31, v3

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    filled-new-array/range {v18 .. v31}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, LX/4pI;->A01(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_31
    const-string v3, "Unknown compression type "

    invoke-static {v3, v8}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_6
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :catch_6
    move-exception v3

    :try_start_2a
    iget-object v4, v0, LX/4pX;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/08t;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_34

    iget-object v12, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    iget v9, v0, LX/4pX;->A00:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    iget v7, v0, LX/4pX;->A02:I

    iget v6, v0, LX/4pX;->A01:I

    const/16 v4, 0x4a

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11, v12, v4, v9}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v4, "file_size"

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    if-eqz v8, :cond_32

    const-string/jumbo v4, "reason"

    invoke-interface {v5, v4, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_32
    if-lez v7, :cond_33

    const-string v4, "number_of_chunks"

    invoke-interface {v5, v4, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v4, "current_chunk_index"

    invoke-interface {v5, v4, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_33
    invoke-interface {v5}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_34
    iget-object v4, v10, LX/8TS;->A07:LX/4pI;

    if-eqz v4, :cond_6

    iget-object v6, v0, LX/4pX;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/4pX;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/4pX;->A07:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget v1, v0, LX/4pX;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    iget v0, v0, LX/4pX;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    const-string v17, "dump_cause"

    const-string v19, "dump_cause_details"

    const-string v21, "hprof_id"

    const-string v23, "file_size"

    const-string v25, "number_of_chunks"

    const-string v27, "current_chunk_index"

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    filled-new-array/range {v17 .. v28}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "hprof_upload_failed"

    invoke-virtual {v4, v0, v3, v1}, LX/4pI;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_35
    move-object v4, v7

    goto/16 :goto_3

    :cond_36
    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_37

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    :goto_1c
    invoke-virtual {v0}, LX/4pO;->A02()LX/4pW;

    move-result-object v0

    iget-object v1, v0, LX/4pW;->A0C:Ljava/io/File;

    new-instance v0, LX/8TU;

    invoke-direct {v0, v10}, LX/8TU;-><init>(LX/8TS;)V

    invoke-static {v0, v1}, LX/8TP;->A00(LX/BPN;Ljava/io/File;)V

    goto/16 :goto_6

    :cond_37
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    goto :goto_1c

    :cond_38
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    goto/16 :goto_2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :cond_39
    :goto_1d
    :try_start_2b
    move-object/from16 v1, v37

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_20
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :cond_3a
    :try_start_2c
    const-string v0, "Unknown compression type "

    invoke-static {v0, v11}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1e

    :cond_3b
    const-string v0, "Unknown compressed extension "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1e

    :catchall_a
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :goto_1e
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :catchall_b
    move-exception v2

    :try_start_2d
    monitor-exit v3

    goto :goto_1f
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :catchall_c
    :try_start_2e
    move-exception v2

    move-object/from16 v1, v37

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1f
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :catchall_d
    move-exception v3

    :try_start_2f
    const-string v2, "hprof_upload_failed"

    move/from16 v0, v16

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v0, v38

    invoke-virtual {v0, v2, v3, v1}, LX/4pI;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    goto :goto_20
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :catchall_e
    move-exception v0

    :try_start_30
    monitor-exit v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :catchall_f
    move-exception v2

    :try_start_32
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A06()LX/IzW;

    move-result-object v1

    const-string v0, "UncaughtError running dump upload job"

    invoke-virtual {v1, v0, v2}, LX/IzW;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    :cond_3c
    :goto_20
    move-object/from16 v1, v39

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/JmY;->FI0(Z)V

    sget-object v1, LX/8TM;->A03:Landroid/util/SparseArray;

    move/from16 v0, v40

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :catchall_10
    move-exception v2

    move-object/from16 v1, v39

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/JmY;->FI0(Z)V

    sget-object v1, LX/8TM;->A03:Landroid/util/SparseArray;

    move/from16 v0, v40

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    throw v2
.end method
