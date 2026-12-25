.class public final LX/dqB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dnD;

.field public final synthetic A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dnD;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Z)V
    .locals 0

    iput-object p3, p0, LX/dqB;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object p2, p0, LX/dqB;->A01:LX/dnD;

    iput-boolean p4, p0, LX/dqB;->A03:Z

    iput-object p1, p0, LX/dqB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/Uri;LX/34A;Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;LX/9ul;III)V
    .locals 21

    move-object/from16 v13, p4

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    iget-object v2, v4, LX/dqB;->A01:LX/dnD;

    iget-object v0, v2, LX/dnD;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/epd;

    invoke-direct {v0, v2}, LX/epd;-><init>(LX/dnD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/dqB;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/dqB;->A01:LX/dnD;

    invoke-static {v0}, LX/dnD;->A00(LX/dnD;)V

    :cond_1
    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, LX/34A;->A06()LX/34A;

    move-result-object v3

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    iget-boolean v5, v4, LX/dqB;->A03:Z

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/dWh;->A00(Landroid/graphics/Bitmap;)I

    move-result v1

    const-string v0, "_edit"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "_muted"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/dqB;->A01:LX/dnD;

    iget-object v8, v4, LX/dqB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    iget-object v1, v2, LX/dnD;->A0D:LX/915;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    move/from16 v7, p5

    invoke-static {v1, v4, v7, v0}, LX/cHr;->A0b(LX/915;Ljava/lang/String;IZ)Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-result-object v15

    invoke-static {v7}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object v14

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/9ul;->A03:LX/9ul;

    if-ne v13, v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x10e

    if-gt v7, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, v2, LX/dnD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A04(LX/34A;I)LX/34A;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object v9, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    new-instance v1, LX/1d1;

    invoke-direct {v1, v6}, LX/1d1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dnD;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dxs;

    invoke-static {v8}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v10

    new-instance v7, LX/ekg;

    move-object/from16 v12, p3

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/ekg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/QxN;LX/dxs;Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;LX/9ul;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;IIZ)V

    iget-object v0, v2, LX/dnD;->A04:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v2, LX/dnD;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/dnD;->A0D:LX/915;

    const/16 v20, 0x0

    invoke-static {v1}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101014f0005197eL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v20

    :cond_9
    :goto_3
    iget-object v0, v2, LX/dnD;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/771;

    iget-object v1, v2, LX/dnD;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v14, v2, LX/dnD;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/dnD;->A0E:LX/Yig;

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v20}, LX/771;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)LX/2If;

    move-result-object v1

    iget-object v0, v2, LX/dnD;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/771;

    invoke-virtual {v0, v14, v1, v4}, LX/771;->A0D(Landroid/content/Context;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100bf0012119eL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v20, 0x1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method
