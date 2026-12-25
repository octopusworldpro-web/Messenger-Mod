.class public final Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/HatchNetworkClient;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p2

    const/16 v3, 0xa

    move-object/from16 v5, p5

    instance-of v0, v5, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_5

    move-object v6, v5

    check-cast v6, LX/GPc;

    iget v2, v6, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPc;->A00:I

    :goto_0
    iget-object v8, v6, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPc;->A00:I

    const-string v3, "path"

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_b

    iget-object v0, v6, LX/GPc;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    check-cast v8, LX/FVT;

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v15, LX/FTB;->A0O:Ljava/lang/String;

    sget-object v13, LX/EFr;->A05:LX/EFr;

    sget-object v12, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v3, v12}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v11

    const-string v0, "create_parent"

    const-string v10, "true"

    invoke-static {v10, v0, v12}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v9

    const-string v0, "overwrite"

    invoke-static {v10, v0, v12}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v8

    const-string v0, "optimistic_upload_for_send"

    invoke-static {v10, v0, v12}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v0

    filled-new-array {v11, v9, v8, v0}, [LX/aUJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "file"

    new-instance v0, LX/aVo;

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    invoke-direct {v0, v11, v8, v12, v10}, LX/aVo;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/bb9;

    invoke-direct {v14, v9, v0}, LX/bb9;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v24, 0x0

    cmp-long v0, v8, v24

    if-gez v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    invoke-static {v8, v9}, LX/Dw4;->A0G(J)J

    move-result-wide v22

    const/16 v21, 0x3f4c

    const/4 v0, 0x0

    new-instance v12, LX/ajw;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-wide/from16 p1, v24

    move/from16 p3, v7

    move/from16 p4, v7

    move/from16 p5, v7

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v30}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v0, v6, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/GPc;->A04:Ljava/lang/Object;

    iput v2, v6, LX/GPc;->A00:I

    invoke-interface {v1, v12, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2

    return-object v5

    :cond_5
    new-instance v6, LX/GPc;

    invoke-direct {v6, v9, v5, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_7

    const-string v0, "error"

    invoke-static {v0, v5}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "code"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v8}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_9

    const-string v0, "ok"

    invoke-static {v0, v5, v7}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {v3, v4, v5}, LX/FYo;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    return-object v4

    :cond_7
    move-object v10, v6

    goto :goto_3

    :cond_8
    return-object v1

    :cond_9
    iget v0, v8, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "hatch.upload_failed"

    new-instance v5, LX/EDN;

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v5

    :cond_a
    iget v0, v8, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "hatch.http_error"

    new-instance v5, LX/EDN;

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v5

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x7

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GPS;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/GPS;

    iget v0, v12, LX/GPS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v12, LX/GPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/GPS;->A00:I

    :goto_0
    iget-object v3, v12, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GPS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v11, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    const/16 v0, 0x16

    new-instance v13, LX/VRW;

    invoke-direct {v13, p0, v0}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance p0, LX/Slk;

    move/from16 v3, p5

    invoke-direct {p0, v0, v6, v3}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/GS1;

    move-object v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v10}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v9, v12, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v3, v12, LX/GPS;->A05:Z

    iput v1, v12, LX/GPS;->A00:I

    move-object p1, v4

    move/from16 p2, v10

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/network/HatchNetworkRetry;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v12, LX/GPS;

    invoke-direct {v12, p0, v4, v3}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/FP0;LX/4I3;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    const/4 v11, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/GOs;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/GOs;

    iget v0, v10, LX/GOs;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/GOs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/GOs;->A00:I

    :goto_0
    iget-object v1, v10, LX/GOs;->A06:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GOs;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_1

    iget-object v5, v10, LX/GOs;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v8, v10, LX/GOs;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v10, LX/GOs;->A01:Ljava/lang/Object;

    check-cast v7, LX/FP0;

    goto/16 :goto_4

    :cond_0
    new-instance v10, LX/GOs;

    invoke-direct {v10, v12, v3, v11}, LX/GOs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/FP0;->A07:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v7}, LX/FP0;->A01()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, LX/FP0;->A08:Ljava/lang/String;

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v7, LX/FP0;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/FP0;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v17

    const v19, -0x77634721

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object v14, v1

    move-object v15, v6

    invoke-static/range {v13 .. v19}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_6

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-static {v5, v5}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {v2, v2, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    const-string v0, "[^\\p{L}\\p{N}._ -]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v2

    const-string v0, "_"

    invoke-virtual {v2, v5, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x80

    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "."

    if-nez v0, :cond_7

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ".."

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v8, "attachment"

    :cond_8
    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    rsub-int/lit8 v0, v0, 0x7f

    invoke-static {v8, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    iget-object v13, v12, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v2, "hatch_upload_"

    const-string v0, ".tmp"

    invoke-static {v2, v0, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    :try_start_3
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v5}, LX/Dvz;->A0I(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const/high16 v0, 0x10000

    new-array v15, v0, [B

    const-wide/16 v18, 0x0

    :goto_3
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    const-wide/16 v16, 0x0

    invoke-virtual {v2, v15}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-ltz v14, :cond_a

    int-to-long v0, v14

    add-long v18, v18, v0

    const-wide/32 v16, 0x6400000

    cmp-long v0, v18, v16

    if-gtz v0, :cond_d

    invoke-virtual {v13, v15, v3, v14}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    :cond_a
    cmp-long v0, v18, v16

    if-eqz v0, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iput-object v7, v10, LX/GOs;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/GOs;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/GOs;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/GOs;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/GOs;->A05:Ljava/lang/Object;

    move/from16 v0, p3

    iput-boolean v0, v10, LX/GOs;->A07:Z

    iput v11, v10, LX/GOs;->A00:I

    move-object v11, v12

    move-object v12, v5

    move-object v13, v8

    move-object v14, v4

    move-object v15, v10

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_b

    return-object v9

    :goto_4
    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    iget-object v12, v7, LX/FP0;->A04:Ljava/lang/String;

    iget-object v4, v7, LX/FP0;->A09:[B

    iget-object v3, v7, LX/FP0;->A08:Ljava/lang/String;

    iget-object v2, v7, LX/FP0;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/FP0;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/FP0;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/FP0;->A00:Landroid/graphics/Bitmap;

    iget-object v11, v7, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/FP0;

    move-object/from16 v19, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v9

    :cond_c
    :try_start_8
    const-string v0, "hatch.file_empty"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_5

    :cond_d
    new-instance v0, LX/EDI;

    invoke-direct {v0}, LX/EDI;-><init>()V

    :goto_5
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_6

    :cond_e
    :try_start_c
    const-string v0, "hatch.file_missing"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :goto_6
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_7
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    :cond_f
    const-string v0, "Attachment requires a valid local URI"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Attachment requires a local URI"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    return-object p1
.end method
