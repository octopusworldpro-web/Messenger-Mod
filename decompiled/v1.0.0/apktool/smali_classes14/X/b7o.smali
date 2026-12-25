.class public final LX/b7o;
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

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A0L:LX/j4H;

.field public final synthetic A0M:LX/1RQ;

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;IIIJZ)V
    .locals 2

    iput-object p4, p0, LX/b7o;->A07:LX/X1e;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/b7o;->A0J:Ljava/lang/String;

    iput-object p10, p0, LX/b7o;->A0D:LX/BVO;

    move/from16 v0, p20

    iput v0, p0, LX/b7o;->A01:I

    move/from16 v0, p25

    iput-boolean v0, p0, LX/b7o;->A0N:Z

    iput-object p6, p0, LX/b7o;->A09:LX/8qz;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/b7o;->A0M:LX/1RQ;

    iput-object p1, p0, LX/b7o;->A04:Landroid/content/Context;

    iput-object p13, p0, LX/b7o;->A0G:LX/Drz;

    iput-object p8, p0, LX/b7o;->A0B:LX/c5A;

    iput-object p11, p0, LX/b7o;->A0E:LX/9wl;

    iput-object p2, p0, LX/b7o;->A06:Landroid/net/Uri;

    iput-object p7, p0, LX/b7o;->A0A:LX/c9R;

    iput-object p9, p0, LX/b7o;->A0C:LX/c8Q;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/b7o;->A03:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/b7o;->A0K:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, LX/b7o;->A08:LX/c2X;

    iput-object p12, p0, LX/b7o;->A0F:LX/8rK;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/b7o;->A0L:LX/j4H;

    move/from16 v0, p21

    iput v0, p0, LX/b7o;->A00:I

    move-object/from16 v0, p14

    iput-object v0, p0, LX/b7o;->A0H:Lcom/facebook/msys/mci/AccountSession;

    move/from16 v0, p22

    iput v0, p0, LX/b7o;->A02:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/b7o;->A0I:Ljava/lang/String;

    iput-object p3, p0, LX/b7o;->A05:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAw(Ljava/lang/Throwable;)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b7o;->A07:LX/X1e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v1, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/b7o;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "[MP] DirectMediaDownloader"

    const-string v0, "Streaming: HTTP fetch failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/b7o;->A0D:LX/BVO;

    iget v7, p0, LX/b7o;->A01:I

    sget-object v0, LX/8qh;->A0C:LX/8qh;

    iget v8, v0, LX/8qh;->value:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/b7o;->A0A:LX/c9R;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v3 .. v9}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void
.end method

