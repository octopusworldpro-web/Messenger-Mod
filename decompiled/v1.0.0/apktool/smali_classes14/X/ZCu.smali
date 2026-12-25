.class public final LX/ZCu;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloMediaDownloader$fetchE2EEAttachment$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:Landroid/net/Uri;

.field public final synthetic A06:LX/8qz;

.field public final synthetic A07:LX/c9R;

.field public final synthetic A08:LX/c8Q;

.field public final synthetic A09:LX/BVO;

.field public final synthetic A0A:LX/9wl;

.field public final synthetic A0B:LX/Drz;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p1, p0, LX/ZCu;->A03:Landroid/content/Context;

    iput-object p9, p0, LX/ZCu;->A0B:LX/Drz;

    iput-object p4, p0, LX/ZCu;->A06:LX/8qz;

    iput-wide p14, p0, LX/ZCu;->A02:J

    iput-object p8, p0, LX/ZCu;->A0A:LX/9wl;

    iput-object p2, p0, LX/ZCu;->A05:Landroid/net/Uri;

    iput-object p3, p0, LX/ZCu;->A04:Landroid/net/Uri;

    iput-object p10, p0, LX/ZCu;->A0D:Ljava/lang/String;

    iput p12, p0, LX/ZCu;->A01:I

    iput p13, p0, LX/ZCu;->A00:I

    iput-object p5, p0, LX/ZCu;->A07:LX/c9R;

    iput-object p7, p0, LX/ZCu;->A09:LX/BVO;

    iput-object p6, p0, LX/ZCu;->A08:LX/c8Q;

    iput-object p11, p0, LX/ZCu;->A0C:Ljava/lang/String;

    const-string v0, "fetchE2EEAttachmentAsync"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 36

    move-object/from16 v4, p0

    iget-object v0, v4, LX/ZCu;->A03:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v3, v4, LX/ZCu;->A0B:LX/Drz;

    iget-object v0, v4, LX/ZCu;->A06:LX/8qz;

    move-object/from16 v33, v0

    iget-wide v1, v4, LX/ZCu;->A02:J

    iget-object v14, v4, LX/ZCu;->A0A:LX/9wl;

    iget-object v13, v4, LX/ZCu;->A05:Landroid/net/Uri;

    iget-object v0, v4, LX/ZCu;->A04:Landroid/net/Uri;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/ZCu;->A0D:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v4, LX/ZCu;->A01:I

    move/from16 v26, v0

    iget v0, v4, LX/ZCu;->A00:I

    move/from16 v17, v0

    iget-object v12, v4, LX/ZCu;->A07:LX/c9R;

    iget-object v11, v4, LX/ZCu;->A09:LX/BVO;

    iget-object v0, v4, LX/ZCu;->A08:LX/c8Q;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/ZCu;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    sget-object v0, LX/ap0;->A00:LX/ap0;

    iget-boolean v0, v14, LX/9wl;->A0B:Z

    if-nez v0, :cond_2

    if-eqz v11, :cond_0

    long-to-int v4, v1

    const-string v0, "file_based_download"

    invoke-interface {v11, v4, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    new-instance v10, LX/ZCX;

    invoke-direct {v10, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget v0, v14, LX/9wl;->A00:I

    move/from16 v27, v0

    iget-object v0, v14, LX/9wl;->A0E:[B

    move-object/from16 v23, v0

    iget-object v15, v14, LX/9wl;->A0C:[B

    iget-object v9, v14, LX/9wl;->A0D:[B

    iget-wide v4, v14, LX/9wl;->A03:J

    iget-object v8, v14, LX/9wl;->A05:Ljava/lang/String;

    iget-object v7, v14, LX/9wl;->A0F:[B

    iget-object v6, v14, LX/9wl;->A08:Ljava/util/List;

    iget v3, v14, LX/9wl;->A01:I

    invoke-static {v10}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/bAw;

    move-object/from16 v16, v35

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v25

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move/from16 v28, v3

    move-wide/from16 v29, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, LX/bAw;-><init>(Landroid/net/Uri;LX/ZCX;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIJ)V

    invoke-static {v1, v2, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/bAr;

    move-object v2, v0

    move-object/from16 v3, v34

    move-object v4, v13

    move-object/from16 v5, v35

    move-object/from16 v6, v33

    move-object v7, v12

    move-object/from16 v8, v31

    move-object v9, v11

    move-object v10, v14

    move-object/from16 v11, v19

    move-object/from16 v12, v32

    invoke-direct/range {v2 .. v12}, LX/bAr;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_1
    return-void

    :cond_2
    if-eqz v11, :cond_3

    long-to-int v4, v1

    const-string v0, "streaming_download"

    invoke-interface {v11, v4, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v0, LX/ap0;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aRs;

    iget-object v0, v0, LX/aRs;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v9, v14, LX/9wl;->A0F:[B

    if-nez v9, :cond_4

    const-string v0, "sideCar is null for streaming download"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x66

    invoke-interface {v12, v1, v2, v0}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void

    :cond_4
    new-instance v8, LX/ZCX;

    invoke-direct {v8, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget v0, v14, LX/9wl;->A00:I

    move/from16 v16, v0

    iget-object v15, v14, LX/9wl;->A0E:[B

    iget-object v7, v14, LX/9wl;->A0C:[B

    iget-object v6, v14, LX/9wl;->A0D:[B

    iget-wide v0, v14, LX/9wl;->A03:J

    iget-object v5, v14, LX/9wl;->A05:Ljava/lang/String;

    iget-object v4, v14, LX/9wl;->A08:Ljava/util/List;

    new-instance v3, LX/ZAt;

    invoke-direct {v3, v12, v11}, LX/ZAt;-><init>(LX/c9R;Ljava/util/concurrent/ExecutorService;)V

    new-instance v2, LX/ZAr;

    invoke-direct {v2, v13, v12, v10, v11}, LX/ZAr;-><init>(Landroid/net/Uri;LX/c9R;Ljava/lang/Number;Ljava/util/concurrent/ExecutorService;)V

    new-instance v18, LX/ZAs;

    move-object/from16 v19, v34

    move-object/from16 v20, v13

    move-object/from16 v21, v35

    move-object/from16 v22, v12

    move-object/from16 v23, v32

    move-object/from16 v24, v11

    invoke-direct/range {v18 .. v24}, LX/ZAs;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/c9R;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    invoke-static {v8}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v21

    new-instance v11, LX/bAz;

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move/from16 v30, v16

    move/from16 v31, v26

    move/from16 v32, v17

    move-wide/from16 v33, v0

    move-object/from16 v16, v35

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object v15, v11

    invoke-direct/range {v15 .. v34}, LX/bAz;-><init>(Landroid/net/Uri;Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$BytesAvailableHandlerCallback;Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadCompletionHandlerCallback;Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtils$StreamingDownloadTokenCallback;LX/ZCX;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJ)V

    invoke-interface {v12, v11}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v21 .. v21}, LX/3Ao;->A08()V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
