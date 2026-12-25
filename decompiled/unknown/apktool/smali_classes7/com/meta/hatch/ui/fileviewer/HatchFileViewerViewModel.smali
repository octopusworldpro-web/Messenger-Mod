.class public final Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/F8Z;

.field public A05:LX/GmE;

.field public A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

.field public A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A09:LX/FOh;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:LX/3F6;

.field public A0I:LX/4OK;

.field public A0J:LX/DsM;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;

.field public A0M:LX/Dvv;

.field public volatile A0N:Ljava/io/File;

.field public volatile A0O:Ljava/lang/Long;


# direct methods
.method public static final A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/DwQ;
    .locals 14

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "application/octet-stream"

    :cond_0
    const/4 v13, 0x1

    move-wide/from16 v1, p3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, p3

    if-gtz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, p3

    if-gtz v0, :cond_4

    :try_start_0
    invoke-static {p0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    long-to-int v0, v1

    invoke-static {v4, v0}, LX/FUK;->A00(Ljava/io/InputStream;I)LX/Gj2;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read bounded HTML"

    const-string v0, "HatchFileViewerViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/Fvo;->A00:LX/Fvo;

    :goto_0
    instance-of v0, v1, LX/Fvn;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/Fvn;

    iget-object v4, v1, LX/Fvn;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/DwQ;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move p0, v6

    move p1, v6

    move/from16 p2, v6

    invoke-direct/range {v0 .. v16}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_2
    sget-object v0, LX/Fvp;->A00:LX/Fvp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/Fvo;->A00:LX/Fvo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v3, v6}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01(Ljava/io/File;Ljava/lang/String;Z)LX/DwQ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, v3, v13}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01(Ljava/io/File;Ljava/lang/String;Z)LX/DwQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/io/File;Ljava/lang/String;Z)LX/DwQ;
    .locals 15

    sget-object v1, LX/EHP;->A03:LX/EHP;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ENw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ENw;->A00:LX/EHP;

    iput-object p0, v2, LX/ENw;->A01:Ljava/io/File;

    move-object/from16 v1, p1

    iput-object v1, v2, LX/ENw;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/ENw;->A03:Z

    move/from16 v0, p2

    iput-boolean v0, v2, LX/ENw;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    new-instance v1, LX/DwQ;

    move-object v4, v3

    move-object v6, v5

    move v8, v0

    move v9, v0

    move v10, v0

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    move p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v1 .. v17}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v1
.end method

