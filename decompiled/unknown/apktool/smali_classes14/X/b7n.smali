.class public final LX/b7n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7T;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Landroid/net/Uri;

.field public final synthetic A06:Landroid/net/Uri;

.field public final synthetic A07:LX/X1e;

.field public final synthetic A08:LX/c2X;

.field public final synthetic A09:LX/8qz;

.field public final synthetic A0A:LX/c9R;

.field public final synthetic A0B:LX/c5A;

.field public final synthetic A0C:LX/c8Q;

.field public final synthetic A0D:LX/BVO;

.field public final synthetic A0E:LX/9wl;

.field public final synthetic A0F:LX/8rK;

.field public final synthetic A0G:LX/Drz;

.field public final synthetic A0H:Lcom/facebook/msys/mci/AccountSession;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A0K:LX/j4H;

.field public final synthetic A0L:LX/1RQ;

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;IIIJZ)V
    .locals 2

    iput-object p4, p0, LX/b7n;->A07:LX/X1e;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/b7n;->A0I:Ljava/lang/String;

    iput-object p10, p0, LX/b7n;->A0D:LX/BVO;

    move/from16 v0, p19

    iput v0, p0, LX/b7n;->A01:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/b7n;->A0M:Z

    iput-object p6, p0, LX/b7n;->A09:LX/8qz;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/b7n;->A0L:LX/1RQ;

    iput-object p1, p0, LX/b7n;->A04:Landroid/content/Context;

    iput-object p13, p0, LX/b7n;->A0G:LX/Drz;

    iput-object p8, p0, LX/b7n;->A0B:LX/c5A;

    iput-object p11, p0, LX/b7n;->A0E:LX/9wl;

    iput-object p2, p0, LX/b7n;->A06:Landroid/net/Uri;

    iput-object p7, p0, LX/b7n;->A0A:LX/c9R;

    iput-object p9, p0, LX/b7n;->A0C:LX/c8Q;

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/b7n;->A03:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/b7n;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, LX/b7n;->A08:LX/c2X;

    iput-object p12, p0, LX/b7n;->A0F:LX/8rK;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/b7n;->A0K:LX/j4H;

    iput-object p3, p0, LX/b7n;->A05:Landroid/net/Uri;

    move/from16 v0, p20

    iput v0, p0, LX/b7n;->A00:I

    move-object/from16 v0, p14

    iput-object v0, p0, LX/b7n;->A0H:Lcom/facebook/msys/mci/AccountSession;

    move/from16 v0, p21

    iput v0, p0, LX/b7n;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAw(Ljava/lang/Throwable;)V
    .locals 10

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b7n;->A07:LX/X1e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v1, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/b7n;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "HTTP fetch failed: statusCode="

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] DirectMediaDownloader"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/b7n;->A0D:LX/BVO;

    iget v7, p0, LX/b7n;->A01:I

    sget-object v0, LX/8qh;->A0C:LX/8qh;

    iget v8, v0, LX/8qh;->value:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/b7n;->A0A:LX/c9R;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v3 .. v9}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void
.end method

