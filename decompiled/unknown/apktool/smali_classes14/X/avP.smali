.class public abstract LX/avP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/b7p;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A05:[J

.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avP;->A01:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/avP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/b7p;

    invoke-direct {v0}, LX/b7p;-><init>()V

    sput-object v0, LX/avP;->A00:LX/b7p;

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/avP;->A05:[J

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/avP;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/avP;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
    .end array-data
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;J)V
    .locals 12

    move-object v11, p3

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-wide/from16 v1, p16

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/X1e;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p3, LX/X1e;->A00:I

    :goto_0
    const/4 v0, 0x2

    move-object/from16 v4, p12

    invoke-interface {v4, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/bAy;

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    move-object/from16 p4, p8

    move-object/from16 p7, p11

    move-object/from16 p9, p13

    move-object/from16 p10, p14

    move-object/from16 p11, p15

    move/from16 p12, v3

    move-wide/from16 p13, v1

    move-object/from16 p8, v4

    move-object/from16 p6, v5

    move-object/from16 p5, v6

    invoke-direct/range {v7 .. v26}, LX/bAy;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;IJ)V

    invoke-interface {v0, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v0, p16, v3

    if-lez v0, :cond_2

    invoke-static {v1, v2}, LX/19x;->A02(J)I

    move-result v3

    :goto_1
    invoke-static {v6, v5, v3, v1, v2}, LX/avP;->A03(LX/BVO;LX/9wl;IJ)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/avP;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    goto :goto_1
.end method

.method public static final A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V
    .locals 6

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LX/avP;->A04(LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, p3, p5}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final A02(LX/BVO;IS)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/BVO;->isMarkerOn(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/BVO;->markerEnd(IS)V

    :cond_0
    sget-object v1, LX/avP;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/BVO;LX/9wl;IJ)V
    .locals 5

    if-eqz p0, :cond_3

    sget-object v2, LX/avP;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p2}, LX/BVO;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p2}, LX/BVO;->markerStart(I)V

    :cond_0
    const/16 v0, 0x15e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, v0, p3, p4}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    const/16 v0, 0x62f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {p0, p2, v0, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p1, LX/9wl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "content_type"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    const-string v1, "media_type"

    iget v0, p1, LX/9wl;->A00:I

    invoke-interface {p0, p2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "mime_type"

    iget-object v0, p1, LX/9wl;->A06:Ljava/lang/String;

    invoke-interface {p0, p2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_streaming"

    iget-boolean v0, p1, LX/9wl;->A0B:Z

    invoke-interface {p0, p2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p1, LX/9wl;->A0F:[B

    const-string v3, "1"

    const-string v2, "0"

    move-object v1, v2

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "has_sidecar"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/9wl;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    const/16 v0, 0x679

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, v0, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "scan_number"

    iget v0, p1, LX/9wl;->A01:I

    invoke-interface {p0, p2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "direct_download_start"

    invoke-interface {p0, p2, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A04(LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V
    .locals 4

    if-eqz p0, :cond_6

    instance-of v3, p2, Lcom/facebook/msys/mcf/MsysError;

    if-eqz v3, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/facebook/msys/mcf/MsysError;

    invoke-virtual {v2}, Lcom/facebook/msys/mcf/MsysError;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_domain"

    invoke-interface {p0, p3, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-virtual {v2}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v0

    invoke-interface {p0, p3, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/facebook/msys/mcf/MsysError;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/facebook/msys/mcf/MsysError;

    invoke-virtual {v2}, Lcom/facebook/msys/mcf/MsysError;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v0, "underlying_error_domain"

    invoke-interface {p0, p3, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "underlying_error_code"

    invoke-virtual {v2}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v0

    invoke-interface {p0, p3, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    :goto_0
    if-nez p1, :cond_4

    if-eqz v3, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/facebook/msys/mcf/MsysError;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/msys/mcf/MsysError;->getFailureReason()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    :cond_4
    const-string v0, "error"

    invoke-interface {p0, p3, v0, p1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x7e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p3, v0, p4}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "direct_download_fail"

    invoke-interface {p0, p3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    const-string v0, "fetch_e2ee_attachment_fail"

    invoke-interface {p0, p3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    if-eqz p5, :cond_6

    const/4 v0, 0x3

    invoke-static {p0, p3, v0}, LX/avP;->A02(LX/BVO;IS)V

    :cond_6
    return-void

    :cond_7
    if-eqz v2, :cond_2

    const-string v1, "underlying_error"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p3, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A05(Landroid/net/Uri;LX/BVO;LX/9wl;Ljava/lang/Throwable;LX/j4H;IJ)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    instance-of v0, p3, Lcom/facebook/msys/mcf/MsysError;

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v1, v0, LX/8Wo;->value:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    if-eqz p1, :cond_2

    move-object v2, p3

    check-cast v2, Lcom/facebook/msys/mcf/MsysError;

    invoke-virtual {v2}, Lcom/facebook/msys/mcf/MsysError;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_domain"

    invoke-interface {p1, p5, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v1

    const-string v0, "error_code"

    invoke-interface {p1, p5, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-interface {p4, p2, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[MP] DirectMediaDownloader"

    const-string v0, "Preview-to-full fallback failed to start"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return v3

    :goto_0
    long-to-int v0, p6

    if-ne p5, v0, :cond_3

    sget-object v1, LX/avP;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v0, 0x4

    invoke-static {p1, p5, v0}, LX/avP;->A02(LX/BVO;IS)V

    goto :goto_1
.end method

.method public static final A06(LX/c2X;)Z
    .locals 1

    check-cast p0, LX/b7V;

    iget-object v0, p0, LX/b7V;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b7V;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/BVO;LX/9wl;Lcom/facebook/msys/mci/AccountSession;[BII)[B
    .locals 16

    const/4 v15, 0x0

    const-string v2, "decrypt_method"

    move-object/from16 v4, p0

    move/from16 v3, p5

    if-eqz p0, :cond_0

    const-string v0, "full"

    invoke-interface {v4, v3, v2, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move/from16 v1, p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v5, LX/9wl;->A0D:[B

    iget-wide v10, v5, LX/9wl;->A03:J

    iget-object v13, v5, LX/9wl;->A0E:[B

    iget-object v14, v5, LX/9wl;->A0C:[B

    invoke-static/range {v7 .. v14}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->decryptData(Ljava/lang/Object;I[BJ[B[B[B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/facebook/msys/mcf/MsysError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const/16 v0, 0x19

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    if-eqz p0, :cond_1

    const-string v0, "full_image_keys"

    invoke-interface {v4, v3, v2, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_1
    iget-object v4, v5, LX/9wl;->A0D:[B

    iget-wide v2, v5, LX/9wl;->A03:J

    iget-object v1, v5, LX/9wl;->A0E:[B

    iget-object v0, v5, LX/9wl;->A0C:[B

    move-object v14, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p0, v4

    move-wide/from16 p1, v2

    invoke-static/range {v14 .. v21}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->decryptData(Ljava/lang/Object;I[BJ[B[B[B)[B

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v6

    :cond_2
    throw v6
.end method
