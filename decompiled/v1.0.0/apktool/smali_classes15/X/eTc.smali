.class public final LX/eTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSR;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eTc;->A01:Landroid/content/Context;

    iput-boolean v0, p0, LX/eTc;->A03:Z

    iput-boolean v0, p0, LX/eTc;->A04:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/eTc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x7c25b080

    iput v0, p0, LX/eTc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/A8s;J)LX/e4v;
    .locals 52

    move-object/from16 v6, p1

    iget-object v0, v6, LX/A8s;->A03:LX/AAu;

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/AAu;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/AAu;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, Landroidx/media3/common/util/Util;->A03(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2b

    move-object/from16 v7, p0

    iget-object v0, v7, LX/eTc;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    :goto_0
    sget-object v4, LX/7PG;->A00:LX/7PG;

    const-string v0, "Context must be provided if MediaSource.Factory is not set."

    invoke-static {v5, v0}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v3}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    const/4 v0, 0x6

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput v0, v3, Landroidx/media3/extractor/DefaultExtractorsFactory;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    new-instance v1, LX/7Qi;

    invoke-direct {v1, v5}, LX/7Qi;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/7Qn;

    invoke-direct {v0, v1, v3}, LX/7Qn;-><init>(LX/fIu;LX/7Ql;)V

    const/16 v22, 0x0

    new-instance v8, LX/emM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/emM;->A00:LX/A8s;

    iput-object v0, v8, LX/emM;->A03:LX/cRs;

    iput-object v4, v8, LX/emM;->A01:LX/7PG;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, LX/emM;->A05:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/emM;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v8, LX/emM;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "Retriever is released."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v6, LX/Qhl;

    invoke-direct {v6, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v4

    goto :goto_3

    :cond_1
    invoke-static {v8}, LX/emM;->A00(LX/emM;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v8, LX/emM;->A06:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/emM;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-instance v0, LX/cLf;

    invoke-direct {v0, v8, v6, v1}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_3
    iget-object v5, v8, LX/emM;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v8, LX/emM;->A07:Z

    if-eqz v0, :cond_2

    const-string v0, "Retriever is released."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v3, LX/Qhl;

    invoke-direct {v3, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    monitor-exit v5

    goto :goto_7

    :cond_2
    iget-object v9, v8, LX/emM;->A05:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v8, LX/emM;->A07:Z

    if-eqz v0, :cond_3

    const-string v0, "Retriever is released."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v4, LX/Qhl;

    invoke-direct {v4, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    monitor-exit v9

    goto :goto_6

    :cond_3
    invoke-static {v8}, LX/emM;->A00(LX/emM;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v8, LX/emM;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/emM;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-instance v0, LX/cLf;

    invoke-direct {v0, v8, v4, v1}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, v8, LX/emM;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v0, LX/cLf;

    invoke-direct {v0, v8, v3, v1}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    invoke-virtual {v6}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/ABF;

    invoke-virtual {v3}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v45

    const-wide/16 v17, 0x3e8

    div-long v45, v45, v17

    iget v9, v10, LX/ABF;->A01:I

    const/4 v12, 0x0

    move-object/from16 v6, v22

    move-object v5, v6

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v9, :cond_7

    invoke-static {v10, v8}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v11

    iget-object v0, v11, LX/ABG;->A04:[LX/9ud;

    aget-object v4, v0, v12

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-nez v6, :cond_6

    iget v0, v11, LX/ABG;->A02:I

    if-ne v0, v1, :cond_6

    iget-object v1, v4, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "video"

    invoke-static {v1, v0, v12}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    move-object v6, v4

    :cond_4
    :goto_9
    if-nez v5, :cond_5

    iget v0, v11, LX/ABG;->A02:I

    if-ne v0, v3, :cond_5

    iget-object v1, v4, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "audio"

    invoke-static {v1, v0, v12}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_5

    move-object v5, v4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_6
    const/4 v3, 0x1

    goto :goto_9

    :cond_7
    const/4 v4, 0x0

    if-eqz v6, :cond_1e

    iget v0, v6, LX/9ud;->A0Q:I

    move/from16 v21, v0

    iget v0, v6, LX/9ud;->A0D:I

    move/from16 v20, v0

    iget v12, v6, LX/9ud;->A0K:I

    :goto_a
    const/16 v41, 0x3

    if-eqz v6, :cond_1d

    iget-object v1, v6, LX/9ud;->A0S:LX/ADu;

    if-eqz v1, :cond_1c

    iget v0, v1, LX/ADu;->A04:I

    if-ltz v0, :cond_8

    move/from16 v41, v0

    :cond_8
    iget v10, v1, LX/ADu;->A03:I

    if-gez v10, :cond_9

    const/4 v10, 0x1

    :cond_9
    :goto_b
    iget v0, v6, LX/9ud;->A05:I

    int-to-long v15, v0

    :goto_c
    if-eqz v5, :cond_1b

    iget v0, v5, LX/9ud;->A05:I

    move/from16 v19, v0

    :goto_d
    iget-boolean v0, v7, LX/eTc;->A03:Z

    move-wide/from16 v49, p2

    if-eqz v0, :cond_a

    const-wide/16 v13, 0x0

    cmp-long v0, v45, v13

    if-gez v0, :cond_a

    cmp-long v0, v15, v13

    if-lez v0, :cond_14

    cmp-long v0, p2, v13

    if-lez v0, :cond_14

    const-wide/16 v0, 0x1f40

    mul-long v8, p2, v0

    div-long/2addr v8, v15

    :goto_e
    cmp-long v0, v8, v13

    if-lez v0, :cond_a

    move-wide/from16 v45, v8

    :cond_a
    :goto_f
    if-eqz v6, :cond_13

    iget-object v0, v6, LX/9ud;->A0b:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_10
    if-eqz v5, :cond_12

    iget-object v0, v5, LX/9ud;->A0b:Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v51, 0x1

    :goto_11
    if-eqz v6, :cond_20

    iget-object v0, v6, LX/9ud;->A0U:LX/ADo;

    if-eqz v0, :cond_20

    iget-object v11, v0, LX/ADo;->A01:[LX/BTV;

    array-length v0, v11

    move/from16 v23, v0

    const/16 v30, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v29, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_12
    move/from16 v2, v23

    if-ge v4, v2, :cond_1f

    aget-object v3, v11, v4

    instance-of v2, v3, LX/eJ8;

    if-eqz v2, :cond_c

    check-cast v3, LX/eJ8;

    iget v8, v3, LX/eJ8;->A00:F

    iget v3, v3, LX/eJ8;->A01:F

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_b
    :goto_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_c
    instance-of v2, v3, LX/ADn;

    if-eqz v2, :cond_d

    check-cast v3, LX/ADn;

    invoke-direct {v7, v3}, LX/eTc;->A01(LX/ADn;)Ljava/lang/String;

    move-result-object v30

    goto :goto_13

    :cond_d
    instance-of v2, v3, LX/eJD;

    if-eqz v2, :cond_e

    check-cast v3, LX/eJD;

    iget-object v8, v3, LX/eJD;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/eJD;->A03:[B

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v9, v3, LX/eJD;->A01:I

    const/4 v3, 0x1

    if-ne v9, v3, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_13

    :sswitch_0
    const-string v3, "copyright"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v13, Ljava/lang/String;

    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v13, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_13

    :sswitch_1
    const-string v3, "comment"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v0, Ljava/lang/String;

    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_13

    :sswitch_2
    const-string v3, "composer"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v1, Ljava/lang/String;

    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_13

    :sswitch_3
    const-string v3, "description"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v14, Ljava/lang/String;

    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_13

    :cond_e
    instance-of v2, v3, LX/cUA;

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, LX/cUA;

    iget-object v8, v2, LX/cUA;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v9, 0x1fa70c

    if-eq v2, v9, :cond_10

    const v9, 0x27348d

    if-ne v2, v9, :cond_b

    const-string v2, "TCOM"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v1, :cond_b

    instance-of v1, v3, LX/Auz;

    if-eqz v1, :cond_f

    check-cast v3, LX/Auz;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/Auz;->A02:Ljava/lang/String;

    goto/16 :goto_13

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_10
    const-string v2, "COMM"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v0, :cond_b

    instance-of v0, v3, LX/cbX;

    if-eqz v0, :cond_11

    check-cast v3, LX/cbX;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/cbX;->A02:Ljava/lang/String;

    goto/16 :goto_13

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_12
    const/16 v17, 0x0

    const/16 v51, 0x0

    goto/16 :goto_11

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_14
    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_5
    iget-object v1, v7, LX/eTc;->A01:Landroid/content/Context;

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v2, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9

    const/4 v8, -0x1

    const/4 v11, -0x1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v9, :cond_17

    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    if-gez v8, :cond_15

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_15

    :cond_15
    if-gez v11, :cond_16

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v11, v2

    goto :goto_16

    :goto_15
    move v8, v2

    :cond_16
    :goto_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_17
    if-gez v8, :cond_18

    move v8, v11

    if-gez v11, :cond_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_17
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_f

    :cond_18
    :try_start_6
    invoke-virtual {v3, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v3, v0, v1, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    cmp-long v0, v8, v13

    if-gez v0, :cond_19

    goto :goto_17

    :cond_19
    :goto_18
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_19

    move-wide v8, v1

    goto :goto_18

    :cond_1a
    div-long v8, v8, v17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_e

    :catch_0
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_f

    :cond_1b
    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_1c
    const/4 v10, 0x1

    goto/16 :goto_b

    :cond_1d
    const/4 v10, 0x1

    const-wide/16 v15, -0x1

    goto/16 :goto_c

    :cond_1e
    const/16 v21, 0x0

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_1f
    if-nez v30, :cond_22

    goto :goto_19

    :cond_20
    const/4 v0, 0x0

    const/16 v30, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v29, 0x0

    const/4 v13, 0x0

    :goto_19
    if-eqz v5, :cond_22

    iget-object v2, v5, LX/9ud;->A0U:LX/ADo;

    if-eqz v2, :cond_22

    iget-object v5, v2, LX/ADo;->A01:[LX/BTV;

    array-length v8, v5

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v8, :cond_22

    aget-object v3, v5, v4

    instance-of v2, v3, LX/ADn;

    if-eqz v2, :cond_21

    check-cast v3, LX/ADn;

    invoke-direct {v7, v3}, LX/eTc;->A01(LX/ADn;)Ljava/lang/String;

    move-result-object v30

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_22
    iget-boolean v2, v7, LX/eTc;->A04:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_23

    if-eqz v6, :cond_23

    iget-object v7, v6, LX/9ud;->A0f:[B

    if-eqz v7, :cond_23

    array-length v3, v7

    const/16 v2, 0x10

    if-lt v3, v2, :cond_23

    new-instance v5, LX/ADS;

    invoke-direct {v5, v7}, LX/ADS;-><init>([B)V

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v2

    if-ne v2, v3, :cond_23

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v3

    const v2, 0x70726f6a

    if-eq v3, v2, :cond_25

    :cond_23
    :goto_1b
    sget-object v37, LX/fav;->A00:LX/fav;

    if-eqz v6, :cond_24

    iget v2, v6, LX/9ud;->A01:F

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v44

    :goto_1c
    const-string v35, "VIDEO"

    new-instance v23, LX/e4v;

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v1

    move-object/from16 v34, v14

    move-object/from16 v36, v22

    move/from16 v38, v21

    move/from16 v39, v20

    move/from16 v40, v12

    move/from16 v42, v10

    move/from16 v43, v19

    move-wide/from16 v47, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v22

    move-object/from16 v26, v13

    invoke-direct/range {v23 .. v51}, LX/e4v;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    return-object v23

    :cond_24
    const/16 v44, -0x1

    goto :goto_1c

    :cond_25
    :goto_1d
    invoke-virtual {v5}, LX/ADS;->A04()I

    move-result v3

    const/16 v2, 0x8

    if-lt v3, v2, :cond_23

    iget v4, v5, LX/ADS;->A01:I

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v3

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v9

    if-lt v3, v2, :cond_23

    iget v2, v5, LX/ADS;->A00:I

    sub-int/2addr v2, v4

    if-gt v3, v2, :cond_23

    const v2, 0x63626d70

    if-eq v9, v2, :cond_29

    const v2, 0x65717569

    if-ne v9, v2, :cond_2a

    const/16 v2, 0x1c

    if-lt v3, v2, :cond_2a

    add-int/lit8 v2, v4, 0x8

    aget-byte v2, v7, v2

    if-nez v2, :cond_2a

    const-string v3, "equirectangular"

    :goto_1e
    iget v4, v6, LX/9ud;->A0N:I

    const/4 v2, -0x1

    if-eq v4, v2, :cond_28

    if-eqz v4, :cond_28

    const/4 v2, 0x1

    if-eq v4, v2, :cond_27

    const/4 v2, 0x2

    if-eq v4, v2, :cond_26

    const-string v2, ""

    :goto_1f
    new-instance v8, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    invoke-direct {v8, v3, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_26
    const-string v2, "left-right"

    goto :goto_1f

    :cond_27
    const-string/jumbo v2, "top-bottom"

    goto :goto_1f

    :cond_28
    const-string v2, "mono"

    goto :goto_1f

    :cond_29
    const/16 v2, 0x14

    if-lt v3, v2, :cond_2a

    add-int/lit8 v2, v4, 0x8

    aget-byte v2, v7, v2

    if-nez v2, :cond_2a

    const-string v3, "cubemap"

    goto :goto_1e

    :cond_2a
    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, LX/ADS;->A0U(I)V

    goto :goto_1d

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    :try_start_9
    move-exception v0

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_2b
    const-string v0, "Unsupported content type "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "MediaItem has no local configuration"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_3
        -0x23b93ee0 -> :sswitch_2
        0x38a5ee5f -> :sswitch_1
        0x5ac573c7 -> :sswitch_0
    .end sparse-switch
.end method

.method private final A01(LX/ADn;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/ADn;->A00:J

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v3, p1, LX/ADn;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/eTc;->A00:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-string/jumbo v1, "yyyyMMdd\'T\'HHmmss.SSS\'Z\'"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public AvH(Landroid/net/Uri;)LX/e4v;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eTc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4v;

    if-nez v1, :cond_3

    :try_start_0
    sget-object v0, LX/A8s;->A08:LX/A8s;

    new-instance v0, LX/AAp;

    invoke-direct {v0}, LX/AAp;-><init>()V

    iput-object p1, v0, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, LX/AAp;->A00()LX/A8s;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-direct {p0, v2, v0, v1}, LX/eTc;->A00(LX/A8s;J)LX/e4v;

    move-result-object v1

    iget-object v0, p0, LX/eTc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v7

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v6

    invoke-static {v8}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "Exception in extractMediaMetadata isFileExists: "

    invoke-static {v2, v4}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " path is: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v1, v7, v6}, LX/cHq;->A1N(Ljava/lang/StringBuilder;JZZ)V

    const-string v0, " file uri is: "

    invoke-static {p1, v0, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v1, 0x240

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    const-string/jumbo v0, "tts_audio"

    invoke-static {v8, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    const/16 v1, 0x20

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v5, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/e9E;->A04([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, " file contents: "

    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed to read file contents: "

    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string v0, "Exception in extractMediaMetadata invalid path, uri is: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public AvI(Ljava/net/URL;)LX/e4v;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, p0, LX/eTc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4v;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/A8s;->A08:LX/A8s;

    new-instance v1, LX/AAp;

    invoke-direct {v1}, LX/AAp;-><init>()V

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, LX/AAp;->A00()LX/A8s;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-direct {p0, v2, v0, v1}, LX/eTc;->A00(LX/A8s;J)LX/e4v;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in extractMediaMetadataUrl"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v0
.end method
