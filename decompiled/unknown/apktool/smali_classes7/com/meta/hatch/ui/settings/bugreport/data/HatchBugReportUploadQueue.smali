.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/Map;

.field public static final A0C:LX/DxS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/fcs;

.field public A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/File;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:LX/3F1;

.field public A08:LX/3F1;

.field public A09:LX/DxS;

.field public A0A:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0B:Ljava/util/Map;

    new-instance v2, LX/1EW;

    invoke-direct {v2, v1}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-static {v2, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0C:LX/DxS;

    return-void
.end method

.method public static final A00(Ljava/io/File;)I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "server_errors"

    invoke-static {p0, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/4zR;->A05(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method public static final A01(Ljava/io/File;)J
    .locals 4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/8Sx;

    invoke-direct {v2, p0, v0}, LX/8Sx;-><init>(Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v1, 0x33

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance p0, LX/1qv;

    invoke-direct {p0, v0}, LX/1qv;-><init>(LX/1qu;)V

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static final A02(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;LX/4I3;J)Ljava/lang/Enum;
    .locals 17

    move-object/from16 v3, p2

    move-wide/from16 v15, p3

    move-object/from16 v11, p1

    instance-of v0, v3, LX/GOq;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/GOq;

    iget v2, v6, LX/GOq;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/GOq;->label:I

    :goto_0
    iget-object v10, v6, LX/GOq;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GOq;->label:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    const-string v2, "HatchBugReportUploadQueue"

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v14, v6, LX/GOq;->L$4:Ljava/lang/Object;

    check-cast v14, LX/20w;

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/GOq;

    invoke-direct {v6, v9, v3}, LX/GOq;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v15, v6, LX/GOq;->J$0:J

    iget-object v12, v6, LX/GOq;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v11, v6, LX/GOq;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    goto :goto_2

    :cond_3
    iget-wide v15, v6, LX/GOq;->J$0:J

    iget-object v12, v6, LX/GOq;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v11, v6, LX/GOq;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "sealed"

    invoke-static {v11, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    iget-object v1, v9, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    const-string v0, "report.json"

    invoke-static {v11, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v0

    iput-object v11, v6, LX/GOq;->L$0:Ljava/lang/Object;

    iput-object v12, v6, LX/GOq;->L$1:Ljava/lang/Object;

    iput-wide v15, v6, LX/GOq;->J$0:J

    iput v3, v6, LX/GOq;->label:I

    invoke-virtual {v1, v6, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01(LX/4I3;[B)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, [B

    if-nez v10, :cond_6

    const-string v0, "Queued bug report could not be decrypted"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EFg;->A02:LX/EFg;

    return-object v0

    :cond_6
    iget-object v3, v9, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v10, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    iput-object v11, v6, LX/GOq;->L$0:Ljava/lang/Object;

    iput-object v12, v6, LX/GOq;->L$1:Ljava/lang/Object;

    iput-object v1, v6, LX/GOq;->L$2:Ljava/lang/Object;

    iput-wide v15, v6, LX/GOq;->J$0:J

    iput v7, v6, LX/GOq;->label:I

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v0, v15, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-gtz v3, :cond_8

    sget-object v0, LX/EFg;->A05:LX/EFg;

    return-object v0

    :cond_8
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v14

    const/4 v13, 0x0

    new-instance v8, LX/DxN;

    invoke-direct/range {v8 .. v16}, LX/DxN;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/io/File;Ljava/io/File;LX/4I3;LX/20w;J)V

    iput-object v13, v6, LX/GOq;->L$0:Ljava/lang/Object;

    iput-object v13, v6, LX/GOq;->L$1:Ljava/lang/Object;

    iput-object v13, v6, LX/GOq;->L$2:Ljava/lang/Object;

    iput-object v13, v6, LX/GOq;->L$3:Ljava/lang/Object;

    iput-object v14, v6, LX/GOq;->L$4:Ljava/lang/Object;

    iput-wide v15, v6, LX/GOq;->J$0:J

    iput-wide v0, v6, LX/GOq;->J$1:J

    iput v4, v6, LX/GOq;->label:I

    invoke-static {v6, v8, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/EFg;

    if-nez v10, :cond_b

    iget-boolean v0, v14, LX/20w;->element:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/EFg;->A05:LX/EFg;

    return-object v0

    :cond_a
    sget-object v0, LX/EFg;->A03:LX/EFg;

    return-object v0

    :cond_b
    return-object v10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Queued bug report upload ran out of memory"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/EFg;->A05:LX/EFg;

    return-object v5

    :catch_1
    move-exception v1

    const-string v0, "Queued bug report upload failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/EFg;->A03:LX/EFg;

    return-object v5

    :catch_2
    const-string v0, "Queued bug report is unreadable"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/EFg;->A02:LX/EFg;

    return-object v5

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2c

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/GPj;

    iget v0, v6, LX/GPj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPj;->A00:I

    :goto_0
    iget-object v2, v6, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPj;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v0, v6, LX/GPj;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    check-cast v2, [B

    if-nez v2, :cond_3

    const-string v1, "HatchBugReportUploadQueue"

    const-string v0, "Queued bug report attachment is unreadable"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    invoke-static {v2}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v0

    iput-object v3, v6, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {p2, v3, v6, v4}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-virtual {v1, v6, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01(LX/4I3;[B)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ECd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/EKq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/ECd;->A00:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v3
.end method

.method public static final A04(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x3

    instance-of v0, p2, LX/GPO;

    if-eqz v0, :cond_9

    move-object v8, p2

    check-cast v8, LX/GPO;

    iget v0, v8, LX/GPO;->$t:I

    if-ne v0, v9, :cond_9

    iget v2, v8, LX/GPO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPO;->A01:I

    :goto_0
    iget-object v1, v8, LX/GPO;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPO;->A01:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v9, :cond_a

    iget v5, v8, LX/GPO;->A00:I

    iget-object v0, v8, LX/GPO;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :goto_1
    iput-object p1, v8, LX/GPO;->A02:Ljava/lang/Object;

    iput v5, v8, LX/GPO;->A00:I

    iput v6, v8, LX/GPO;->A01:I

    invoke-static {p0, v8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_1
    iget v5, v8, LX/GPO;->A00:I

    iget-object v0, v8, LX/GPO;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iput-object p1, v8, LX/GPO;->A02:Ljava/lang/Object;

    iput v5, v8, LX/GPO;->A00:I

    iput v7, v8, LX/GPO;->A01:I

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/GT6;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_3
    iget v5, v8, LX/GPO;->A00:I

    iget-object v0, v8, LX/GPO;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_5
    const/16 v1, 0xa

    move v0, v5

    if-le v5, v1, :cond_6

    const/16 v0, 0xa

    :cond_6
    const-wide/16 v3, 0x7530

    shl-long/2addr v3, v0

    const-wide/32 v1, 0x112a880

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const-wide/32 v3, 0x112a880

    :cond_7
    iput-object p1, v8, LX/GPO;->A02:Ljava/lang/Object;

    iput v5, v8, LX/GPO;->A00:I

    iput v9, v8, LX/GPO;->A01:I

    invoke-static {v8, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    new-instance v8, LX/GPO;

    invoke-direct {v8, p0, p2, v9}, LX/GPO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GPh;

    iget v0, v6, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/av1;->A04:LX/DsM;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/av1;->A03(Landroid/content/Context;)V

    sget-object v3, LX/av1;->A0A:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/GSp;

    invoke-direct {v0, v1, v2}, LX/GSp;-><init>(ILX/4I3;)V

    iput v4, v6, LX/GPh;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v0, 0x927c0

    sub-long/2addr v8, v0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    const-string v0, ".staging"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_0

    invoke-static {v3}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03:Ljava/io/File;

    new-instance v0, LX/Fzz;

    invoke-direct {v0, p0}, LX/Fzz;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v1, v2

    :goto_1
    if-ge v6, v1, :cond_2

    aget-object v0, v2, v6

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {p1}, LX/7IH;->A0B(Ljava/io/File;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A09:LX/DxS;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x32

    new-instance v1, LX/GSt;

    invoke-direct {v1, p0, p1, v2, v0}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/VSQ;

    invoke-direct {v0, v2, p0, p1, v1}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v2}, LX/3Ds;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A09(Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p2

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    instance-of v2, v6, LX/GPJ;

    move-object/from16 v11, p0

    if-eqz v2, :cond_0

    move-object v12, v6

    check-cast v12, LX/GPJ;

    iget v5, v12, LX/GPJ;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v12, LX/GPJ;->label:I

    :goto_0
    iget-object v10, v12, LX/GPJ;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v12, LX/GPJ;->label:I

    const/16 v18, 0x4

    const/4 v14, 0x3

    const/4 v3, 0x2

    const-string v8, "HatchBugReportUploadQueue"

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_5

    if-eq v2, v3, :cond_3

    if-eq v2, v14, :cond_2

    move/from16 v0, v18

    if-ne v2, v0, :cond_1

    iget v7, v12, LX/GPJ;->I$0:I

    iget-object v6, v12, LX/GPJ;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v12, LX/GPJ;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v4, v12, LX/GPJ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/GPJ;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto/16 :goto_a

    :cond_0
    new-instance v12, LX/GPJ;

    invoke-direct {v12, v11, v6}, LX/GPJ;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v7, v12, LX/GPJ;->I$0:I

    iget-object v2, v12, LX/GPJ;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v12, LX/GPJ;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v12, LX/GPJ;->L$10:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v6, v12, LX/GPJ;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v12, LX/GPJ;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v4, v12, LX/GPJ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/GPJ;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    iget v7, v12, LX/GPJ;->I$0:I

    iget-object v15, v12, LX/GPJ;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v12, LX/GPJ;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v12, LX/GPJ;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v4, v12, LX/GPJ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/GPJ;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0A:LX/3F6;

    if-eqz v2, :cond_6

    iput-object v13, v12, LX/GPJ;->L$0:Ljava/lang/Object;

    iput-object v1, v12, LX/GPJ;->L$1:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$2:Ljava/lang/Object;

    iput-object v4, v12, LX/GPJ;->L$3:Ljava/lang/Object;

    iput v7, v12, LX/GPJ;->label:I

    invoke-interface {v2, v12}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v4, v12, LX/GPJ;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/GPJ;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v12, LX/GPJ;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    iget-object v2, v12, LX/GPJ;->L$0:Ljava/lang/Object;

    invoke-static {v2, v10}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    iget-object v2, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-static {v2, v13}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v6, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    const-string v2, ".staging"

    invoke-static {v6, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v13}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_1
    invoke-static {v11}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "Attachment vanished before queuing, dropped from report "

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v2, 0x0

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    invoke-static {v7, v3, v0, v1, v10}, LX/Dw0;->A1D(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    iput-object v10, v7, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07:LX/3F1;

    const/16 v0, 0x16

    invoke-static {v7, v2, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v1

    iput-object v13, v12, LX/GPJ;->L$0:Ljava/lang/Object;

    iput-object v2, v12, LX/GPJ;->L$1:Ljava/lang/Object;

    iput-object v2, v12, LX/GPJ;->L$2:Ljava/lang/Object;

    iput-object v4, v12, LX/GPJ;->L$3:Ljava/lang/Object;

    iput-object v5, v12, LX/GPJ;->L$4:Ljava/lang/Object;

    iput-object v6, v12, LX/GPJ;->L$5:Ljava/lang/Object;

    iput-object v15, v12, LX/GPJ;->L$6:Ljava/lang/Object;

    iput-object v2, v12, LX/GPJ;->L$7:Ljava/lang/Object;

    iput-object v2, v12, LX/GPJ;->L$8:Ljava/lang/Object;

    iput-object v2, v12, LX/GPJ;->L$9:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v12, LX/GPJ;->I$0:I

    iput v3, v12, LX/GPJ;->label:I

    invoke-static {v12, v10, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_1c

    const/4 v7, 0x0

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    :try_start_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, [B

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2, v3}, LX/Dw2;->A0L(Ljava/util/Iterator;J)J

    move-result-wide v2

    goto :goto_7

    :cond_d
    array-length v0, v10

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/32 v16, 0xc800000

    cmp-long v0, v2, v16

    if-gtz v0, :cond_10

    const-string v0, "sealed"

    invoke-static {v6, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v3

    iget-object v0, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    move-object/from16 v16, v0

    invoke-static {v3}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v15

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v13, v12, LX/GPJ;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/GPJ;->L$1:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$2:Ljava/lang/Object;

    iput-object v4, v12, LX/GPJ;->L$3:Ljava/lang/Object;

    iput-object v5, v12, LX/GPJ;->L$4:Ljava/lang/Object;

    iput-object v6, v12, LX/GPJ;->L$5:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$6:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$7:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$8:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$9:Ljava/lang/Object;

    iput-object v10, v12, LX/GPJ;->L$10:Ljava/lang/Object;

    iput-object v1, v12, LX/GPJ;->L$11:Ljava/lang/Object;

    iput-object v2, v12, LX/GPJ;->L$12:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$13:Ljava/lang/Object;

    iput v7, v12, LX/GPJ;->I$0:I

    iput v14, v12, LX/GPJ;->label:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v12, v15}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00(Ljava/io/File;LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1c

    move-object v0, v10

    :goto_9
    move-object v10, v0

    goto :goto_8

    :cond_e
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/32 v1, 0x1900000

    cmp-long v0, v16, v1

    if-lez v0, :cond_f

    :cond_10
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v2, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    const-string v0, "report.json"

    invoke-static {v6, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v13, v12, LX/GPJ;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/GPJ;->L$1:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$2:Ljava/lang/Object;

    iput-object v4, v12, LX/GPJ;->L$3:Ljava/lang/Object;

    iput-object v5, v12, LX/GPJ;->L$4:Ljava/lang/Object;

    iput-object v6, v12, LX/GPJ;->L$5:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$6:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$7:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$8:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$9:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$10:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$11:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$12:Ljava/lang/Object;

    iput-object v0, v12, LX/GPJ;->L$13:Ljava/lang/Object;

    iput v7, v12, LX/GPJ;->I$0:I

    move/from16 v0, v18

    iput v0, v12, LX/GPJ;->label:I

    invoke-virtual {v2, v1, v12, v10}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00(Ljava/io/File;LX/4I3;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    return-object v9

    :goto_a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5}, LX/7IH;->A0B(Ljava/io/File;)Z

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v11, v13}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    array-length v10, v13

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v10, :cond_15

    aget-object v3, v13, v9

    invoke-static {v3, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "report.json"

    invoke-static {v3, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_15
    const/16 v2, 0x26

    invoke-static {v12, v2}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v9, 0x20

    new-instance v2, LX/VRm;

    invoke-direct {v2, v11, v0, v1, v9}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v2}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v5, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v9, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A01(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v9, v0

    goto :goto_c

    :cond_16
    :goto_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_17

    const-wide/32 v1, 0xc800000

    cmp-long v0, v9, v1

    if-lez v0, :cond_18

    :cond_17
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A01(Ljava/io/File;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    invoke-static {v11, v2}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    const/4 v0, 0x1

    goto :goto_11

    :cond_1a
    const-string v0, "Could not move the queued bug report into place"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    const/4 v7, 0x0

    :catch_1
    const-string v0, "Failed to queue bug report: out of memory"

    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_2
    move-exception v1

    const/4 v7, 0x0

    goto :goto_f

    :catch_3
    move-exception v1

    :goto_f
    const-string v0, "Failed to queue bug report"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {v6}, LX/7IH;->A0B(Ljava/io/File;)Z

    if-eqz v7, :cond_1b

    invoke-static {v5}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1c
    return-object v9

    :catch_4
    move-exception v0

    throw v0
.end method