.method private final A02()LX/F8u;
    .locals 7

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v1, v1}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/F8u;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/F8u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/EHP;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p0

    move-object/from16 v2, p3

    const/4 v3, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/YUF;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/YUF;

    iget v1, v0, LX/YUF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/YUF;

    iget v4, v9, LX/YUF;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v9, LX/YUF;->A01:I

    :goto_0
    iget-object v15, v9, LX/YUF;->A08:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/YUF;->A01:I

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v13, :cond_4

    if-eq v1, v12, :cond_3

    if-ne v1, v6, :cond_11

    iget v3, v9, LX/YUF;->A00:I

    iget-object v1, v9, LX/YUF;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v9, LX/YUF;->A05:Ljava/lang/Object;

    iget-object v4, v9, LX/YUF;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    goto/16 :goto_5

    :cond_2
    new-instance v9, LX/YUF;

    invoke-direct {v9, v10, v5, v3}, LX/YUF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-boolean v13, v9, LX/YUF;->A09:Z

    iget v3, v9, LX/YUF;->A00:I

    iget-object v14, v9, LX/YUF;->A07:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v9, LX/YUF;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v9, LX/YUF;->A05:Ljava/lang/Object;

    iget-object v4, v9, LX/YUF;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v11, v9, LX/YUF;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    iget v3, v9, LX/YUF;->A00:I

    iget-object v1, v9, LX/YUF;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v9, LX/YUF;->A05:Ljava/lang/Object;

    iget-object v4, v9, LX/YUF;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v2, v9, LX/YUF;->A03:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iget-object v11, v9, LX/YUF;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    iget v3, v9, LX/YUF;->A00:I

    iget-object v5, v9, LX/YUF;->A05:Ljava/lang/Object;

    iget-object v4, v9, LX/YUF;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v2, v9, LX/YUF;->A03:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iget-object v11, v9, LX/YUF;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v15}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    const/4 v14, 0x0

    const-string v19, ""

    new-instance v1, LX/DwQ;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v19

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 v21, v7

    move/from16 v22, v3

    move-object v15, v1

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v31}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    new-instance v5, LX/EjO;

    invoke-direct {v5, v1, v14, v7}, LX/EjO;-><init>(LX/DwQ;Ljava/io/File;Z)V

    :try_start_0
    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v14, LX/5bB;->A01:LX/5bB;

    const/16 v1, 0x1f

    invoke-static {v4, v10, v0, v1}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v1

    iput-object v11, v9, LX/YUF;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/YUF;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/YUF;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/YUF;->A05:Ljava/lang/Object;

    iput v7, v9, LX/YUF;->A00:I

    iput v3, v9, LX/YUF;->A01:I

    invoke-static {v9, v14, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_e

    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_10

    iget-object v15, v10, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v14, v10, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v14, v14, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/YUF;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/YUF;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/YUF;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/YUF;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/YUF;->A06:Ljava/lang/Object;

    iput v3, v9, LX/YUF;->A00:I

    iput v13, v9, LX/YUF;->A01:I

    const-wide/32 v19, 0x10000000

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    invoke-virtual/range {v15 .. v20}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A04(Ljava/io/File;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_7

    return-object v8

    :goto_3
    invoke-static {v15}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_7
    instance-of v13, v13, LX/04R;

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_f

    iget-object v15, v10, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v14, v15, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v14, :cond_8

    iget-object v14, v15, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_8
    sget-object v15, LX/EHP;->A03:LX/EHP;

    if-ne v11, v15, :cond_b

    iput-object v11, v9, LX/YUF;->A02:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v9, LX/YUF;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/YUF;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/YUF;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/YUF;->A06:Ljava/lang/Object;

    iput-object v14, v9, LX/YUF;->A07:Ljava/lang/Object;

    iput v3, v9, LX/YUF;->A00:I

    iput-boolean v13, v9, LX/YUF;->A09:Z

    iput v12, v9, LX/YUF;->A01:I

    invoke-interface {v2, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_9

    return-object v8

    :goto_4
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/0BS;

    iget-object v12, v15, LX/0BS;->value:Ljava/lang/Object;

    instance-of v2, v12, LX/04R;

    if-eqz v2, :cond_a

    move-object v12, v0

    :cond_a
    check-cast v12, LX/ETx;

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/ETx;->A01:Ljava/lang/Long;

    :cond_b
    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v15, LX/5bB;->A01:LX/5bB;

    const/4 v12, 0x0

    const/16 v23, 0xa

    new-instance v2, LX/GT6;

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v12, v9, LX/YUF;->A02:Ljava/lang/Object;

    iput-object v12, v9, LX/YUF;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/YUF;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/YUF;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/YUF;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/YUF;->A07:Ljava/lang/Object;

    iput v3, v9, LX/YUF;->A00:I

    iput-boolean v13, v9, LX/YUF;->A09:Z

    iput v6, v9, LX/YUF;->A01:I

    invoke-static {v9, v15, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_c

    return-object v8

    :goto_5
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/DwQ;

    iget-object v0, v15, LX/DwQ;->A00:LX/ENw;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    new-instance v8, LX/EjO;

    invoke-direct {v8, v15, v0, v7}, LX/EjO;-><init>(LX/DwQ;Ljava/io/File;Z)V

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    :try_start_2
    new-instance v8, LX/EjO;

    invoke-direct {v8, v15, v1, v7}, LX/EjO;-><init>(LX/DwQ;Ljava/io/File;Z)V

    return-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    throw v2

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    goto :goto_7

    :catch_1
    move-exception v0

    const/4 v3, 0x1

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :goto_6
    if-nez v3, :cond_e

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_e

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_e
    return-object v8

    :catchall_1
    move-exception v2

    goto :goto_9

    :catch_4
    move-exception v0

    const/4 v3, 0x0

    :goto_7
    :try_start_3
    const-string v2, "HatchFileViewerViewModel"

    const-string v1, "Unable to stage file (%s)"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    if-nez v3, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_10

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_10
    return-object v5

    :catch_5
    move-exception v0

    const/4 v3, 0x0

    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    if-nez v3, :cond_12

    :goto_9
    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_12

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    throw v2

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_12
    throw v2
.end method

.method public static final A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xd

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPe;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPe;

    iget v1, v0, LX/GPe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPe;

    iget v2, v4, LX/GPe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPe;->A01:I

    :goto_0
    iget-object v5, v4, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPe;->A01:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v2, :cond_f

    iget v1, v4, LX/GPe;->A00:I

    iget-object v13, v4, LX/GPe;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v8, v4, LX/GPe;->A03:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    goto/16 :goto_2

    :cond_2
    new-instance v4, LX/GPe;

    invoke-direct {v4, p0, v5, v3}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget v1, v4, LX/GPe;->A00:I

    iget-object v10, v4, LX/GPe;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, LX/GPe;->A03:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v8

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v10, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v10, :cond_5

    iget-object v10, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    const/4 v12, 0x0

    const/4 v13, 0x5

    new-instance v7, LX/GS1;

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v13}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v12, v4, LX/GPe;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/GPe;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/GPe;->A04:Ljava/lang/Object;

    iput v1, v4, LX/GPe;->A00:I

    iput v6, v4, LX/GPe;->A01:I

    invoke-static {v4, v0, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v5

    check-cast v13, Ljava/io/File;

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_7
    if-nez v13, :cond_8

    const/16 v0, 0x3d

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FUK;->A02(Ljava/lang/String;)LX/EHP;

    move-result-object v12

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v5, LX/5bB;->A01:LX/5bB;

    const/4 v0, 0x0

    const/16 p2, 0x16

    new-instance v11, LX/GSv;

    move-object v14, p0

    move-object p0, v10

    move-object/from16 p1, v0

    invoke-direct/range {v11 .. v17}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v0, v4, LX/GPe;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/GPe;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/GPe;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/GPe;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/GPe;->A06:Ljava/lang/Object;

    iput v1, v4, LX/GPe;->A00:I

    iput v2, v4, LX/GPe;->A01:I

    invoke-static {v4, v5, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/DwQ;

    iget-object v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_a

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_a
    return-object v3

    :cond_b
    :try_start_2
    iget-boolean v0, v5, LX/DwQ;->A0A:Z

    if-nez v0, :cond_c

    iput-object v13, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    const/4 v1, 0x1

    :cond_c
    const/16 v2, 0x8c

    new-instance v0, LX/MoA;

    invoke-direct {v0, v5, v2}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    :goto_4
    :try_start_3
    const-string v3, "HatchFileViewerViewModel"

    const-string v2, "Unable to open generated file (%s)"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x3e

    invoke-static {v9, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    :cond_d
    :goto_5
    if-nez v1, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_e

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    if-nez v1, :cond_10

    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_10

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    throw v2

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_10
    throw v2
.end method

.method public static final A05(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x3e

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/GPk;

    iget v0, v3, LX/GPk;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v3, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object p1, v3, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ETx;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/ETx;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/ETx;->A02:Ljava/lang/String;

    new-array v0, v4, [C

    const/4 v3, 0x0

    const/16 v2, 0x2f

    aput-char v2, v0, v3

    invoke-static {v1, v0}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v4, [C

    aput-char v2, v0, v3

    invoke-static {p1, v0}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object p1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p1, v3, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v3, LX/GPk;->A00:I

    invoke-virtual {v0, p1, v3}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {p0, p2, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x35

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPi;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/GPi;

    iget v0, v8, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v8, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPi;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_3

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v9, v4, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/GPi;->A01:Ljava/lang/Object;

    iput v13, v8, LX/GPi;->A00:I

    move-object/from16 v0, p2

    invoke-interface {v0, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0BS;

    iget-object v2, v2, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/ETx;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/ETx;->A01:Ljava/lang/Long;

    :cond_6
    const-wide/32 v2, 0x6400000

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    iput-object v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0O:Ljava/lang/Long;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    new-instance v1, LX/DwQ;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 p0, v7

    invoke-direct/range {v1 .. v17}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    new-instance v0, LX/EjO;

    invoke-direct {v0, v1, v2, v7}, LX/EjO;-><init>(LX/DwQ;Ljava/io/File;Z)V

    return-object v0

    :cond_7
    :try_start_0
    iget-object v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {v9}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/F8u;

    move-result-object v0

    invoke-static {v8, v7}, LX/GPi;->A05(LX/GPi;I)V

    invoke-virtual {v1, v0, v8, v2, v3}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D(LX/F8u;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-string v7, ""

    new-instance v3, LX/DwQ;

    move-object v5, v4

    move-object v6, v2

    move-object v8, v7

    move v9, v0

    move v10, v0

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v3 .. v19}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileViewerViewModel"

    const-string v0, "Unable to load PDF (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    const/4 v4, 0x0

    const/4 v0, 0x0

    const-string v7, ""

    new-instance v3, LX/DwQ;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v9, v0

    move v10, v13

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v3 .. v19}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    :goto_2
    new-instance v6, LX/EjO;

    invoke-direct {v6, v3, v4, v0}, LX/EjO;-><init>(LX/DwQ;Ljava/io/File;Z)V

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    const/16 v4, 0x27

    move-object/from16 v5, p1

    instance-of v0, v5, LX/GPj;

    move-object/from16 v9, p0

    if-eqz v0, :cond_f

    move-object v7, v5

    check-cast v7, LX/GPj;

    iget v0, v7, LX/GPj;->$t:I

    if-ne v0, v4, :cond_f

    iget v2, v7, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPj;->A00:I

    :goto_0
    iget-object v13, v7, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPj;->A00:I

    const/4 v8, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_11

    if-eq v0, v5, :cond_11

    if-eq v0, v12, :cond_7

    if-eq v0, v11, :cond_b

    if-ne v0, v8, :cond_10

    iget-object v3, v7, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v7, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v5, LX/EVx;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    iget-boolean v0, v5, LX/EVx;->A02:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v1, 0x100000

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :cond_1
    const/16 v20, 0x1

    :goto_1
    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v9, LX/DwQ;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-direct/range {v9 .. v25}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    new-instance v3, LX/EjO;

    invoke-direct {v3, v9, v10, v4}, LX/EjO;-><init>(LX/DwQ;Ljava/io/File;Z)V

    :cond_2
    return-object v3

    :cond_3
    const/16 v20, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v7, LX/GPj;->A01:Ljava/lang/Object;

    iput v4, v7, LX/GPj;->A00:I

    invoke-static {v9, v7, v3}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v6, :cond_2

    return-object v6

    :cond_5
    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/FUK;->A02(Ljava/lang/String;)LX/EHP;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v7, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/GPj;->A02:Ljava/lang/Object;

    iput v5, v7, LX/GPj;->A00:I

    invoke-static {v1, v9, v7, v3}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03(LX/EHP;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_6
    iget-object v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v3, v7, LX/GPj;->A01:Ljava/lang/Object;

    iput v12, v7, LX/GPj;->A00:I

    invoke-virtual {v0, v2, v7}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v3, v7, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    invoke-static {v13}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_9

    move-object v5, v10

    :cond_9
    check-cast v5, LX/EVx;

    if-nez v5, :cond_a

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v9, ""

    new-instance v0, LX/DwQ;

    move-object v7, v2

    move-object v8, v2

    move-object v10, v9

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move-object v5, v0

    move-object v6, v2

    move v11, v1

    move v12, v4

    invoke-direct/range {v5 .. v21}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    new-instance v3, LX/EjO;

    invoke-direct {v3, v0, v2, v1}, LX/EjO;-><init>(LX/DwQ;Ljava/io/File;Z)V

    return-object v3

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v7, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/GPj;->A02:Ljava/lang/Object;

    iput v11, v7, LX/GPj;->A00:I

    invoke-interface {v3, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v5, v7, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v5, LX/EVx;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0BS;

    iget-object v1, v13, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_d

    move-object v1, v10

    :cond_d
    check-cast v1, LX/ETx;

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/ETx;->A01:Ljava/lang/Long;

    :goto_3
    sget-object v2, LX/1FQ;->A00:LX/3F1;

    const/16 v0, 0x20

    invoke-static {v5, v9, v10, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v5, v3, v7, v8}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {v7, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_0

    return-object v6

    :cond_e
    move-object v3, v10

    goto :goto_3

    :cond_f
    invoke-static {v9, v5, v4}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v7

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v13
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/aPU;->A00:LX/32Z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/aPU;->A00:LX/32Z;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object p1

    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p1

    :cond_2
    const-string v0, "jsonl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/aPU;->A00:LX/32Z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/DxW;

    invoke-direct {p0, p1}, LX/DxW;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x39

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v1}, LX/Yr0;-><init>(I)V

    new-instance v2, LX/1qt;

    invoke-direct {v2, v0, p0}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const-string v1, "\n"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/1qr;->A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p1
.end method

.method public static A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V
    .locals 1

    new-instance v0, LX/GWK;

    invoke-direct {v0, p1}, LX/GWK;-><init>(I)V

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DwQ;

    iget-object v6, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-boolean v0, v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "pdf"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/DwQ;->A00:LX/ENw;

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/DwQ;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/DwQ;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/DwQ;->A0A:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-boolean v0, v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    const v10, 0x9fff

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 p0, v11

    invoke-static/range {v6 .. v18}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0B(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x36

    instance-of v0, p1, LX/GPi;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_8

    if-ne v0, v6, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {p0, p1, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-object v2, v0, LX/DwQ;->A02:Ljava/io/File;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/F8u;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v0}, LX/F8u;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "application/octet-stream"

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v5, v6}, LX/GPi;->A05(LX/GPi;I)V

    invoke-virtual {v0, v2, v1, v5}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    return-object v0

    :cond_5
    const-string v1, "application/pdf"

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/F8u;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iput v7, v5, LX/GPi;->A00:I

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D(LX/F8u;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_7
    const-wide/32 v0, 0x6400000

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/io/File;

    goto :goto_1

    :cond_a
    return-object v4
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-boolean v0, v0, LX/DwQ;->A07:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-boolean v0, v0, LX/DwQ;->A0D:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const/16 v1, 0xa6

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0D()Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DwQ;

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/DwQ;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/DwQ;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/DwQ;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/DwQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    return v4
.end method

.method public close()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    const/4 v4, 0x0

    const-string v7, ""

    new-instance v3, LX/DwQ;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v3 .. v19}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-static {v0, v4, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0I:LX/4OK;

    invoke-interface {v0, v4}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v4, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    if-eqz v1, :cond_1

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_1
    iput-object v4, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    :cond_2
    return-void
.end method