.method public FaA(Ljava/util/Map;[BI)V
    .locals 33

    move-object/from16 v7, p2

    const-string v9, "Destination URI has no path: "

    const/4 v8, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/b7n;->A07:LX/X1e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/b7n;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/b7n;->A0D:LX/BVO;

    move/from16 v13, p3

    if-eqz v0, :cond_3

    iget v6, v2, LX/b7n;->A01:I

    const-string v3, "direct_download_http_end"

    invoke-interface {v0, v6, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    const-string v3, "http_status_code"

    invoke-interface {v0, v6, v3, v13}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    array-length v3, v7

    int-to-long v3, v3

    const-string v5, "http_response_bytes"

    invoke-interface {v0, v6, v5, v3, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    :cond_3
    iget-boolean v3, v2, LX/b7n;->A0M:Z

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget v5, v2, LX/b7n;->A01:I

    const/16 v3, 0xce

    invoke-static {v13, v3}, LX/002;->A0y(II)Z

    move-result v4

    const-string v3, "range_honored"

    invoke-interface {v0, v5, v3, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_4
    const/16 v3, 0xc8

    if-gt v3, v13, :cond_1b

    const/16 v3, 0x12c

    if-ge v13, v3, :cond_1b

    array-length v5, v7

    if-nez v5, :cond_5

    iget v6, v2, LX/b7n;->A01:I

    sget-object v3, LX/8qh;->A0C:LX/8qh;

    iget v5, v3, LX/8qh;->value:I

    const-string v4, "Empty response body (statusCode="

    const-string v3, ")"

    invoke-static {v4, v3, v13}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v3, v13}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v10

    iget-object v2, v2, LX/b7n;->A0A:LX/c9R;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v13

    move-object v7, v2

    move-object v8, v0

    move v11, v6

    move v12, v5

    invoke-static/range {v7 .. v13}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void

    :cond_5
    :try_start_0
    iget-object v10, v2, LX/b7n;->A05:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    iget v6, v2, LX/b7n;->A01:I

    iget-object v5, v2, LX/b7n;->A0A:LX/c9R;

    sget-object v3, LX/8qh;->A0C:LX/8qh;

    iget v4, v3, LX/8qh;->value:I

    invoke-static {v9, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v15

    :try_start_1
    move-object v9, v5

    move-object v10, v0

    move v13, v6

    move v14, v4

    invoke-static/range {v9 .. v15}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-eqz v0, :cond_7

    iget v4, v2, LX/b7n;->A01:I

    const-string v3, "direct_download_decrypt_start"

    invoke-interface {v0, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_4

    :cond_8
    iget v4, v2, LX/b7n;->A00:I

    const/16 v3, 0xce

    if-ne v13, v3, :cond_9

    if-lez v4, :cond_9

    const/16 v3, 0x10

    if-lt v5, v3, :cond_9

    invoke-static {v7, v3, v5}, LX/Vlu;->A0m([BII)[B

    move-result-object v7

    :cond_9
    iget-object v5, v2, LX/b7n;->A0E:LX/9wl;

    iget-object v14, v5, LX/9wl;->A08:Ljava/util/List;

    iget-object v13, v5, LX/9wl;->A0F:[B

    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz v13, :cond_b

    iget v12, v5, LX/9wl;->A01:I

    if-ltz v12, :cond_b

    if-eqz v0, :cond_a

    iget v6, v2, LX/b7n;->A01:I

    const-string v4, "decrypt_method"

    const-string v3, "partial"

    invoke-interface {v0, v6, v4, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v11, v2, LX/b7n;->A0H:Lcom/facebook/msys/mci/AccountSession;

    iget v10, v2, LX/b7n;->A02:I

    iget-object v6, v5, LX/9wl;->A0D:[B

    iget-wide v3, v5, LX/9wl;->A03:J

    invoke-static {v14}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v21

    move-object v14, v11

    move v15, v10

    move-object/from16 v16, v6

    move-wide/from16 v17, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move/from16 v22, v12

    invoke-static/range {v14 .. v22}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->decryptPartialData(Ljava/lang/Object;I[BJ[B[B[II)[B

    move-result-object v13

    goto :goto_0

    :cond_b
    iget-object v6, v2, LX/b7n;->A0H:Lcom/facebook/msys/mci/AccountSession;

    iget v4, v2, LX/b7n;->A02:I

    iget v3, v2, LX/b7n;->A01:I

    move-object v10, v0

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move v14, v4

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/avP;->A07(LX/BVO;LX/9wl;Lcom/facebook/msys/mci/AccountSession;[BII)[B

    move-result-object v13

    :goto_0
    if-eqz v0, :cond_c

    iget v4, v2, LX/b7n;->A01:I

    const-string v3, "direct_download_decrypt_end"

    invoke-interface {v0, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_5

    :cond_d
    if-eqz v0, :cond_e

    iget v4, v2, LX/b7n;->A01:I

    const-string v3, "direct_download_write_start"

    invoke-interface {v0, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_e
    iget-object v15, v2, LX/b7n;->A09:LX/8qz;

    iget-object v12, v2, LX/b7n;->A0C:LX/c8Q;

    iget v11, v5, LX/9wl;->A00:I

    iget v10, v2, LX/b7n;->A01:I

    iget-object v7, v2, LX/b7n;->A0A:LX/c9R;

    iget-boolean v3, v5, LX/9wl;->A09:Z

    if-eqz v3, :cond_f

    iget-object v6, v5, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v3, LX/8Wo;->A02:LX/8Wo;

    iget v4, v3, LX/8Wo;->value:I

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_f

    iget-object v4, v5, LX/9wl;->A06:Ljava/lang/String;

    const-string v3, "video/mp4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v24, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/16 v24, 0x0

    :cond_10
    const-string v6, "Failed to move staged file to "

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    const/16 v3, 0x9b

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    sget-object v4, LX/avP;->A01:Ljava/util/Set;

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_12

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_12

    aget-object v21, v5, v3

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    sub-long v19, v22, v16

    const-wide/32 v17, 0x927c0

    cmp-long v16, v19, v17

    if-lez v16, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_12
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "."

    invoke-static {v3, v5, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v13}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v4, "direct_download_write_end"

    invoke-interface {v0, v10, v4}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_13
    new-instance v4, LX/b7Y;

    invoke-direct {v4, v1, v7, v0, v10}, LX/b7Y;-><init>(LX/X1e;LX/c9R;LX/BVO;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v22, v11

    move/from16 v23, v10

    invoke-static/range {v16 .. v24}, LX/aJv;->A00(LX/8qz;LX/c9R;LX/c8Q;LX/BVO;Ljava/io/File;Ljava/io/File;IIZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v9

    sget-object v4, LX/8qh;->A0C:LX/8qh;

    iget v4, v4, LX/8qh;->value:I

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_14
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/8rD;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v13

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_6

    :cond_16
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    if-eqz v0, :cond_17

    const-string v3, "direct_download_end"

    invoke-interface {v0, v10, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_17
    if-nez v1, :cond_18

    const/4 v3, 0x2

    invoke-static {v0, v10, v3}, LX/avP;->A02(LX/BVO;IS)V

    :cond_18
    array-length v3, v13

    invoke-interface {v7, v4, v3, v8}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v6

    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_8
    invoke-static {v5, v6}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v9

    :try_start_9
    sget-object v4, LX/8qh;->A0C:LX/8qh;

    iget v4, v4, LX/8qh;->value:I

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_2
    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v12

    :try_start_a
    move-object v6, v7

    move-object v7, v0

    move v11, v4

    invoke-static/range {v6 .. v12}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_19
    :try_start_b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v4

    :try_start_c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v9

    const-string v4, "[MP] DirectMediaDownloader"

    const-string v3, "Decrypt/write failed"

    invoke-static {v4, v3, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_1a

    return-void

    :cond_1a
    iget-object v8, v2, LX/b7n;->A0E:LX/9wl;

    iget-object v7, v2, LX/b7n;->A05:Landroid/net/Uri;

    iget-wide v5, v2, LX/b7n;->A03:J

    iget v4, v2, LX/b7n;->A01:I

    iget-object v3, v2, LX/b7n;->A0K:LX/j4H;

    move-object v10, v7

    move-object v11, v0

    move-object v12, v8

    move-object v13, v9

    move-object v14, v3

    move v15, v4

    move-wide/from16 v16, v5

    invoke-static/range {v10 .. v17}, LX/avP;->A05(Landroid/net/Uri;LX/BVO;LX/9wl;Ljava/lang/Throwable;LX/j4H;IJ)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LX/8qh;->A0D:LX/8qh;

    iget v3, v3, LX/8qh;->value:I

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, LX/b7n;->A0A:LX/c9R;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    move-object v5, v2

    move-object v6, v0

    move-object v8, v9

    move v9, v4

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void

    :goto_3
    return-void

    :goto_4
    return-void

    :goto_5
    return-void

    :goto_6
    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :cond_1b
    iget-object v3, v2, LX/b7n;->A09:LX/8qz;

    move-object/from16 v16, v3

    iget-object v10, v2, LX/b7n;->A0L:LX/1RQ;

    iget-object v15, v2, LX/b7n;->A04:Landroid/content/Context;

    iget-object v12, v2, LX/b7n;->A0G:LX/Drz;

    iget-object v11, v2, LX/b7n;->A0B:LX/c5A;

    iget-object v14, v2, LX/b7n;->A0E:LX/9wl;

    iget-object v3, v2, LX/b7n;->A06:Landroid/net/Uri;

    move-object/from16 v31, v3

    iget-object v3, v2, LX/b7n;->A0A:LX/c9R;

    move-object/from16 v19, v3

    iget-object v9, v2, LX/b7n;->A0C:LX/c8Q;

    iget v3, v2, LX/b7n;->A01:I

    move/from16 v30, v3

    iget-wide v3, v2, LX/b7n;->A03:J

    iget-object v8, v2, LX/b7n;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, v2, LX/b7n;->A08:LX/c2X;

    iget-object v6, v2, LX/b7n;->A0F:LX/8rK;

    iget-object v5, v2, LX/b7n;->A0K:LX/j4H;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    sget-object v2, LX/8qh;->A0C:LX/8qh;

    iget v3, v2, LX/8qh;->value:I

    const-string v2, "HTTP error: "

    invoke-static {v2, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, v19

    move-object v5, v0

    move/from16 v8, v30

    move v9, v3

    invoke-static/range {v4 .. v10}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void

    :cond_1d
    const/16 v2, 0x193

    if-ne v13, v2, :cond_1c

    if-eqz v10, :cond_1c

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-object v2, v14, LX/9wl;->A05:Ljava/lang/String;

    new-instance v13, LX/bzs;

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-wide/from16 v27, v3

    move-object v14, v15

    move-object/from16 v15, v31

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v28}, LX/bzs;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/8rK;LX/Drz;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;J)V

    const/4 v5, 0x4

    new-instance v3, LX/VQz;

    move/from16 v4, v30

    move-object v6, v1

    move-object v7, v0

    move-object/from16 v8, v19

    invoke-direct/range {v3 .. v8}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v15

    move-object/from16 v32, v3

    move-object/from16 v27, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    invoke-interface/range {v27 .. v32}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