.method public FaA(Ljava/util/Map;[BI)V
    .locals 31

    move-object/from16 v7, p2

    const/4 v14, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/b7o;->A07:LX/X1e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/b7o;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/b7o;->A0D:LX/BVO;

    move/from16 v10, p3

    if-eqz v0, :cond_3

    iget v6, v2, LX/b7o;->A01:I

    const-string v3, "direct_download_http_end"

    invoke-interface {v0, v6, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    const-string v3, "http_status_code"

    invoke-interface {v0, v6, v3, v10}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    array-length v3, v7

    int-to-long v3, v3

    const-string v5, "http_response_bytes"

    invoke-interface {v0, v6, v5, v3, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;J)V

    :cond_3
    iget-boolean v3, v2, LX/b7o;->A0N:Z

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget v5, v2, LX/b7o;->A01:I

    const/16 v3, 0xce

    invoke-static {v10, v3}, LX/002;->A0y(II)Z

    move-result v4

    const-string v3, "range_honored"

    invoke-interface {v0, v5, v3, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_4
    const/16 v3, 0xc8

    if-gt v3, v10, :cond_14

    const/16 v3, 0x12c

    if-ge v10, v3, :cond_14

    array-length v5, v7

    if-nez v5, :cond_5

    iget v6, v2, LX/b7o;->A01:I

    sget-object v3, LX/8qh;->A0C:LX/8qh;

    iget v5, v3, LX/8qh;->value:I

    const-string v4, "Empty response body (statusCode="

    const-string v3, ")"

    invoke-static {v4, v3, v10}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v3, v10}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v10

    iget-object v2, v2, LX/b7o;->A0A:LX/c9R;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v13

    move-object v7, v2

    move-object v8, v0

    move v11, v6

    move v12, v5

    invoke-static/range {v7 .. v13}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    :try_start_0
    iget v4, v2, LX/b7o;->A01:I

    const-string v3, "direct_download_decrypt_start"

    invoke-interface {v0, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_6
    iget-object v12, v2, LX/b7o;->A0E:LX/9wl;

    iget-object v13, v12, LX/9wl;->A08:Ljava/util/List;

    iget-object v11, v12, LX/9wl;->A0F:[B

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :cond_7
    iget v4, v2, LX/b7o;->A00:I

    const/16 v3, 0xce

    if-ne v10, v3, :cond_8

    if-lez v4, :cond_8

    const/16 v3, 0x10

    if-lt v5, v3, :cond_8

    invoke-static {v7, v3, v5}, LX/Vlu;->A0m([BII)[B

    move-result-object v7

    :cond_8
    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz v11, :cond_c

    if-eqz v0, :cond_9

    iget v5, v2, LX/b7o;->A01:I

    const-string v4, "decrypt_method"

    const-string v3, "partial"

    invoke-interface {v0, v5, v4, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v9, v12, LX/9wl;->A01:I

    if-gez v9, :cond_a

    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v9

    :cond_a
    iget-object v8, v2, LX/b7o;->A0H:Lcom/facebook/msys/mci/AccountSession;

    iget v6, v2, LX/b7o;->A02:I

    iget-object v5, v12, LX/9wl;->A0D:[B

    iget-wide v3, v12, LX/9wl;->A03:J

    invoke-static {v13}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v22

    move-object v15, v8

    move/from16 v16, v6

    move-object/from16 v17, v5

    move-wide/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move/from16 v23, v9

    invoke-static/range {v15 .. v23}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->decryptPartialData(Ljava/lang/Object;I[BJ[B[B[II)[B

    move-result-object v13

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_2

    :cond_b
    iget-object v10, v2, LX/b7o;->A0A:LX/c9R;

    iget-object v12, v2, LX/b7o;->A0I:Ljava/lang/String;

    iget-object v11, v2, LX/b7o;->A06:Landroid/net/Uri;

    array-length v3, v13

    int-to-long v3, v3

    goto :goto_0

    :cond_c
    iget-object v5, v2, LX/b7o;->A0H:Lcom/facebook/msys/mci/AccountSession;

    iget v4, v2, LX/b7o;->A02:I

    iget v3, v2, LX/b7o;->A01:I

    move-object v8, v0

    move-object v9, v12

    move-object v10, v5

    move-object v11, v7

    move v12, v4

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/avP;->A07(LX/BVO;LX/9wl;Lcom/facebook/msys/mci/AccountSession;[BII)[B

    move-result-object v13

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_3

    :cond_d
    iget-object v10, v2, LX/b7o;->A0A:LX/c9R;

    iget-object v12, v2, LX/b7o;->A0I:Ljava/lang/String;

    iget-object v11, v2, LX/b7o;->A06:Landroid/net/Uri;

    array-length v3, v13

    int-to-long v3, v3

    :goto_0
    const/16 v21, 0x1

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v3

    move-wide/from16 v19, v3

    invoke-interface/range {v10 .. v21}, LX/c9R;->FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V

    if-eqz v0, :cond_e

    iget v4, v2, LX/b7o;->A01:I

    const-string v3, "direct_download_decrypt_end"

    invoke-interface {v0, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_4

    :cond_f
    iget-object v5, v2, LX/b7o;->A05:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_10
    if-eqz v0, :cond_11

    iget v4, v2, LX/b7o;->A01:I

    const-string v3, "direct_download_end"

    invoke-interface {v0, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_11
    if-nez v1, :cond_12

    iget v4, v2, LX/b7o;->A01:I

    const/4 v3, 0x2

    invoke-static {v0, v4, v3}, LX/avP;->A02(LX/BVO;IS)V

    :cond_12
    invoke-interface {v10, v12, v5}, LX/c9R;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    const-string v4, "[MP] DirectMediaDownloader"

    const-string v3, "Streaming: Decrypt failed"

    invoke-static {v4, v3, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v3

    if-nez v3, :cond_13

    return-void

    :cond_13
    iget-object v8, v2, LX/b7o;->A0E:LX/9wl;

    iget-object v7, v2, LX/b7o;->A05:Landroid/net/Uri;

    iget-wide v5, v2, LX/b7o;->A03:J

    iget v4, v2, LX/b7o;->A01:I

    iget-object v3, v2, LX/b7o;->A0L:LX/j4H;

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

    iget-object v2, v2, LX/b7o;->A0A:LX/c9R;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    move-object v5, v2

    move-object v6, v0

    move-object v8, v9

    move v9, v4

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void

    :goto_1
    return-void

    :goto_2
    return-void

    :goto_3
    return-void

    :goto_4
    return-void

    :goto_5
    return-void

    :cond_14
    iget-object v3, v2, LX/b7o;->A09:LX/8qz;

    move-object/from16 v19, v3

    iget-object v9, v2, LX/b7o;->A0M:LX/1RQ;

    iget-object v15, v2, LX/b7o;->A04:Landroid/content/Context;

    iget-object v12, v2, LX/b7o;->A0G:LX/Drz;

    iget-object v11, v2, LX/b7o;->A0B:LX/c5A;

    iget-object v14, v2, LX/b7o;->A0E:LX/9wl;

    iget-object v3, v2, LX/b7o;->A06:Landroid/net/Uri;

    move-object/from16 v16, v3

    iget-object v3, v2, LX/b7o;->A0A:LX/c9R;

    move-object/from16 v20, v3

    iget-object v8, v2, LX/b7o;->A0C:LX/c8Q;

    iget v3, v2, LX/b7o;->A01:I

    move/from16 v30, v3

    iget-wide v3, v2, LX/b7o;->A03:J

    iget-object v7, v2, LX/b7o;->A0K:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v2, LX/b7o;->A08:LX/c2X;

    iget-object v5, v2, LX/b7o;->A0F:LX/8rK;

    iget-object v13, v2, LX/b7o;->A0L:LX/j4H;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    sget-object v2, LX/8qh;->A0C:LX/8qh;

    iget v3, v2, LX/8qh;->value:I

    const-string v2, "HTTP error: "

    invoke-static {v2, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, v20

    move-object v5, v0

    move/from16 v8, v30

    move v9, v3

    invoke-static/range {v4 .. v10}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void

    :cond_16
    const/16 v2, 0x193

    if-ne v10, v2, :cond_15

    if-eqz v9, :cond_15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v2, v14, LX/9wl;->A05:Ljava/lang/String;

    new-instance v14, LX/bzs;

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-wide/from16 v28, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v29}, LX/bzs;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/8rK;LX/Drz;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;J)V

    const/4 v5, 0x4

    new-instance v3, LX/VQz;

    move/from16 v4, v30

    move-object v6, v1

    move-object v7, v0

    move-object/from16 v8, v20

    invoke-direct/range {v3 .. v8}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    move-object/from16 v9, v16

    move-object v11, v2

    move-object v12, v14

    move-object v13, v3

    invoke-interface/range {v8 .. v13}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
