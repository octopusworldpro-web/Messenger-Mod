.class public abstract LX/aqy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;J)V
    .locals 23

    move-object/from16 v9, p5

    move-wide/from16 v14, p10

    if-eqz p5, :cond_0

    long-to-int v1, v14

    const-string v0, "handle_disk_cache_start"

    invoke-interface {v9, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object/from16 v10, p6

    iget-object v0, v10, LX/9m0;->A05:LX/8Wo;

    iget v1, v0, LX/8Wo;->value:I

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v10, LX/9m0;->A0I:Ljava/lang/String;

    const/16 v20, 0x1

    move-object/from16 v16, p8

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v16 .. v22}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v12

    move-object/from16 v20, p3

    if-eqz p3, :cond_2

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    invoke-static {}, LX/33f;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Fresco is not initialized, skip moving disk cache to media bank for "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_0
    new-instance v5, LX/b5P;

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v11, p7

    move-object/from16 v13, p9

    invoke-direct/range {v5 .. v15}, LX/b5P;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;J)V

    invoke-virtual {v4, v5}, LX/2Hw;->A04(LX/4D7;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v3

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/8ql;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v3, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v2

    new-instance v1, LX/Q7b;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/Q7b;-><init>(Landroid/net/Uri;LX/2Hw;LX/33c;LX/8ql;Ljava/io/File;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/io/File;Ljava/lang/String;J)V
    .locals 32

    move-object/from16 v7, p6

    iget-object v8, v7, LX/9m0;->A0J:Ljava/lang/String;

    move-wide/from16 v0, p11

    long-to-int v4, v0

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    const-string v3, "maybe_migrate_to_media_bank"

    invoke-interface {v2, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    move-object/from16 v14, p0

    move-object/from16 v16, p1

    move-object/from16 v3, p4

    move-object/from16 v6, p7

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    if-eqz v8, :cond_a

    if-eqz p5, :cond_1

    const-string v5, "maybe_move_to_new_media_bank_path"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_1
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    :goto_0
    invoke-static {v9}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v7, LX/9m0;->A05:LX/8Wo;

    iget v10, v8, LX/8Wo;->value:I

    iget-object v5, v7, LX/9m0;->A0I:Ljava/lang/String;

    const/16 v29, 0x1

    move-object/from16 v25, v23

    move-object/from16 v27, v5

    move/from16 v28, v10

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v25 .. v31}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz p5, :cond_2

    const-string v5, "same_parent_path"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/c7U;->Fnp(Landroid/net/Uri;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz p5, :cond_5

    const-string v5, "rename_path_success"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_5
    :goto_3
    iget v5, v8, LX/8Wo;->value:I

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v24

    move/from16 v31, v5

    move-wide/from16 p0, v0

    invoke-static/range {v25 .. v33}, LX/aqy;->A03(Landroid/content/Context;Landroid/net/Uri;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;IJ)V

    move-object v9, v10

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_7

    const-string v5, "rename_path_fail"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_1

    :cond_9
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v7, LX/9m0;->A05:LX/8Wo;

    iget v8, v5, LX/8Wo;->value:I

    if-eqz p5, :cond_b

    const-string v5, "migrate_attachment"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_b
    iget-object v5, v7, LX/9m0;->A09:Ljava/lang/Boolean;

    iget-object v12, v7, LX/9m0;->A0F:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v5, :cond_13

    invoke-static {v5, v10}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz p5, :cond_c

    const-string v5, "migrate_legacy_attachment"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_c
    iget-object v13, v7, LX/9m0;->A0G:Ljava/lang/String;

    iget-object v5, v7, LX/9m0;->A0A:Ljava/lang/Long;

    move-object/from16 v17, p2

    if-eqz v13, :cond_d

    if-eqz v5, :cond_d

    const-wide/16 v8, 0x0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v8

    if-eqz v5, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v5, v8, v10

    if-ltz v5, :cond_d

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v23

    move-object/from16 v22, v13

    move-object/from16 v23, v24

    move-wide/from16 v24, v0

    invoke-static/range {v14 .. v25}, LX/aqy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_d
    if-eqz v12, :cond_10

    if-eqz p5, :cond_e

    const-string v5, "handle_cdn_uri"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_e
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-object v9, v7, LX/9m0;->A06:LX/8Wu;

    sget-object v5, LX/8Wu;->A06:LX/8Wu;

    move-object/from16 v8, p3

    if-eq v9, v5, :cond_11

    sget-object v5, LX/8Wu;->A03:LX/8Wu;

    if-eq v9, v5, :cond_11

    if-eqz p5, :cond_f

    const-string v5, "handle_cdn_uri_for_image_start"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_f
    if-eqz p3, :cond_3

    sget-object v4, LX/8qm;->A04:LX/8qm;

    invoke-virtual {v8, v15, v4, v3}, LX/8ql;->A00(Landroid/net/Uri;LX/8qm;LX/c7U;)LX/2Hw;

    move-result-object v4

    new-instance v13, LX/b5S;

    move-wide/from16 v25, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v26}, LX/b5S;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;J)V

    invoke-virtual {v4, v13}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_10
    const-string v1, "[MP] LegacyAttachmentHandler"

    const-string v0, "No valid CDN URI for legacy attachment"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    if-eqz p5, :cond_12

    const-string v5, "handle_cdn_uri_for_document"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_12
    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-wide/from16 v19, v0

    invoke-static/range {v9 .. v20}, LX/aqy;->A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;J)V

    return-void

    :cond_13
    if-eqz p5, :cond_14

    const-string v5, "migrate_tincan_attachment_start"

    invoke-interface {v2, v4, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_14
    new-instance v7, LX/9lw;

    invoke-direct {v7, v6}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    if-eq v8, v0, :cond_15

    const/4 v10, 0x0

    :cond_15
    invoke-static {v7}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v5, LX/JPT;

    invoke-direct/range {v5 .. v10}, LX/JPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v0, v5}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x1

    new-instance v0, LX/Dbj;

    invoke-direct {v0, v4, v1, v3, v2}, LX/Dbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 25

    move-wide/from16 v12, p10

    long-to-int v11, v12

    move-object/from16 v6, p4

    if-eqz p4, :cond_0

    const-string v0, "handle_legacy_fallback_start"

    invoke-interface {v6, v11, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    new-instance v0, LX/9lw;

    move-object/from16 v8, p6

    invoke-direct {v0, v8}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    move-object/from16 v7, p5

    iget-object v1, v7, LX/9m0;->A05:LX/8Wo;

    iget v2, v1, LX/8Wo;->value:I

    iget-object v1, v7, LX/9m0;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v7, LX/9m0;->A0I:Ljava/lang/String;

    const/4 v3, 0x1

    move-object/from16 v14, p7

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v20}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    iget-boolean v1, v1, LX/8qz;->A0H:Z

    if-ne v1, v3, :cond_2

    iget-object v2, v7, LX/9m0;->A06:LX/8Wu;

    sget-object v1, LX/8Wu;->A0C:LX/8Wu;

    if-ne v2, v1, :cond_1

    if-eqz v4, :cond_1

    const-string v1, "video/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_1

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v22, 0x0

    const/16 v24, 0x0

    new-instance v19, LX/8rK;

    move-object/from16 v23, v22

    invoke-direct/range {v19 .. v24}, LX/8rK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_1
    invoke-static {v0}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v20, 0x0

    new-instance v14, LX/bAa;

    move-object/from16 v17, p8

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, LX/bAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2, v14}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v2, LX/bAs;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v13}, LX/bAs;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_1
    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/16 v19, 0x0

    goto :goto_1
.end method

.method public static final A03(Landroid/content/Context;Landroid/net/Uri;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;IJ)V
    .locals 16

    move-object/from16 v10, p4

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v0, p7

    long-to-int v12, v0

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    const-string v2, "update_tam_path_start"

    invoke-interface {v9, v12, v2}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    new-instance v14, LX/28N;

    move-object/from16 v2, p3

    invoke-direct {v14, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v13, 0x1

    new-instance v6, LX/Dby;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v13}, LX/Dby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    new-instance v13, LX/2ex;

    invoke-direct {v13, v4}, LX/2ex;-><init>(LX/3B6;)V

    const-string v3, "runTamTransportAttachmentUpdatePath"

    const/16 v2, 0x12

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, v13, LX/2ex;->A00:I

    invoke-virtual {v13, v6}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v12, LX/MGQ;

    move/from16 p1, p6

    move-wide/from16 p2, v0

    move/from16 p0, v2

    invoke-direct/range {v12 .. v19}, LX/MGQ;-><init>(LX/2ex;LX/28N;Ljava/lang/String;IIJ)V

    invoke-interface {v4, v12}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13, v5}, LX/3Ao;->cancel(Z)Z

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void
.end method
