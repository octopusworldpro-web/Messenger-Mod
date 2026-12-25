.class public abstract LX/8r1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/8r1;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/8qm;LX/BVO;LX/9m0;LX/8qn;LX/Drz;JZ)LX/2Hw;
    .locals 16

    new-instance v8, LX/2Hw;

    invoke-direct {v8}, LX/2Hw;-><init>()V

    sget-object v0, LX/ap0;->A00:LX/ap0;

    const/4 v9, 0x0

    move-object/from16 v12, p2

    iget-object v11, v12, LX/9m0;->A0M:Ljava/lang/String;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/2Hw;

    invoke-direct {v7}, LX/2Hw;-><init>()V

    iget-object v6, v12, LX/9m0;->A0L:Ljava/lang/String;

    move-object/from16 v10, p1

    move-wide/from16 v3, p5

    if-eqz v6, :cond_1

    iget-object v5, v12, LX/9m0;->A0D:Ljava/lang/Long;

    invoke-static {v5}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-gez v0, :cond_1

    if-eqz p1, :cond_0

    long-to-int v1, v3

    const-string/jumbo v0, "receiver_fetch_use_cdn_url"

    invoke-interface {v10, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v2, v12, LX/9m0;->A0H:Ljava/lang/String;

    iget-object v1, v12, LX/9m0;->A0B:Ljava/lang/Long;

    iget-object v0, v12, LX/9m0;->A0I:Ljava/lang/String;

    const/16 p0, 0x0

    new-instance v10, LX/ad7;

    move-object v15, v0

    move/from16 p1, v9

    move-object v13, v6

    move-object v14, v2

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v10 .. v17}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v7, v10}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x1

    new-instance v0, LX/b58;

    invoke-direct {v0, v8, v1}, LX/b58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v8

    :cond_1
    if-nez v11, :cond_3

    const-string v0, "fetchReceiverFetchCDNUrl, receiverFetchId is null"

    invoke-static {v13, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    long-to-int v1, v3

    const-string/jumbo v0, "receiver_fetch_id_empty"

    invoke-interface {v10, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    const/4 v11, 0x0

    new-instance v10, LX/ad7;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 p0, v11

    move/from16 p1, v9

    invoke-direct/range {v10 .. v17}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    new-instance v6, LX/Tg3;

    move-object/from16 v0, p4

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    move-object/from16 v12, p0

    move-object/from16 v14, p3

    if-eqz p7, :cond_4

    invoke-static {v6, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/UuH;

    invoke-direct {v0, v2, v6, v11, v1}, LX/UuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v5, v0, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/bAd;

    move-object v13, v10

    move-object v15, v6

    move-object/from16 p0, v11

    move-wide/from16 p1, v3

    move-object v10, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, LX/bAd;-><init>(LX/2Hw;LX/8qm;LX/BVO;LX/8qn;LX/Tg3;Ljava/lang/String;J)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_1

    :cond_4
    move-object v13, v10

    move-object v15, v6

    move-object/from16 p0, v11

    move-wide/from16 p1, v3

    move-object v11, v7

    invoke-static/range {v11 .. v18}, LX/ap0;->A00(LX/2Hw;LX/8qm;LX/BVO;LX/8qn;LX/Tg3;Ljava/lang/String;J)V

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/0J6;

    invoke-direct {v2}, LX/0J6;-><init>()V

    sget-object v0, LX/0JS;->A03:LX/0JS;

    invoke-virtual {v0, p0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v2, p1, v0}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/8r8;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/8r4;->A04:LX/9m0;

    if-eqz v0, :cond_1

    :goto_0
    iget-wide v0, v0, LX/9m0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v1, LX/8r5;->A01:LX/8r5;

    new-instance v0, LX/8r2;

    invoke-direct {v0, p0, p2, p3, p1}, LX/8r2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/8r5;->A00(LX/8r2;)LX/8r4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8r4;->A04:LX/9m0;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A03(Landroid/net/Uri;J)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "attachmentPk: "

    invoke-static {v0, p1, p2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Cannot extract contentToken; unexpected URI format: "

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] MediaManager"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1RQ;IIJZZZ)V
    .locals 38

    move-object/from16 v9, p13

    const/4 v6, 0x0

    move-object/from16 v34, p9

    move-object/from16 v1, v34

    move-object/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, p8

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    move-object/from16 v37, p2

    move-object/from16 v33, p11

    move-object/from16 v2, v37

    move-object/from16 v1, v16

    move-object/from16 v0, v33

    invoke-static {v1, v2, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    move-wide/from16 v2, p17

    long-to-int v13, v2

    sget-object v8, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p7

    if-eqz p7, :cond_a

    invoke-interface {v11, v13}, LX/BVO;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v11, v13}, LX/BVO;->markerStart(I)V

    const-string v0, "attachment_pk"

    invoke-interface {v11, v13, v0, v2, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    const-string/jumbo v0, "start_from_metadata"

    invoke-interface {v11, v13, v0, v6}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "direct_download_path"

    invoke-interface {v11, v13, v0, v6}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v14, v10, LX/9wl;->A04:Ljava/lang/Integer;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "content_type"

    invoke-interface {v11, v13, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    iget v1, v10, LX/9wl;->A00:I

    const-string v0, "media_type"

    invoke-interface {v11, v13, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v10, LX/9wl;->A06:Ljava/lang/String;

    const-string v0, "mime_type"

    invoke-interface {v11, v13, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    iget v1, v0, LX/8Wo;->value:I

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v10, LX/9wl;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v1, "pjpeg-preview-bytes-requested"

    iget v0, v10, LX/9wl;->A02:I

    invoke-interface {v11, v13, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "pjpeg-preview-scan-number"

    iget v0, v10, LX/9wl;->A01:I

    invoke-interface {v11, v13, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    const-string v1, "1"

    const-string v15, "0"

    iget-object v0, v10, LX/9wl;->A0F:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    move-object v14, v1

    if-nez v0, :cond_3

    :cond_2
    move-object v14, v15

    :cond_3
    const-string v0, "has_sidecar"

    invoke-interface {v11, v13, v0, v14}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9wl;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    move-object v14, v1

    if-eq v0, v5, :cond_5

    :cond_4
    move-object v14, v15

    :cond_5
    const-string v0, "has_scan_lengths"

    invoke-interface {v11, v13, v0, v14}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v14, v10, LX/9wl;->A01:I

    const-string/jumbo v0, "scan_number"

    invoke-interface {v11, v13, v0, v14}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v10, LX/9wl;->A0E:[B

    array-length v0, v0

    move-object v14, v1

    if-nez v0, :cond_6

    move-object v14, v15

    :cond_6
    const-string v0, "has_plaintext_hash"

    invoke-interface {v11, v13, v0, v14}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9wl;->A0C:[B

    array-length v0, v0

    move-object v14, v1

    if-nez v0, :cond_7

    move-object v14, v15

    :cond_7
    const-string v0, "has_file_enc"

    invoke-interface {v11, v13, v0, v14}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9wl;->A0D:[B

    array-length v0, v0

    move-object v14, v1

    if-nez v0, :cond_8

    move-object v14, v15

    :cond_8
    const-string v0, "has_media_key"

    invoke-interface {v11, v13, v0, v14}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v14, v1

    const-string v0, "has_media_key_timestamp"

    invoke-interface {v11, v13, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9wl;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    move-object v14, v15

    :cond_9
    const-string v0, "has_direct_path"

    invoke-interface {v11, v13, v0, v14}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9wl;->A07:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_0
    const-string v0, "has_object_id"

    invoke-interface {v11, v13, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "metadata_query_start"

    invoke-interface {v11, v13, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_a
    invoke-virtual {v8, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, p20

    if-eqz p7, :cond_b

    if-eqz p20, :cond_15

    const-string v0, "fallback_e2ee_attachment_start"

    :goto_1
    invoke-interface {v11, v13, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_b
    const/4 v4, 0x0

    move-object/from16 v13, p3

    if-eqz p13, :cond_c

    if-eqz p20, :cond_c

    if-eqz p3, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    sget-object v0, LX/BAU;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, ":preview"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v9, v4

    :cond_d
    if-nez p21, :cond_e

    const/4 v7, 0x0

    if-eqz v9, :cond_f

    :cond_e
    const/4 v7, 0x1

    :cond_f
    new-instance v4, LX/b7d;

    move-object/from16 v18, v4

    new-instance v1, LX/4AU;

    move-object/from16 v36, p4

    move-object/from16 v35, p6

    move-object/from16 v19, v1

    move-object/from16 v20, p0

    move-object/from16 v21, v16

    move-object/from16 v22, v37

    move-object/from16 v23, v36

    move-object/from16 v24, v12

    move-object/from16 v25, v35

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v34

    move-object/from16 v29, v33

    move-wide/from16 v30, v2

    invoke-direct/range {v19 .. v31}, LX/4AU;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;J)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v4, LX/b7d;->A03:Landroid/content/Context;

    iput-object v12, v4, LX/b7d;->A08:LX/c9R;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/b7d;->A0C:LX/Drz;

    iput-object v10, v4, LX/b7d;->A0B:LX/9wl;

    iput-wide v2, v4, LX/b7d;->A02:J

    move-object/from16 v0, v16

    iput-object v0, v4, LX/b7d;->A06:Landroid/net/Uri;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/b7d;->A04:Landroid/net/Uri;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/b7d;->A0E:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, v4, LX/b7d;->A0H:Z

    move-object/from16 v0, v36

    iput-object v0, v4, LX/b7d;->A07:LX/8qz;

    iput-object v11, v4, LX/b7d;->A0A:LX/BVO;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/b7d;->A09:LX/c8Q;

    iput-boolean v8, v4, LX/b7d;->A0J:Z

    iput-object v13, v4, LX/b7d;->A05:Landroid/net/Uri;

    iput-boolean v7, v4, LX/b7d;->A0I:Z

    move-object/from16 v15, p10

    iput-object v15, v4, LX/b7d;->A0D:Ljava/io/File;

    move/from16 v8, p15

    iput v8, v4, LX/b7d;->A01:I

    move/from16 v7, p16

    iput v7, v4, LX/b7d;->A00:I

    move-object/from16 v0, p14

    iput-object v0, v4, LX/b7d;->A0G:LX/1RQ;

    iput-object v1, v4, LX/b7d;->A0F:Lkotlin/jvm/functions/Function0;

    iget v14, v10, LX/9wl;->A00:I

    sget-object v0, LX/8rE;->A04:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    const/4 v1, 0x0

    if-ne v14, v0, :cond_10

    iget-object v14, v10, LX/9wl;->A06:Ljava/lang/String;

    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v14, LX/8Wo;->A02:LX/8Wo;

    iget v14, v14, LX/8Wo;->value:I

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_10

    iget-boolean v0, v10, LX/9wl;->A09:Z

    const/4 v14, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    iput-boolean v14, v4, LX/b7d;->A0K:Z

    if-eqz v14, :cond_12

    if-eqz p3, :cond_12

    instance-of v0, v12, LX/c58;

    if-eqz v0, :cond_12

    move-object v0, v12

    check-cast v0, LX/c58;

    invoke-interface {v0}, LX/c58;->Cpr()Z

    move-result v0

    if-ne v0, v5, :cond_12

    const/4 v1, 0x1

    :cond_12
    iput-boolean v1, v4, LX/b7d;->A0L:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v28, p12

    if-eqz v9, :cond_13

    if-nez p21, :cond_13

    new-instance v4, LX/b7c;

    move-object/from16 v21, v35

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v34

    move-object/from16 v25, v15

    move-object/from16 v26, v33

    move-object/from16 v27, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move-wide/from16 v31, v2

    move-object v14, v4

    move-object/from16 v15, p0

    move-object/from16 v17, v13

    move-object/from16 v19, v36

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v32}, LX/b7c;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/b7d;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :cond_13
    sget-object v0, LX/ap0;->A00:LX/ap0;

    new-instance v9, LX/ZCu;

    move-object v12, v9

    move-object/from16 v13, p0

    move-object/from16 v14, v16

    move-object/from16 v15, v37

    move-object/from16 v16, v36

    move-object/from16 v17, v4

    move-object/from16 v18, v35

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v34

    move-object/from16 v22, v33

    move-object/from16 v23, v28

    move/from16 v24, v8

    move/from16 v25, v7

    move-wide/from16 v26, v2

    invoke-direct/range {v12 .. v27}, LX/ZCu;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;Ljava/lang/String;IIJ)V

    const-wide/16 v0, 0x0

    invoke-static {v9, v6, v0, v1, v5}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void

    :cond_14
    move-object v0, v4

    goto/16 :goto_2

    :cond_15
    const-string v0, "fetch_e2ee_attachment_start"

    goto/16 :goto_1

    :cond_16
    move-object v1, v15

    goto/16 :goto_0
.end method

.method public static final A05(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v2, p7

    move-object/from16 v12, p8

    invoke-static {v3, v12, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p9

    invoke-static {v4, v5, v13}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/8r1;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/8rA;

    const/4 v1, 0x1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-wide/from16 v15, p10

    if-eqz p3, :cond_0

    iget-boolean v0, v6, LX/8qz;->A0J:Z

    if-ne v0, v1, :cond_0

    const/4 v11, 0x0

    sget-object v7, LX/8qm;->A04:LX/8qm;

    move-object v14, v11

    invoke-static/range {v3 .. v16}, LX/8r6;->A06(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/8qm;LX/c9R;LX/c8Q;LX/BVO;LX/8r4;LX/Drz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p6, :cond_1

    long-to-int v1, v15

    const-string v0, "fetch_full_metadata_start"

    invoke-interface {v10, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_1
    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-wide/from16 p4, v15

    invoke-virtual/range {v17 .. v23}, LX/8rA;->A01(LX/8qz;LX/BVO;LX/Drz;Ljava/lang/String;J)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/b5R;

    move-object/from16 v17, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    invoke-direct/range {v17 .. v29}, LX/b5R;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 72

    const/16 v22, 0x0

    move-object/from16 v1, p0

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v38, p9

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v36, p11

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v71, p1

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v21, LX/8r2;

    move-object/from16 v23, p12

    move-wide/from16 v0, p16

    move-object/from16 v5, v36

    move-object/from16 v4, v23

    move-object/from16 v3, v21

    invoke-direct {v3, v5, v0, v1, v4}, LX/8r2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v3, v23

    invoke-static {v5, v3}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v25, p2

    move-object/from16 v4, p3

    move-object/from16 v27, p5

    move-object/from16 v11, p6

    move-object/from16 v3, p7

    move-object/from16 v32, p8

    move-object/from16 v24, p10

    move/from16 v42, p18

    if-eqz v7, :cond_1

    iget-object v8, v7, LX/8r4;->A04:LX/9m0;

    if-eqz v8, :cond_14

    iget-object v6, v8, LX/9m0;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_14

    if-eqz p19, :cond_0

    iget-object v0, v7, LX/8r4;->A02:Landroid/net/Uri;

    if-nez v0, :cond_0

    :goto_0
    move-object/from16 v30, v7

    iget-boolean v0, v7, LX/8r4;->A08:Z

    if-eqz v0, :cond_1b

    if-nez v9, :cond_1c

    :goto_1
    iget-object v0, v7, LX/8r4;->A04:LX/9m0;

    invoke-interface {v11, v0, v5}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    invoke-interface {v11, v7, v5}, LX/c8P;->FNM(LX/8r4;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    sget-object v7, LX/8r5;->A01:LX/8r5;

    move-object/from16 v6, v21

    invoke-virtual {v7, v6}, LX/8r5;->A00(LX/8r2;)LX/8r4;

    move-result-object v7

    if-eqz p3, :cond_13

    iget-boolean v6, v4, LX/8qz;->A0S:Z

    if-ne v6, v2, :cond_13

    :cond_2
    sget-object v6, LX/8r6;->A01:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v37, p13

    move-object/from16 v12, v71

    move-object v13, v4

    move-object/from16 v14, v36

    move-object/from16 v15, v23

    move-object/from16 v16, v37

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/8r6;->A00(Landroid/net/Uri;LX/8qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/8r4;

    move-result-object v18

    if-nez v18, :cond_1f

    long-to-int v7, v0

    sget-object v9, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_3

    invoke-interface {v3, v7}, LX/BVO;->isMarkerOn(I)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v3, v7}, LX/BVO;->markerStart(I)V

    const-string v6, "attachment_pk"

    invoke-interface {v3, v7, v6, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    const-string/jumbo v6, "start_from_metadata"

    invoke-interface {v3, v7, v6, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v8, "direct_download_path"

    move/from16 v6, v22

    invoke-interface {v3, v7, v8, v6}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v6, "metadata_query_start"

    invoke-interface {v3, v7, v6}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_3
    new-instance v20, LX/2Hw;

    invoke-direct/range {v20 .. v20}, LX/2Hw;-><init>()V

    move-object/from16 v28, p4

    if-nez p10, :cond_5

    const-string v6, "attachmentPK: "

    const-string v2, ". mediaBankRoot is null"

    invoke-static {v6, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "[MP] MediaManager"

    invoke-static {v2, v6}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_4

    const-string v2, "error"

    invoke-interface {v3, v7, v2, v6}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v2, 0x3

    invoke-static {v3, v7, v2}, LX/8r7;->A00(LX/BVO;IS)V

    invoke-interface {v11, v5, v6}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    const-string v14, "mediaBankRoot"

    move-object/from16 v10, v20

    move-object v12, v3

    move-object v13, v5

    move-object v15, v6

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/8r1;->A08(LX/2Hw;LX/c8P;LX/BVO;LX/8r4;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    new-instance v2, LX/8rH;

    move/from16 v39, p15

    move-object/from16 v29, v27

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move-object/from16 v33, v38

    move-object/from16 v34, v24

    move-object/from16 v35, v36

    move-object/from16 v36, v23

    move/from16 v38, v7

    move-wide/from16 v40, v0

    move-object/from16 v22, v2

    move-object/from16 v23, p0

    move-object/from16 v24, v71

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v42}, LX/8rH;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8r2;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    goto/16 :goto_b

    :cond_5
    new-instance v10, LX/0J6;

    invoke-direct {v10}, LX/0J6;-><init>()V

    sget-object v8, LX/0JS;->A03:LX/0JS;

    move-object/from16 v6, p0

    invoke-virtual {v8, v6}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v9

    const-string v8, ""

    move-object/from16 v6, v24

    invoke-static {v9, v10, v6, v8}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0J6;->A0I()LX/0K0;

    move-result-object v9

    move-object/from16 v6, p0

    invoke-static {v6, v9, v14}, LX/8r8;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v55

    sget-object v6, LX/8r1;->A00:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/8rA;

    sget-object v68, LX/8r7;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, LX/8rB;

    move-object/from16 v43, v12

    move-object/from16 v44, p0

    move-object/from16 v45, v71

    move-object/from16 v46, v20

    move-object/from16 v47, v4

    move-object/from16 v48, v28

    move-object/from16 v49, v27

    move-object/from16 v50, v11

    move-object/from16 v51, v3

    move-object/from16 v52, v32

    move-object/from16 v53, v38

    move-object/from16 v54, v9

    move-object/from16 v56, v14

    move/from16 v57, v7

    move-wide/from16 v58, v0

    move/from16 v60, v42

    invoke-direct/range {v43 .. v60}, LX/8rB;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/2Hw;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;LX/0K0;Ljava/io/File;Ljava/lang/String;IJZ)V

    const-string v19, "[MP] ArmadilloMediaMetaDataProvider"

    if-eqz p12, :cond_6

    if-eqz p3, :cond_7

    iget-boolean v6, v4, LX/8qz;->A0K:Z

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v43, v61

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v12

    move-object/from16 v47, v38

    move-object/from16 v48, v36

    move-object/from16 v49, v23

    move-object/from16 v50, v37

    move-object/from16 v51, v68

    move-wide/from16 v52, v0

    invoke-virtual/range {v43 .. v53}, LX/8rA;->A02(LX/8qz;LX/BVO;LX/BTf;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;J)V

    goto/16 :goto_2

    :cond_7
    new-instance v8, LX/5qu;

    invoke-direct {v8, v14, v0, v1}, LX/5qu;-><init>(Ljava/lang/String;J)V

    sget-object v6, LX/5qv;->A01:LX/5qv;

    invoke-virtual {v6, v8}, LX/5qv;->A00(LX/5qu;)LX/5qw;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v8, "content_type"

    move-object/from16 v6, v71

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    const/16 v6, 0xa

    invoke-static {v8, v6}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/8Wo;->A00(Ljava/lang/Integer;)LX/8Wo;

    move-result-object v8

    const-string v18, "attachmentPk: "

    iget-boolean v6, v9, LX/5qw;->A0E:Z

    if-nez v6, :cond_6

    iget-object v13, v9, LX/5qw;->A00:Ljava/lang/Integer;

    if-eqz v13, :cond_6

    if-eqz p7, :cond_8

    const-string v6, "handle_metadata_in_cache"

    invoke-interface {v3, v7, v6}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_8
    sget-object v43, LX/8rC;->A00:LX/8rC;

    iget v6, v8, LX/8Wo;->value:I

    move/from16 v26, v6

    iget-object v6, v9, LX/5qw;->A06:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v9, LX/5qw;->A0C:Ljava/util/Map;

    if-eqz v6, :cond_d

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8Wn;

    if-eqz v10, :cond_d

    iget-object v15, v10, LX/8Wn;->A07:[B

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v54

    if-eqz v6, :cond_b

    iget v10, v8, LX/8Wo;->value:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8Wn;

    if-eqz v10, :cond_b

    iget-object v14, v10, LX/8Wn;->A08:[B

    :goto_5
    iget v10, v8, LX/8Wo;->value:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8Wn;

    if-eqz v10, :cond_c

    iget-object v13, v10, LX/8Wn;->A04:Ljava/lang/String;

    :goto_6
    iget-object v10, v9, LX/5qw;->A0B:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v10, v9, LX/5qw;->A08:Ljava/lang/String;

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v55

    move-object/from16 v47, v17

    move-object/from16 v48, v13

    move-object/from16 v49, v16

    move-object/from16 v50, v10

    move-object/from16 v51, v15

    move-object/from16 v52, v14

    move/from16 v53, v26

    invoke-virtual/range {v43 .. v54}, LX/8rC;->A04(Landroid/net/Uri;LX/8qz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BII)Landroid/net/Uri;

    move-result-object v57

    if-eqz v57, :cond_10

    invoke-virtual/range {v57 .. v57}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    const-wide/16 v16, 0x0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v14

    const-string v5, "metadata_local_file_existed"

    cmp-long v13, v14, v16

    if-lez v13, :cond_f

    if-eqz v6, :cond_a

    iget v2, v8, LX/8Wo;->value:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Wn;

    if-eqz v2, :cond_a

    iget v2, v2, LX/8Wn;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/8rD;->A00(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v3, v8, v9, v7}, LX/8rA;->A00(LX/BVO;LX/8Wo;LX/5qw;I)LX/9m0;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eqz p7, :cond_9

    const-string v2, "metadata_convert_success"

    invoke-interface {v3, v7, v2}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_9
    invoke-virtual {v12, v5}, LX/8rB;->FM4(LX/9m0;)V

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    if-eqz v6, :cond_c

    goto/16 :goto_5

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_f
    if-eqz p3, :cond_11

    iget-boolean v6, v4, LX/8qz;->A0Z:Z

    if-ne v6, v2, :cond_11

    const-string v6, ". maybeRetrieveMetadataFromCache, local file is empty (0 bytes), falling through to metadata resolution: "

    move-object/from16 v5, v18

    invoke-static {v5, v6, v10, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v5, v6}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v10, LX/9lv;

    move-object/from16 v56, v10

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move-object/from16 v60, v12

    move-object/from16 v62, v8

    move-object/from16 v63, v9

    move-object/from16 v64, v38

    move-object/from16 v65, v36

    move-object/from16 v66, v23

    move-object/from16 v67, v37

    move-wide/from16 v69, v0

    invoke-direct/range {v56 .. v70}, LX/9lv;-><init>(Landroid/net/Uri;LX/8qz;LX/BVO;LX/BTf;LX/8rA;LX/8Wo;LX/5qw;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;J)V

    const-wide/16 v5, 0x0

    move/from16 v8, v22

    invoke-static {v10, v8, v5, v6, v2}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    goto/16 :goto_2

    :cond_11
    if-eqz p7, :cond_12

    invoke-interface {v3, v7, v5}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_12
    invoke-virtual {v12, v10}, LX/8rB;->FQz(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    if-eqz v7, :cond_2

    goto/16 :goto_1

    :cond_14
    iget-object v6, v7, LX/8r4;->A03:LX/9wl;

    if-eqz v6, :cond_19

    if-eqz v8, :cond_19

    iget-object v14, v6, LX/9wl;->A08:Ljava/util/List;

    if-nez v14, :cond_15

    iget-object v0, v8, LX/9m0;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/9wk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    :cond_15
    invoke-static {v4, v8, v14}, LX/9wk;->A00(LX/8qz;LX/9m0;Ljava/util/List;)LX/9m0;

    move-result-object v13

    iget v0, v13, LX/9m0;->A01:I

    move/from16 v26, v0

    iget v0, v13, LX/9m0;->A00:I

    move/from16 v24, v0

    iget-object v0, v6, LX/9wl;->A0E:[B

    move-object/from16 v21, v0

    iget-object v0, v6, LX/9wl;->A0C:[B

    move-object/from16 v20, v0

    iget-object v0, v6, LX/9wl;->A0D:[B

    move-object/from16 v19, v0

    iget-wide v0, v6, LX/9wl;->A03:J

    iget-object v8, v6, LX/9wl;->A05:Ljava/lang/String;

    move-object/from16 v18, v8

    iget v8, v6, LX/9wl;->A00:I

    move/from16 v17, v8

    iget-object v8, v6, LX/9wl;->A0F:[B

    move-object/from16 v16, v8

    iget-object v15, v6, LX/9wl;->A04:Ljava/lang/Integer;

    iget-object v12, v6, LX/9wl;->A06:Ljava/lang/String;

    iget-boolean v10, v6, LX/9wl;->A0B:Z

    iget-boolean v9, v6, LX/9wl;->A0A:Z

    iget-object v8, v6, LX/9wl;->A07:Ljava/lang/String;

    iget-boolean v6, v6, LX/9wl;->A09:Z

    new-instance v43, LX/9wl;

    move-object/from16 v44, v15

    move-object/from16 v45, v18

    move-object/from16 v46, v12

    move-object/from16 v47, v8

    move-object/from16 v48, v14

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v16

    move/from16 v53, v17

    move/from16 v54, v26

    move/from16 v55, v24

    move-wide/from16 v56, v0

    move/from16 v58, v10

    move/from16 v59, v9

    move/from16 v60, v6

    invoke-direct/range {v43 .. v60}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    iget-object v14, v7, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v10, v7, LX/8r4;->A00:Landroid/net/Uri;

    iget-object v9, v7, LX/8r4;->A06:Ljava/lang/String;

    iget-boolean v8, v7, LX/8r4;->A07:Z

    iget-object v6, v7, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v1, v7, LX/8r4;->A05:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/8r4;->A09:Z

    new-instance v12, LX/8r4;

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v43

    move-object/from16 v31, v13

    move-object/from16 v32, v1

    move-object/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v0

    invoke-direct/range {v26 .. v35}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_8
    iget-object v6, v12, LX/8r4;->A03:LX/9wl;

    if-eqz v6, :cond_17

    iget-object v14, v12, LX/8r4;->A04:LX/9m0;

    if-eqz v14, :cond_17

    iget-object v0, v14, LX/9m0;->A05:LX/8Wo;

    iget v9, v0, LX/8Wo;->value:I

    iget-object v0, v14, LX/9m0;->A06:LX/8Wu;

    iget v8, v0, LX/8Wu;->value:I

    iget-object v1, v14, LX/9m0;->A0V:[B

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    if-ne v9, v0, :cond_16

    sget-object v0, LX/8Wu;->A07:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    if-ne v8, v0, :cond_16

    if-eqz p3, :cond_18

    iget-boolean v0, v4, LX/8qz;->A0B:Z

    if-ne v0, v2, :cond_18

    :cond_16
    :goto_9
    invoke-static {v4, v14, v1}, LX/9wk;->A02(LX/8qz;LX/9m0;[B)Z

    move-result v13

    iget-boolean v0, v6, LX/9wl;->A0B:Z

    if-eq v13, v0, :cond_17

    iget-object v0, v6, LX/9wl;->A0E:[B

    move-object/from16 v27, v0

    iget-object v0, v6, LX/9wl;->A0C:[B

    move-object/from16 v26, v0

    iget-object v0, v6, LX/9wl;->A0D:[B

    move-object/from16 v24, v0

    iget-wide v0, v6, LX/9wl;->A03:J

    iget-object v8, v6, LX/9wl;->A05:Ljava/lang/String;

    move-object/from16 v21, v8

    iget v8, v6, LX/9wl;->A00:I

    move/from16 v20, v8

    iget-object v8, v6, LX/9wl;->A0F:[B

    move-object/from16 v19, v8

    iget-object v8, v6, LX/9wl;->A08:Ljava/util/List;

    move-object/from16 v18, v8

    iget v8, v6, LX/9wl;->A02:I

    move/from16 v17, v8

    iget v8, v6, LX/9wl;->A01:I

    move/from16 v16, v8

    iget-object v15, v6, LX/9wl;->A04:Ljava/lang/Integer;

    iget-object v10, v6, LX/9wl;->A06:Ljava/lang/String;

    iget-boolean v9, v6, LX/9wl;->A0A:Z

    iget-object v8, v6, LX/9wl;->A07:Ljava/lang/String;

    iget-boolean v6, v6, LX/9wl;->A09:Z

    new-instance v43, LX/9wl;

    move-object/from16 v44, v15

    move-object/from16 v45, v21

    move-object/from16 v46, v10

    move-object/from16 v47, v8

    move-object/from16 v48, v18

    move-object/from16 v49, v27

    move-object/from16 v50, v26

    move-object/from16 v51, v24

    move-object/from16 v52, v19

    move/from16 v53, v20

    move/from16 v54, v17

    move/from16 v55, v16

    move-wide/from16 v56, v0

    move/from16 v58, v13

    move/from16 v59, v9

    move/from16 v60, v6

    invoke-direct/range {v43 .. v60}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    iget-object v13, v12, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v10, v12, LX/8r4;->A00:Landroid/net/Uri;

    iget-object v9, v12, LX/8r4;->A06:Ljava/lang/String;

    iget-boolean v8, v12, LX/8r4;->A07:Z

    iget-object v6, v12, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v1, v12, LX/8r4;->A05:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/8r4;->A09:Z

    new-instance v12, LX/8r4;

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v43

    move-object/from16 v31, v14

    move-object/from16 v32, v1

    move-object/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v0

    invoke-direct/range {v26 .. v35}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_17
    new-instance v6, LX/2Hw;

    invoke-direct {v6}, LX/2Hw;-><init>()V

    new-instance v0, LX/b5G;

    move-object v9, v0

    move-object/from16 v10, v25

    move-object v13, v7

    move-object/from16 v14, v23

    move-object/from16 v15, v36

    invoke-direct/range {v9 .. v15}, LX/b5G;-><init>(LX/c2W;LX/c8P;LX/8r4;LX/8r4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/2Hw;->A04(LX/4D7;)V

    iget-object v7, v12, LX/8r4;->A04:LX/9m0;

    if-nez v7, :cond_1a

    invoke-interface {v11, v5, v5}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    invoke-interface {v11, v12, v5}, LX/c8P;->FNM(LX/8r4;Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_19
    move-object v12, v7

    goto/16 :goto_8

    :cond_1a
    iget-object v5, v12, LX/8r4;->A03:LX/9wl;

    iget-object v0, v12, LX/8r4;->A00:Landroid/net/Uri;

    :try_start_0
    new-instance v1, LX/ZCt;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v15, v38

    move-object/from16 v16, v36

    move/from16 v17, v42

    invoke-direct/range {v8 .. v17}, LX/ZCt;-><init>(Landroid/net/Uri;LX/2Hw;LX/8qz;LX/BVO;LX/9wl;LX/9m0;LX/Drz;Ljava/lang/String;Z)V

    const-wide/16 v3, 0x0

    move/from16 v0, v22

    invoke-static {v1, v0, v3, v4, v2}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Execution not initialized, skipping EB restore check: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] MediaEncryptedBackupHandler"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/2Hw;->A03()V

    return-void

    :cond_1b
    if-eqz v9, :cond_1d

    :cond_1c
    iget-object v12, v7, LX/8r4;->A03:LX/9wl;

    iget-object v10, v7, LX/8r4;->A06:Ljava/lang/String;

    iget-boolean v9, v7, LX/8r4;->A07:Z

    iget-object v4, v7, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v1, v7, LX/8r4;->A05:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/8r4;->A09:Z

    new-instance v7, LX/8r4;

    move-object v13, v7

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_1d
    if-eqz p12, :cond_1e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    :goto_a
    move-object/from16 v12, v27

    move-object v13, v3

    move-object v14, v8

    move-object/from16 v16, v38

    move-wide/from16 v17, v0

    move/from16 v19, v2

    move-object/from16 v15, v32

    invoke-static/range {v12 .. v19}, LX/8r1;->A00(LX/8qm;LX/BVO;LX/9m0;LX/8qn;LX/Drz;JZ)LX/2Hw;

    move-result-object v20

    new-instance v2, LX/b5Q;

    move-object/from16 v25, v2

    move-object/from16 v26, p0

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v31, v24

    move-object/from16 v32, v6

    move-object/from16 v33, v23

    move-object/from16 v34, v36

    invoke-direct/range {v25 .. v34}, LX/b5Q;-><init>(Landroid/content/Context;LX/c8P;LX/9m0;LX/8r4;LX/8r4;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_1f
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    move-object/from16 v2, v27

    iget v3, v2, LX/8qm;->value:I

    sget-object v2, LX/8qm;->A03:LX/8qm;

    iget v2, v2, LX/8qm;->value:I

    if-le v3, v2, :cond_21

    const-string v0, "Generated poster is not in memory cache"

    :cond_20
    :goto_c
    invoke-static {v11, v5, v0, v6}, LX/8r6;->A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_21
    :try_start_1
    new-instance v2, LX/blI;

    move-object/from16 v24, p14

    move-object v12, v2

    move-object/from16 v13, p0

    move-object/from16 v14, v71

    move-object v15, v4

    move-object/from16 v16, v27

    move-object/from16 v17, v11

    move-object/from16 v19, v38

    move-object/from16 v20, v36

    move-object/from16 v21, v23

    move-object/from16 v22, v37

    move-object/from16 v23, v6

    move-wide/from16 v25, v0

    invoke-direct/range {v12 .. v26}, LX/blI;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/8qm;LX/c8P;LX/8r4;LX/Drz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v7, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "Unable to schedule poster resolution"

    goto :goto_c

    :goto_d
    return-void
.end method

.method public static final A07(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;J)V
    .locals 14

    move-object v5, p0

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    invoke-static {p0, v10, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v12, v13}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    new-instance v4, LX/8r2;

    move-wide/from16 v0, p12

    invoke-direct {v4, v12, v0, v1, v13}, LX/8r2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v12, v13, v0, v1}, LX/8r1;->A02(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p5

    sget-object v3, LX/8r5;->A01:LX/8r5;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/8r5;->A00:Landroid/util/LruCache;

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    move-object/from16 v9, p4

    if-eqz p4, :cond_0

    long-to-int v3, v0

    const-string v2, "expired_url_retry"

    invoke-interface {v9, v3, v2}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    new-instance v4, LX/byC;

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p6

    move-object/from16 p0, p9

    move-object/from16 p1, p10

    move-object/from16 p2, p11

    move-wide/from16 p3, v0

    invoke-direct/range {v4 .. v18}, LX/byC;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;J)V

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p6, v12

    move-object/from16 p7, v4

    move-wide/from16 p8, v0

    invoke-static/range {p2 .. p9}, LX/9wo;->A04(LX/8qz;LX/BVO;LX/Drz;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A08(LX/2Hw;LX/c8P;LX/BVO;LX/8r4;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-eqz p3, :cond_0

    :try_start_0
    new-instance v0, LX/8rG;

    invoke-direct {v0, p3}, LX/8rG;-><init>(LX/8r4;)V

    goto :goto_2

    :cond_0
    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p5

    goto :goto_1

    :goto_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/8rI;

    invoke-direct {v0, v1}, LX/8rI;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Failed to return metadata: callsite: "

    const-string v0, ", errorMsg: "

    invoke-static {v1, p4, v0, p5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    const-string v0, "error"

    invoke-interface {p2, p6, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x3

    invoke-static {p2, p6, v0}, LX/8r7;->A00(LX/BVO;IS)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/c9R;LX/Drz;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/ap0;->A00:LX/ap0;

    new-instance v5, LX/ZCX;

    invoke-direct {v5, p1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/JPF;

    invoke-direct {v0, v5, v2, p2, v1}, LX/JPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/Yqo;

    invoke-direct {v0, p0, v4}, LX/Yqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
