.class public final Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/PUj;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;Ljava/io/File;LX/4I3;J)Ljava/lang/Object;
    .locals 13

    move-object/from16 v7, p3

    move-wide/from16 v2, p5

    const/4 v9, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/SLV;

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/SLV;

    iget v0, v10, LX/SLV;->$t:I

    if-ne v0, v9, :cond_0

    iget v4, v10, LX/SLV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v10, LX/SLV;->A00:I

    :goto_0
    iget-object v0, v10, LX/SLV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/SLV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-wide v2, v10, LX/SLV;->A01:J

    iget-object v7, v10, LX/SLV;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    goto :goto_6

    :cond_0
    new-instance v10, LX/SLV;

    invoke-direct {v10, p2, v5, v9}, LX/SLV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "Could not open a pick"

    const-string v8, "SendToManyDraftFiles"

    :try_start_0
    invoke-static {p0, p1}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-object v0, v10, LX/SLV;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/SLV;->A03:Ljava/lang/Object;

    iput-wide v2, v10, LX/SLV;->A01:J

    iput v4, v10, LX/SLV;->A00:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v7}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/high16 v0, 0x10000

    new-array v12, v0, [B

    const-wide/16 p0, 0x0

    :goto_1
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5, v12}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v1, 0x0

    if-gez v11, :cond_3

    goto :goto_2

    :cond_3
    int-to-long v0, v11

    add-long/2addr p0, v0

    cmp-long v0, p0, p5

    if-lez v0, :cond_4

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    invoke-virtual {v4, v12, v9, v11}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, p5

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_3
    :try_start_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "Could not read a pick"

    invoke-static {v8, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :goto_5
    if-ne v0, v6, :cond_6

    return-object v6

    :goto_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v6, LX/Rra;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Rra;->A00:Landroid/net/Uri;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_7
    :try_start_b
    sget-object v6, LX/Rrb;->A00:LX/Rrb;

    return-object v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catchall_0
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v4

    const-string v1, "Could not write a draft copy"

    const-string v0, "SendToManyDraftFiles"

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v4}, LX/XRa;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    invoke-static {v0}, LX/Psi;->A04(LX/Psi;)LX/RRX;

    move-result-object v0

    iget-object v0, v0, LX/RRX;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    const-wide/16 v4, -0x1

    :goto_7
    const-wide/32 v0, 0x3200000

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_9

    sget-object v6, LX/Rrd;->A00:LX/Rrd;

    return-object v6

    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4

    goto :goto_7

    :cond_9
    sget-object v6, LX/Rrc;->A00:LX/Rrc;

    return-object v6

    :catch_2
    move-exception v0

    invoke-static {v8, v0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    sget-object v6, LX/Rrb;->A00:LX/Rrb;

    return-object v6
.end method

.method private final A01(Ljava/io/File;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/R4S;->A00:LX/1lI;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    invoke-static {v0}, LX/Psi;->A04(LX/Psi;)LX/RRX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/RRX;->A03(Ljava/io/File;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not verify a private copy\'s directory"

    const-string v0, "SendToManyDraftFiles"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v4
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/R4S;->A00:LX/1lI;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    new-array v0, v3, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v1, v0}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxN;

    invoke-virtual {v0, p1, p2}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    const-string v7, "Could not allocate a draft copy"

    const-string v1, "SendToManyDraftFiles"

    const-string v9, "."

    move-object/from16 v6, p4

    instance-of v0, v6, LX/SLd;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v14, v6

    check-cast v14, LX/SLd;

    iget v5, v14, LX/SLd;->label:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v14, LX/SLd;->label:I

    :goto_0
    iget-object v15, v14, LX/SLd;->result:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v4, v14, LX/SLd;->label:I

    const/4 v12, 0x2

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-ne v4, v12, :cond_1

    iget-boolean v10, v14, LX/SLd;->Z$0:Z

    iget-object v9, v14, LX/SLd;->L$6:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v1, v14, LX/SLd;->L$5:Ljava/lang/Object;

    iget-object v7, v14, LX/SLd;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v4, v14, LX/SLd;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    goto/16 :goto_4

    :cond_0
    new-instance v14, LX/SLd;

    invoke-direct {v14, v8, v6}, LX/SLd;-><init>(Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    iget-boolean v10, v14, LX/SLd;->Z$0:Z

    iget-wide v5, v14, LX/SLd;->J$0:J

    iget-object v9, v14, LX/SLd;->L$6:Ljava/lang/Object;

    check-cast v9, LX/PUj;

    iget-object v1, v14, LX/SLd;->L$5:Ljava/lang/Object;

    iget-object v7, v14, LX/SLd;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v4, v14, LX/SLd;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v14, LX/SLd;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v14, LX/SLd;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v15, 0x0

    cmp-long v10, v5, v15

    if-gtz v10, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04(Ljava/util/Collection;)V

    :cond_4
    sget-object v13, LX/Rrb;->A00:LX/Rrb;

    return-object v13

    :cond_5
    :try_start_1
    const-string v10, "send_to_many_draft"

    invoke-static {v4}, LX/7IH;->A08(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {v8, v4}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A01(Ljava/io/File;)Z

    move-result v10

    sget-object v1, LX/Rrb;->A00:LX/Rrb;

    if-eqz v10, :cond_6

    :try_start_2
    invoke-virtual {v4, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v7}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v15, LX/Rra;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/Rra;->A00:Landroid/net/Uri;

    goto :goto_6

    :cond_6
    iget-object v9, v8, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A05:LX/PUj;

    iput-object v2, v14, LX/SLd;->L$0:Ljava/lang/Object;

    iput-object v3, v14, LX/SLd;->L$1:Ljava/lang/Object;

    iput-object v11, v14, LX/SLd;->L$2:Ljava/lang/Object;

    iput-object v4, v14, LX/SLd;->L$3:Ljava/lang/Object;

    iput-object v7, v14, LX/SLd;->L$4:Ljava/lang/Object;

    iput-object v1, v14, LX/SLd;->L$5:Ljava/lang/Object;

    iput-object v9, v14, LX/SLd;->L$6:Ljava/lang/Object;

    iput-wide v5, v14, LX/SLd;->J$0:J

    iput-boolean v10, v14, LX/SLd;->Z$0:Z

    iput v0, v14, LX/SLd;->label:I

    invoke-interface {v9, v14}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    return-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :goto_1
    :try_start_3
    iget-object v0, v8, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    invoke-static {v0}, LX/Psi;->A04(LX/Psi;)LX/RRX;

    move-result-object v0

    iget-object v0, v0, LX/RRX;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v19

    goto :goto_3

    :goto_2
    const-wide/16 v19, -0x1

    :goto_3
    const-wide/32 v17, 0x3200000

    add-long v15, v5, v17

    cmp-long v0, v19, v15

    if-ltz v0, :cond_a

    iput-object v11, v14, LX/SLd;->L$0:Ljava/lang/Object;

    iput-object v11, v14, LX/SLd;->L$1:Ljava/lang/Object;

    iput-object v11, v14, LX/SLd;->L$2:Ljava/lang/Object;

    iput-object v4, v14, LX/SLd;->L$3:Ljava/lang/Object;

    iput-object v7, v14, LX/SLd;->L$4:Ljava/lang/Object;

    iput-object v1, v14, LX/SLd;->L$5:Ljava/lang/Object;

    iput-object v9, v14, LX/SLd;->L$6:Ljava/lang/Object;

    iput-wide v5, v14, LX/SLd;->J$0:J

    iput-boolean v10, v14, LX/SLd;->Z$0:Z

    iput v12, v14, LX/SLd;->label:I

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-wide/from16 v19, v5

    move-object v14, v2

    invoke-static/range {v14 .. v20}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;Ljava/io/File;LX/4I3;J)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_9

    return-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/STE;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_a
    :try_start_5
    sget-object v15, LX/Rrc;->A00:LX/Rrc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    invoke-interface {v9, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    instance-of v0, v15, LX/Rra;

    if-nez v0, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_c
    return-object v15

    :catchall_1
    move-exception v0

    :goto_8
    :try_start_7
    invoke-interface {v9, v11}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    instance-of v0, v1, LX/Rra;

    if-nez v0, :cond_d

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_e
    throw v2

    :catch_0
    move-exception v0

    invoke-static {v1, v0, v7}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/Rrd;->A00:LX/Rrd;

    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04(Ljava/util/Collection;)V

    return-object v1

    :catch_1
    move-exception v0

    invoke-static {v1, v0, v7}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v0}, LX/XRa;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/Rrc;->A00:LX/Rrc;

    :goto_9
    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04(Ljava/util/Collection;)V

    return-object v1

    :cond_f
    sget-object v1, LX/Rrd;->A00:LX/Rrd;

    goto :goto_9
.end method

.method public final A04(Ljava/util/Collection;)V
    .locals 5

    invoke-static {p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A01(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    return-void
.end method
