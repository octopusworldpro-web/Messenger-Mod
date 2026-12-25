.class public final LX/9wo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9wo;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9wo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9wo;->A00:LX/9wo;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/9wo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/BVO;LX/Drz;Ljava/lang/String;J)LX/2Hw;
    .locals 9

    new-instance v5, LX/2Hw;

    invoke-direct {v5}, LX/2Hw;-><init>()V

    new-instance v3, LX/1oF;

    invoke-direct {v3, p1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    move-object v6, p0

    move-wide p0, p3

    if-eqz v6, :cond_0

    long-to-int v1, p3

    const-string v0, "eb_status_start"

    invoke-interface {v6, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    new-instance v4, LX/Xzu;

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, LX/Xzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/bAQ;

    invoke-direct {v0, v3, v1, v8}, LX/bAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v8}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/2Hw;LX/aDh;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;J)V
    .locals 16

    move-wide/from16 v14, p7

    long-to-int v8, v14

    move-object/from16 v6, p1

    move-object/from16 v2, p3

    invoke-static {v6, v2, v8}, LX/9wo;->A03(LX/aDh;LX/BVO;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v9, p6

    if-eqz p1, :cond_2

    iget-object v0, v6, LX/aDh;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/9wp;->A01:LX/9wp;

    invoke-virtual {v0, v9, v14, v15}, LX/9wp;->A00(Ljava/lang/String;J)V

    new-instance v6, LX/9lw;

    move-object/from16 v0, p5

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-wide v0, v4, LX/9m0;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v4, LX/9m0;->A06:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v4, LX/9m0;->A05:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v0, v4, LX/9m0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz p2, :cond_0

    iget-boolean v0, v5, LX/8qz;->A0E:Z

    const/4 v13, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/bAh;

    invoke-direct/range {v5 .. v13}, LX/bAh;-><init>(LX/9lw;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Z)V

    invoke-static {v7, v0, v5}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v13, 0x0

    new-instance v12, LX/bAS;

    move-object/from16 p1, v2

    invoke-direct/range {v12 .. v17}, LX/bAS;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_2
    iget-wide v3, v4, LX/9m0;->A02:J

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, v6, LX/aDh;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    iget v0, v5, LX/8qz;->A01:I

    :goto_0
    int-to-long v0, v0

    const-wide/32 v5, 0x5265c00

    mul-long/2addr v0, v5

    cmp-long v5, v3, v0

    if-ltz v5, :cond_5

    sget-object v7, LX/9wp;->A01:LX/9wp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    monitor-enter v7

    const-wide/16 v3, 0x0

    cmp-long v0, p7, v3

    if-lez v0, :cond_4

    goto :goto_1

    :cond_3
    const/16 v0, 0x1c

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/9wp;->A00:Landroid/util/LruCache;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v7

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "metadata_eb_query_fail"

    invoke-interface {v2, v8, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/2Hw;->A03()V

    return-void
.end method

.method public static final A02(LX/2Hw;LX/aDh;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 18

    move-object/from16 v3, p4

    iget-wide v1, v3, LX/9m0;->A03:J

    long-to-int v7, v1

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    invoke-static {v0, v4, v7}, LX/9wo;->A03(LX/aDh;LX/BVO;I)V

    const/4 v5, 0x1

    move-object/from16 v6, p0

    if-eqz p1, :cond_7

    iget-object v0, v0, LX/aDh;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, LX/9lw;

    move-object/from16 v0, p5

    invoke-direct {v10, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v0, 0x2

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const/16 v7, 0xa

    invoke-static {v1, v2, v7}, LX/aJw;->A00(JI)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    iget-object v8, v3, LX/9m0;->A07:LX/8rE;

    if-eqz v8, :cond_3

    sget-object v1, LX/8rE;->A07:LX/8rE;

    if-eq v8, v1, :cond_3

    :goto_0
    iget v7, v8, LX/8rE;->value:I

    :cond_0
    iget-object v1, v3, LX/9m0;->A06:LX/8Wu;

    iget v1, v1, LX/8Wu;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v1, v3, LX/9m0;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v1, v3, LX/9m0;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v3, LX/9m0;->A05:LX/8Wo;

    iget v1, v1, LX/8Wo;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    iget-boolean v1, v1, LX/8qz;->A0E:Z

    const/16 p3, 0x1

    if-eq v1, v5, :cond_2

    :cond_1
    const/16 p3, 0x0

    :cond_2
    invoke-static {v10, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v9, LX/bAt;

    move-object/from16 v17, p6

    move-object/from16 p2, p7

    invoke-direct/range {v9 .. v21}, LX/bAt;-><init>(LX/9lw;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11, v0, v9}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x0

    new-instance v0, LX/AtD;

    invoke-direct {v0, v1, v6, v4, v3}, LX/AtD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_3
    iget-object v9, v3, LX/9m0;->A06:LX/8Wu;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const-string/jumbo v1, "resolveBackupMediaType: unexpected mcdAttachmentType "

    invoke-static {v9, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " for MessengerPreview rendition; EB restore may fail with -1"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[MP] MediaEncryptedBackupHandler"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_4
    sget-object v8, LX/8rE;->A04:LX/8rE;

    goto :goto_0

    :cond_5
    sget-object v8, LX/8rE;->A05:LX/8rE;

    goto :goto_0

    :cond_6
    sget-object v8, LX/8rE;->A0C:LX/8rE;

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    const-string v0, "metadata_eb_query_fail"

    invoke-interface {v4, v7, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, LX/2Hw;->A03()V

    return-void
.end method

.method public static final A03(LX/aDh;LX/BVO;I)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/aDh;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    const-string v0, "eb_enabled"

    invoke-interface {p1, p2, v0, p0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/8qz;LX/BVO;LX/Drz;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 10

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/9wo;->A00:LX/9wo;

    move-wide/from16 v2, p6

    long-to-int v9, v2

    move-object v8, p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v9}, LX/BVO;->isMarkerOn(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v4, :cond_4

    if-nez p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "message_expiration_diagnostics_available"

    invoke-interface {p1, v9, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    move-object v7, p0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-direct/range {v6 .. v11}, LX/9wo;->A06(LX/8qz;LX/BVO;IJ)Z

    :goto_0
    const/4 v0, 0x2

    new-instance v4, LX/BN6;

    invoke-direct {v4, v9, v0, v8, p5}, LX/BN6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9wo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v6, "message_expire_ms"

    if-eqz p0, :cond_2

    iget v0, p0, LX/8qz;->A01:I

    :goto_1
    int-to-long v0, v0

    const-wide/32 v4, 0x5265c00

    mul-long/2addr v0, v4

    invoke-interface {p1, v9, v6, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c

    goto :goto_1

    :cond_3
    invoke-static {v8, p2, p4, v2, v3}, LX/9wo;->A00(LX/BVO;LX/Drz;Ljava/lang/String;J)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/b58;

    invoke-direct {v0, v4, v1}, LX/b58;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/9wo;LX/8qz;LX/BVO;LX/9m0;JJZ)Z
    .locals 18

    move-wide/from16 v16, p4

    const/4 v11, 0x0

    move-wide/from16 v0, p6

    long-to-int v15, v0

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v12 .. v17}, LX/9wo;->A06(LX/8qz;LX/BVO;IJ)Z

    move-result v10

    const/4 v7, 0x1

    if-eqz p8, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "expired_from_force_restore"

    invoke-interface {v14, v15, v0, v7}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return v7

    :cond_1
    move-object/from16 v2, p3

    iget-object v6, v2, LX/9m0;->A0E:Ljava/lang/String;

    const-string v5, "[MP] MediaEncryptedBackupHandler"

    const-string v4, "attachmentPk: "

    if-eqz v6, :cond_4

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "oe"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v2, 0x10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v5, 0x3e8

    div-long/2addr v8, v5

    if-eqz p2, :cond_2

    const-string v0, "direct_path_expire_in_seconds"

    invoke-interface {v14, v15, v0, v1, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v0, p4, v3

    if-lez v0, :cond_3

    div-long v16, p4, v5

    sub-long v5, v8, v16

    if-eqz p2, :cond_3

    sub-long v3, v1, v5

    const-string v0, "direct_path_ttl_from_send_seconds"

    invoke-interface {v14, v15, v0, v3, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    :cond_3
    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-static {v4, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Failed to parse direct path URI: "

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-static {v4, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Failed to parse direct path \'oe\' parameter: "

    :goto_0
    invoke-static {v0, v6, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz p2, :cond_5

    const-string v0, "expired_from_direct_path"

    invoke-interface {v14, v15, v0, v7}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_5
    if-nez v10, :cond_0

    return v11
.end method

.method private final A06(LX/8qz;LX/BVO;IJ)Z
    .locals 5

    if-eqz p1, :cond_2

    iget v0, p1, LX/8qz;->A01:I

    :goto_0
    int-to-long v1, v0

    const-wide/32 v3, 0x5265c00

    mul-long/2addr v1, v3

    cmp-long v0, p4, v1

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "message_age_ms"

    invoke-interface {p2, p3, v0, p4, p5}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "message_expire_ms"

    invoke-interface {p2, p3, v0, v1, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "expired_from_message_age"

    invoke-interface {p2, p3, v0, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0x1c

    goto :goto_0
.end method

.method public static final A07(LX/8qz;LX/BVO;Ljava/io/File;I)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    const-string v0, "metadata_local_file_empty"

    invoke-interface {p1, p3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/8qz;->A0E:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, LX/8qz;->A0X:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v6

    :cond_2
    return v1
.end method
