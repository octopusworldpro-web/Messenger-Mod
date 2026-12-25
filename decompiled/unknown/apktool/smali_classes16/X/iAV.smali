.class public final LX/iAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StackTraceFileUtils$FuryFileWriter"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Z


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, LX/iAV;->A01:Ljava/util/List;

    iget-object v0, v6, LX/iAV;->A00:Landroid/content/Context;

    iget-object v5, v6, LX/iAV;->A02:Ljava/util/Map;

    iget-boolean v4, v6, LX/iAV;->A03:Z

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "fury_events.txt"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12m;

    iget-object v3, v9, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/StackTraceElement;

    sget-object v0, LX/h03;->A00:LX/3Fb;

    :try_start_0
    new-instance v14, Ljava/lang/Throwable;

    invoke-direct {v14}, Ljava/lang/Throwable;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v14, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_1
    iget-wide v7, v9, LX/12m;->A03:J

    iget v13, v9, LX/12m;->A01:I

    iget-object v12, v9, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    iget v11, v9, LX/12m;->A00:I

    iget-object v10, v9, LX/12m;->A05:Ljava/lang/String;

    iget-wide v0, v9, LX/12m;->A02:J

    new-instance v2, LX/12m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/12m;->A03:J

    iput v13, v2, LX/12m;->A01:I

    iput-object v12, v2, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    iput v11, v2, LX/12m;->A00:I

    iput-object v14, v2, LX/12m;->A06:Ljava/lang/Throwable;

    iput-object v10, v2, LX/12m;->A05:Ljava/lang/String;

    iput-wide v0, v2, LX/12m;->A02:J
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/h03;->A00:LX/3Fb;

    invoke-virtual {v0, v2}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch LX/4oW; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t serialize fury event"

    const-string v0, "StackTraceFileUtils"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v8, ""

    :goto_1
    if-eqz v4, :cond_2

    const-string v0, "\n"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const-string v7, "StackTraceFileUtils"

    :try_start_2
    iget-object v2, v6, LX/iAV;->A00:Landroid/content/Context;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v7, v8}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Can\'t write contents to fury_events.txtfile"

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "fury_events.txt file not found"

    :goto_2
    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget v1, v9, LX/12m;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    return-void
.end method
