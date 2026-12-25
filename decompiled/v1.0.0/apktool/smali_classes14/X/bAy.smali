.class public final LX/bAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:LX/X1e;

.field public final synthetic A06:LX/c2X;

.field public final synthetic A07:LX/8qz;

.field public final synthetic A08:LX/c9R;

.field public final synthetic A09:LX/c5A;

.field public final synthetic A0A:LX/c8Q;

.field public final synthetic A0B:LX/BVO;

.field public final synthetic A0C:LX/9wl;

.field public final synthetic A0D:LX/8rK;

.field public final synthetic A0E:LX/Drz;

.field public final synthetic A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A0G:LX/j4H;

.field public final synthetic A0H:LX/1RQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;IJ)V
    .locals 2

    iput-object p4, p0, LX/bAy;->A05:LX/X1e;

    iput-object p11, p0, LX/bAy;->A0C:LX/9wl;

    iput-object p1, p0, LX/bAy;->A02:Landroid/content/Context;

    iput-object p13, p0, LX/bAy;->A0E:LX/Drz;

    iput-object p8, p0, LX/bAy;->A09:LX/c5A;

    iput-object p2, p0, LX/bAy;->A04:Landroid/net/Uri;

    iput-object p3, p0, LX/bAy;->A03:Landroid/net/Uri;

    iput-object p7, p0, LX/bAy;->A08:LX/c9R;

    iput-object p6, p0, LX/bAy;->A07:LX/8qz;

    iput-object p9, p0, LX/bAy;->A0A:LX/c8Q;

    iput-object p10, p0, LX/bAy;->A0B:LX/BVO;

    move/from16 v0, p17

    iput v0, p0, LX/bAy;->A00:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/bAy;->A01:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/bAy;->A0H:LX/1RQ;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/bAy;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, LX/bAy;->A06:LX/c2X;

    iput-object p12, p0, LX/bAy;->A0D:LX/8rK;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/bAy;->A0G:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 47

    move-object/from16 v7, p1

    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/bAy;->A05:LX/X1e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v6, v2, LX/bAy;->A0C:LX/9wl;

    iget-boolean v0, v6, LX/9wl;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/bAy;->A02:Landroid/content/Context;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/bAy;->A0E:LX/Drz;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/bAy;->A09:LX/c5A;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/bAy;->A04:Landroid/net/Uri;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/bAy;->A03:Landroid/net/Uri;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/bAy;->A08:LX/c9R;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/bAy;->A07:LX/8qz;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/bAy;->A0A:LX/c8Q;

    move-object/from16 v27, v0

    iget-object v8, v2, LX/bAy;->A0B:LX/BVO;

    iget v5, v2, LX/bAy;->A00:I

    iget-wide v3, v2, LX/bAy;->A01:J

    move-wide/from16 v20, v3

    iget-object v0, v2, LX/bAy;->A0H:LX/1RQ;

    move-object/from16 v19, v0

    iget-object v13, v2, LX/bAy;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v2, LX/bAy;->A06:LX/c2X;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/bAy;->A0D:LX/8rK;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/bAy;->A0G:LX/j4H;

    move-object/from16 v18, v0

    const-string v10, "[MP] DirectMediaDownloader"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v12, 0x0

    iget v3, v6, LX/9wl;->A00:I

    sget-object v0, LX/8rE;->A07:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-ne v3, v0, :cond_3

    iget-object v0, v6, LX/9wl;->A0F:[B

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/9wl;->A08:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v25

    invoke-interface {v0, v11, v11}, LX/c9R;->FhQ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/8rE;->A0B:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    move v12, v3

    if-ne v3, v0, :cond_2

    const/4 v12, 0x6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_1
    :try_start_1
    iget-object v14, v6, LX/9wl;->A0C:[B

    iget-object v3, v6, LX/9wl;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/9wl;->A08:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    :goto_2
    invoke-static {v7, v12, v14, v3, v0}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->createCDNUrl(Ljava/lang/Object;I[BLjava/lang/String;[I)Ljava/lang/String;

    move-result-object v17

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    const-string v0, "direct_download_cdn_url_generated"

    invoke-interface {v8, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget v3, v6, LX/9wl;->A02:I

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-lez v3, :cond_8

    iget-object v0, v6, LX/9wl;->A0F:[B

    if-eqz v0, :cond_8

    iget v0, v6, LX/9wl;->A01:I

    if-ltz v0, :cond_8

    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v9, v3, v0}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->calculateHTTPRequestRange(II[I)[I

    move-result-object v0

    aget v4, v0, v9

    const/4 v15, 0x1

    aget v14, v0, v15

    const-string v3, "-"

    const-string v0, "bytes="

    if-nez v14, :cond_6

    if-lez v4, :cond_8

    goto :goto_4

    :cond_6
    add-int/2addr v14, v4

    sub-int/2addr v14, v15

    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :goto_4
    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Range"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_7

    const-string v0, "range_header"

    invoke-interface {v8, v5, v0, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-eqz v8, :cond_9

    const-string v0, "is_range_request"

    invoke-interface {v8, v5, v0, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "direct_download_http_start"

    invoke-interface {v8, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_9
    if-eqz v13, :cond_a

    move-object/from16 v0, v44

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/b7s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/b7s;->A02:LX/c5A;

    iput-object v13, v9, LX/b7s;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/b7s;->A01:LX/c2X;

    iput-object v8, v9, LX/b7s;->A03:LX/BVO;

    iput v5, v9, LX/b7s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_a
    move-object/from16 v9, v44

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static/range {v26 .. v26}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v1, :cond_c

    sget-object v15, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/avP;->A00:LX/b7p;

    invoke-virtual {v15, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_8

    :cond_c
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget v0, v1, LX/X1e;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/X1e;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_8
    new-instance v15, LX/b7o;

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move-object/from16 v35, v13

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v12

    move-wide/from16 v41, v20

    move/from16 v43, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v45

    move-object/from16 v20, v26

    move-object/from16 v21, v22

    move-object/from16 v22, v1

    move-object/from16 v26, v44

    invoke-direct/range {v18 .. v43}, LX/b7o;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;IIIJZ)V

    move-object/from16 v3, v30

    move-object/from16 v0, v17

    invoke-interface {v9, v15, v3, v0, v10}, LX/c5A;->Avl(LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;)LX/Ycg;

    move-result-object v3

    if-eqz v1, :cond_d

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/X1e;->A00(LX/Ycg;I)V

    return-void

    :cond_d
    sget-object v0, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto/16 :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v3

    const-string v0, "Streaming: CDN URL generation failed"

    invoke-static {v10, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/8qh;->A0D:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-result-object v9

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v13

    :try_start_7
    move-object/from16 v7, v25

    move-object v10, v3

    move v11, v5

    move v12, v0

    invoke-static/range {v7 .. v13}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void

    :cond_e
    iget-object v0, v2, LX/bAy;->A02:Landroid/content/Context;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/bAy;->A0E:LX/Drz;

    move-object/from16 v31, v0

    iget-object v12, v2, LX/bAy;->A09:LX/c5A;

    iget-object v0, v2, LX/bAy;->A04:Landroid/net/Uri;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/bAy;->A03:Landroid/net/Uri;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/bAy;->A08:LX/c9R;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/bAy;->A07:LX/8qz;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/bAy;->A0A:LX/c8Q;

    move-object/from16 v21, v0

    iget-object v11, v2, LX/bAy;->A0B:LX/BVO;

    iget v10, v2, LX/bAy;->A00:I

    iget-wide v3, v2, LX/bAy;->A01:J

    move-wide/from16 v42, v3

    iget-object v0, v2, LX/bAy;->A0H:LX/1RQ;

    move-object/from16 v20, v0

    iget-object v15, v2, LX/bAy;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v2, LX/bAy;->A06:LX/c2X;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/bAy;->A0D:LX/8rK;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/bAy;->A0G:LX/j4H;

    move-object/from16 v18, v0

    const-string v5, "[MP] DirectMediaDownloader"

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    const/4 v14, 0x0

    iget v3, v6, LX/9wl;->A00:I

    sget-object v0, LX/8rE;->A07:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    if-ne v3, v0, :cond_10

    iget-object v0, v6, LX/9wl;->A0F:[B

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/9wl;->A08:Ljava/util/List;

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    sget-object v0, LX/8rE;->A0B:LX/8rE;

    iget v0, v0, LX/8rE;->value:I

    move v14, v3

    if-ne v3, v0, :cond_11

    const/4 v14, 0x6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_11
    :goto_9
    :try_start_8
    iget-object v8, v6, LX/9wl;->A0C:[B

    iget-object v3, v6, LX/9wl;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/9wl;->A08:Ljava/util/List;

    const/16 v17, 0x0

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    :goto_a
    invoke-static {v7, v14, v8, v3, v0}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->createCDNUrl(Ljava/lang/Object;I[BLjava/lang/String;[I)Ljava/lang/String;

    move-result-object v16

    if-eqz v11, :cond_13

    goto :goto_b

    :cond_12
    move-object/from16 v0, v17

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_b
    :try_start_9
    const-string v0, "direct_download_cdn_url_generated"

    invoke-interface {v11, v10, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_13
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget v3, v6, LX/9wl;->A02:I

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-lez v3, :cond_16

    iget-object v0, v6, LX/9wl;->A0F:[B

    if-eqz v0, :cond_16

    iget v0, v6, LX/9wl;->A01:I

    if-ltz v0, :cond_16

    invoke-static {v4}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-static {v9, v3, v0}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->calculateHTTPRequestRange(II[I)[I

    move-result-object v0

    aget v3, v0, v9

    const/4 v8, 0x1

    aget v5, v0, v8

    const-string v4, "-"

    const-string v0, "bytes="

    if-nez v5, :cond_14

    if-lez v3, :cond_16

    goto :goto_c

    :cond_14
    add-int/2addr v5, v3

    sub-int/2addr v5, v8

    invoke-static {v3, v5, v0, v4}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :goto_c
    invoke-static {v0, v4, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    const-string v0, "Range"

    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_15

    const-string v0, "range_header"

    invoke-interface {v11, v10, v0, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v0, 0x1

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_e
    if-eqz v11, :cond_17

    const-string v4, "is_range_request"

    invoke-interface {v11, v10, v4, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v4, "direct_download_http_start"

    invoke-interface {v11, v10, v4}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_17
    if-eqz v15, :cond_18

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/b7s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/b7s;->A02:LX/c5A;

    iput-object v15, v8, LX/b7s;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v4, v19

    iput-object v4, v8, LX/b7s;->A01:LX/c2X;

    iput-object v11, v8, LX/b7s;->A03:LX/BVO;

    iput v10, v8, LX/b7s;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_18
    move-object v8, v12

    :goto_f
    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/X1e;->A01()Z

    move-result v4

    if-nez v4, :cond_19

    return-void

    :cond_19
    invoke-static/range {v45 .. v45}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_1a

    sget-object v9, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, LX/avP;->A00:LX/b7p;

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    new-instance v4, LX/b7n;

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v26, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v15

    move-object/from16 v35, v18

    move-object/from16 v36, v20

    move/from16 v37, v10

    move/from16 v38, v3

    move/from16 v39, v14

    move-wide/from16 v40, v42

    move/from16 v42, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v46

    move-object/from16 v20, v45

    move-object/from16 v21, v44

    invoke-direct/range {v18 .. v42}, LX/b7n;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;IIIJZ)V

    move-object/from16 v3, v30

    move-object/from16 v0, v16

    invoke-interface {v8, v4, v3, v0, v13}, LX/c5A;->Avl(LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;)LX/Ycg;

    move-result-object v3

    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1a
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget v4, v1, LX/X1e;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, LX/X1e;->A01:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_10

    :goto_11
    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/X1e;->A00(LX/Ycg;I)V

    return-void

    :cond_1b
    sget-object v0, LX/avP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_12
    :try_start_d
    throw v0

    :catchall_3
    move-exception v3

    const-string v0, "CDN URL generation failed"

    invoke-static {v5, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/8qh;->A0D:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-result-object v8

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v12

    :try_start_e
    move-object/from16 v6, v25

    move-object v7, v11

    move-object v9, v3

    move v11, v0

    invoke-static/range {v6 .. v12}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v5

    const-string v3, "[MP] DirectMediaDownloader"

    const-string v0, "Direct download failed"

    invoke-static {v3, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, LX/bAy;->A0B:LX/BVO;

    iget v6, v2, LX/bAy;->A00:I

    sget-object v0, LX/8qh;->A0C:LX/8qh;

    iget v7, v0, LX/8qh;->value:I

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/bAy;->A08:LX/c9R;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v2 .. v8}, LX/avP;->A01(LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    return-void
.end method
