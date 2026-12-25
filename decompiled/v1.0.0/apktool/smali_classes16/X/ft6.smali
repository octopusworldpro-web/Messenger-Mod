.class public final LX/ft6;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheableUrlTileProvider$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/ftA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/ftA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ft6;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/ft6;->A01:LX/ftA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/ft6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    const/high16 v1, 0x200000

    if-ltz v0, :cond_0

    const/high16 v1, 0x500000

    :cond_0
    const-string v0, ".facebook_cache"

    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    int-to-long v1, v1

    const/4 v9, 0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const/16 v0, 0x429

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_0
    throw v0

    :goto_1
    const-string v0, "journal.bkp"

    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "journal"

    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_3
    new-instance v6, LX/i9P;

    invoke-direct {v6, v5, v1, v2}, LX/i9P;-><init>(Ljava/io/File;J)V

    iget-object v8, v6, LX/i9P;->A08:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v20, ", "

    const-string/jumbo v18, "unexpected journal header: ["

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v7, LX/i9P;->A0F:Ljava/nio/charset/Charset;

    new-instance v17, LX/i9H;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v3, v7}, LX/i9H;-><init>(LX/i9P;Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual/range {v17 .. v17}, LX/i9H;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, LX/i9H;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, LX/i9H;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, LX/i9H;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LX/i9H;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "1"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual/range {v17 .. v17}, LX/i9H;->A00()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const-string/jumbo v3, "unexpected journal line: "

    const/4 v14, -0x1

    if-eq v13, v14, :cond_b

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    if-ne v11, v14, :cond_4

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x6

    if-ne v13, v0, :cond_5

    const-string v0, "REMOVE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/i9P;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v10, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    :cond_5
    iget-object v0, v6, LX/i9P;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hDk;

    const/16 v16, 0x0

    if-nez v12, :cond_6

    new-instance v12, LX/hDk;

    invoke-direct {v12, v6, v15}, LX/hDk;-><init>(LX/i9P;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x5

    if-eq v11, v14, :cond_7

    if-ne v13, v0, :cond_a

    const-string v0, "CLEAN"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v10}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, " "

    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    iput-boolean v9, v12, LX/hDk;->A01:Z

    move-object/from16 v0, v16

    iput-object v0, v12, LX/hDk;->A00:LX/hBd;

    array-length v15, v14

    iget-object v0, v12, LX/hDk;->A04:LX/i9P;

    iget v0, v0, LX/i9P;->A06:I

    if-ne v15, v0, :cond_c

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v15, :cond_9
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v12, LX/hDk;->A03:[J

    aget-object v10, v14, v13

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    aput-wide v10, v0, v13

    const/4 v13, 0x1

    goto :goto_3

    :cond_7
    if-ne v13, v0, :cond_8
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v0, "DIRTY"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/hBd;

    invoke-direct {v0, v12, v6}, LX/hBd;-><init>(LX/hDk;LX/i9P;)V

    iput-object v0, v12, LX/hDk;->A00:LX/hBd;

    goto :goto_4

    :cond_8
    const/4 v0, 0x4

    if-ne v13, v0, :cond_a

    const-string v0, "READ"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :catch_0
    invoke-static {v14}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-static {v3, v10}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {v3, v10}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {v14}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    iget-object v3, v6, LX/i9P;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, v6, LX/i9P;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static/range {v17 .. v17}, LX/i9P;->A02(Ljava/io/Closeable;)V

    iget-object v0, v6, LX/i9P;->A09:Ljava/io/File;

    invoke-static {v0}, LX/i9P;->A04(Ljava/io/File;)V

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hDk;

    iget-object v0, v11, LX/hDk;->A00:LX/hBd;

    const/4 v10, 0x0

    if-nez v0, :cond_d

    iget-wide v3, v6, LX/i9P;->A02:J

    iget-object v0, v11, LX/hDk;->A03:[J

    aget-wide v10, v0, v10

    add-long/2addr v3, v10

    iput-wide v3, v6, LX/i9P;->A02:J

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v11, LX/hDk;->A00:LX/hBd;

    invoke-virtual {v11}, LX/hDk;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/i9P;->A04(Ljava/io/File;)V

    invoke-virtual {v11}, LX/hDk;->A01()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/i9P;->A04(Ljava/io/File;)V

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-direct {v3, v0, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedWriter;

    invoke-direct {v0, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, v6, LX/i9P;->A03:Ljava/io/Writer;

    goto :goto_7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_f
    :try_start_8
    const-string v26, "]"

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v20

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v25, v3

    invoke-static/range {v18 .. v26}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-static/range {v17 .. v17}, LX/i9P;->A02(Ljava/io/Closeable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    move-exception v7

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "DiskLruCache "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " is corrupt: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/i9P;->close()V

    iget-object v0, v6, LX/i9P;->A07:Ljava/io/File;

    invoke-static {v0}, LX/i9P;->A03(Ljava/io/File;)V

    :cond_10
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v6, LX/i9P;

    invoke-direct {v6, v5, v1, v2}, LX/i9P;-><init>(Ljava/io/File;J)V

    invoke-static {v6}, LX/i9P;->A01(LX/i9P;)V

    :goto_7
    sput-object v6, LX/ftA;->A05:LX/i9P;

    new-instance v1, LX/iAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, LX/ftA;->A02:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v1

    sget-object v0, LX/hZI;->A0A:LX/hZI;

    invoke-virtual {v0, v1}, LX/hZI;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    return-void
.end method
