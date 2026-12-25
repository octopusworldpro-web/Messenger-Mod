.class public final LX/e2L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/d6Z;

.field public A07:LX/ddA;

.field public A08:LX/ddB;

.field public A09:LX/e03;

.field public A0A:LX/dSf;

.field public A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A0D:LX/dsw;

.field public A0E:LX/dsw;

.field public A0F:LX/2DS;

.field public A0G:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e2L;)V
    .locals 7

    iget-object v3, p1, LX/e2L;->A0F:LX/2DS;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/TextureView;

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/dSf;->A03:LX/e58;

    iget-object v0, v2, LX/e58;->A01:Landroid/view/TextureView;

    if-eq v6, v0, :cond_2

    invoke-static {p0, v2}, LX/e58;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;)V

    invoke-virtual {v2}, LX/e58;->A03()V

    iput-object v6, v2, LX/e58;->A01:Landroid/view/TextureView;

    iget-object v5, v2, LX/e58;->A04:LX/dQy;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/dQy;->A00:Landroid/view/TextureView;

    if-eq v1, v6, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/dQy;->A01:LX/cJh;

    invoke-virtual {v0, v1}, LX/cJh;->A08(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/dQy;->A00:Landroid/view/TextureView;

    iput-object v0, v5, LX/dQy;->A03:LX/kXA;

    iput-object v0, v5, LX/dQy;->A02:LX/cJY;

    :cond_0
    iget-object v1, v5, LX/dQy;->A01:LX/cJh;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0, v0}, LX/cJh;->A02(Landroid/view/TextureView;LX/cJh;LX/dAN;LX/R8e;LX/AVN;)V

    iput-object v6, v5, LX/dQy;->A00:Landroid/view/TextureView;

    iget-object v4, v5, LX/dQy;->A01:LX/cJh;

    iget-object v1, v4, LX/cJh;->A0B:LX/kXA;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/kXA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/kXA;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v4, LX/cJh;->A0B:LX/kXA;

    :goto_0
    new-instance v0, LX/eOB;

    invoke-direct {v0, v4}, LX/eOB;-><init>(LX/cJh;)V

    iput-object v0, v4, LX/cJh;->A02:LX/fO5;

    iget-object v0, v4, LX/cJh;->A0B:LX/kXA;

    iput-object v0, v5, LX/dQy;->A03:LX/kXA;

    new-instance v4, LX/BIw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/BIw;->A00:LX/kXA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/dQy;->A01:LX/cJh;

    iget-object v1, v0, LX/cJh;->A0T:LX/cJp;

    iget-object v0, v0, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v1, v0, v4}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    iput-object v0, v5, LX/dQy;->A02:LX/cJY;

    :cond_1
    :goto_1
    iget-object v1, v2, LX/e58;->A01:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    new-instance v0, LX/ehn;

    invoke-direct {v0, p1}, LX/ehn;-><init>(LX/e2L;)V

    iput-object v0, v3, LX/2DS;->A03:LX/4Hu;

    invoke-virtual {v3}, LX/2DS;->A04()V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/evg;

    invoke-direct {v0, v6, v5}, LX/evg;-><init>(Landroid/view/View;LX/dQy;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kXA;->A02(Ljava/lang/ref/WeakReference;)V

    goto :goto_0
.end method

.method public static final A01(LX/fZj;LX/e2L;)V
    .locals 12

    iget-object v0, p1, LX/e2L;->A07:LX/ddA;

    iget-object v0, v0, LX/ddA;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0U:LX/eWv;

    iget-boolean v0, v0, LX/eWv;->A01:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/e2L;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget-wide v2, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, p1, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/dpG;

    invoke-direct {v5, p0, p1}, LX/dpG;-><init>(LX/fZj;LX/e2L;)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/dSf;->A03:LX/e58;

    iget-boolean v0, v11, LX/e58;->A0Q:Z

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/e58;->A07:LX/34A;

    if-eqz v0, :cond_c

    const-string v1, "Required value was null."

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v4

    const-string v1, ".mp4"

    const-string v0, "MSGR_ANIAMTED_PHOTO_"

    invoke-virtual {v4, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v0, v11, LX/e58;->A07:LX/34A;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v4, 0x2d0

    if-ge v10, v0, :cond_4

    mul-int/lit16 v1, v10, 0x2d0

    div-int/2addr v1, v0

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {v1, v4}, LX/cJY;->A00(II)LX/cJY;

    move-result-object p0

    :goto_0
    iget-object v0, v11, LX/e58;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    iget v4, p0, LX/cJY;->A01:I

    iget v1, p0, LX/cJY;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01(Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/BGC;

    move-result-object v0

    invoke-virtual {v0, v8, v4, v1, v9}, LX/BGC;->A07(Landroid/graphics/Bitmap;IIZ)LX/34A;

    move-result-object v10

    iget-object v0, v5, LX/dpG;->A01:LX/e2L;

    iget-object v0, v0, LX/e2L;->A07:LX/ddA;

    iget-object v4, v0, LX/ddA;->A00:LX/eQG;

    iget-object v1, v4, LX/eQG;->A1l:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ewq;

    invoke-direct {v0, v4, v6}, LX/ewq;-><init>(LX/eQG;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v5, v11, LX/e58;->A0J:LX/dpG;

    iget-object v6, v11, LX/e58;->A05:LX/dKR;

    if-eqz v6, :cond_3

    new-instance v9, LX/ePg;

    invoke-direct {v9, v11}, LX/ePg;-><init>(LX/e58;)V

    new-instance v8, LX/dph;

    invoke-direct {v8, p0, v5, v11}, LX/dph;-><init>(LX/cJY;LX/dpG;LX/e58;)V

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    :cond_1
    new-instance p1, LX/ePZ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/ePa;

    invoke-direct {v0, v10}, LX/ePa;-><init>(LX/34A;)V

    iput-object v0, p1, LX/ePZ;->A05:LX/ePa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/ePZ;->A07:Ljava/util/List;

    invoke-virtual {v10}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, p1, LX/ePZ;->A06:LX/34A;

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v4, v2

    double-to-long v0, v4

    iput-wide v0, p1, LX/ePZ;->A00:J

    new-instance v0, LX/ePV;

    invoke-direct {v0, p1}, LX/ePV;-><init>(LX/ePZ;)V

    iput-object v0, p1, LX/ePZ;->A02:LX/fJe;

    new-instance v0, LX/ePX;

    invoke-direct {v0}, LX/ePX;-><init>()V

    iput-object v0, p1, LX/ePZ;->A03:LX/fMT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/did;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/did;->A01:LX/dph;

    iput-object v9, v10, LX/did;->A00:LX/fJg;

    iput-object v7, v10, LX/did;->A02:Ljava/io/File;

    iget-object p0, v6, LX/dKR;->A01:LX/dN3;

    iget-object v9, v6, LX/dKR;->A00:LX/cJh;

    iget-object v1, v6, LX/dKR;->A02:LX/2yd;

    const-string v0, "VideoEncoder"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v8

    const-string v0, "AudioEncoder"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v7

    iget-object v0, p0, LX/dN3;->A03:LX/dnM;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/dnM;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_2
    const-string v0, "Cannot process new video while previous one is still processing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, v10, LX/did;->A01:LX/dph;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/dph;->A00()V

    :cond_3
    return-void

    :cond_4
    mul-int/lit16 v1, v0, 0x2d0

    div-int/2addr v1, v10

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-static {v4, v1}, LX/cJY;->A00(II)LX/cJY;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    iget-object v1, p1, LX/e2L;->A0A:LX/dSf;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/dpG;

    invoke-direct {v3, p0, p1}, LX/dpG;-><init>(LX/fZj;LX/e2L;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/dSf;->A03:LX/e58;

    iget-boolean v0, v1, LX/e58;->A0Q:Z

    if-nez v0, :cond_d

    const-string v0, "PostCapturePhotoController is paused!"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v3, LX/dpG;->A00:LX/fZj;

    goto/16 :goto_1

    :cond_7
    iget-object v1, v10, LX/did;->A02:Ljava/io/File;

    const-string v0, "VideoProcessingConfig.getOutputFile is null!"

    invoke-static {v1, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/ePZ;->A05:LX/ePa;

    iget v1, v0, LX/ePa;->A06:I

    iget v0, v0, LX/ePa;->A05:I

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v4

    iget-object v0, v10, LX/did;->A00:LX/fJg;

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/ePZ;->A07:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_8
    new-instance v6, LX/dgb;

    invoke-direct {v6, v9, p0}, LX/dgb;-><init>(LX/cJh;LX/dN3;)V

    iget-object v5, v10, LX/did;->A01:LX/dph;

    iget-object v3, p0, LX/dN3;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/dN3;->A02:LX/AVC;

    iget-object v1, p0, LX/dN3;->A04:LX/AXP;

    if-nez v1, :cond_9

    new-instance v1, LX/AVl;

    invoke-direct {v1}, LX/AVl;-><init>()V

    :cond_9
    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/dnM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v11, LX/dnM;->A0F:Ljava/lang/Integer;

    new-instance v0, LX/eaQ;

    invoke-direct {v0, v11}, LX/eaQ;-><init>(LX/dnM;)V

    iput-object v0, v11, LX/dnM;->A0D:LX/fOT;

    new-instance v0, LX/ea3;

    invoke-direct {v0, v11}, LX/ea3;-><init>(LX/dnM;)V

    iput-object v0, v11, LX/dnM;->A0C:LX/fN3;

    iput-object v5, v11, LX/dnM;->A0A:LX/dph;

    iput-object v6, v11, LX/dnM;->A07:LX/dgb;

    iput-object v3, v11, LX/dnM;->A01:Landroid/os/Handler;

    iput-object p1, v11, LX/dnM;->A08:LX/ePZ;

    iput-object v8, v11, LX/dnM;->A04:Landroid/os/HandlerThread;

    iput-object v7, v11, LX/dnM;->A03:Landroid/os/HandlerThread;

    iput-object v2, v11, LX/dnM;->A06:LX/AVC;

    iput-object v1, v11, LX/dnM;->A0B:LX/AXP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, p0, LX/dN3;->A03:LX/dnM;

    new-instance v0, LX/ePh;

    invoke-direct {v0, v9, v10, v11, p0}, LX/ePh;-><init>(LX/cJh;LX/did;LX/dnM;LX/dN3;)V

    iget-object v1, p1, LX/ePZ;->A07:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v8, LX/eOL;

    invoke-direct/range {v8 .. v13}, LX/eOL;-><init>(LX/cJh;LX/did;LX/dnM;LX/dN3;LX/ePZ;)V

    new-instance v0, LX/f1Q;

    invoke-direct {v0, v4, v8, v11}, LX/f1Q;-><init>(LX/cJY;LX/fMM;LX/dnM;)V

    invoke-static {v11, v0}, LX/dnM;->A00(LX/dnM;Ljava/lang/Runnable;)V

    invoke-virtual {v9}, LX/cJh;->A06()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_b
    throw v1

    :cond_c
    const-string v0, "PostCapturePhotoController is paused!"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v5, LX/dpG;->A00:LX/fZj;

    :goto_1
    invoke-interface {v0, v1}, LX/fK8;->Eyj(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    iget-object v2, v1, LX/e58;->A04:LX/dQy;

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/e58;->A03:LX/cJY;

    new-instance v0, LX/eO3;

    invoke-direct {v0, v3}, LX/eO3;-><init>(LX/dpG;)V

    invoke-virtual {v2, v0, v1}, LX/dQy;->A00(LX/fTF;LX/cJY;)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public A02()V
    .locals 7

    iget-object v6, p0, LX/e2L;->A0A:LX/dSf;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/dSf;->A03:LX/e58;

    iget-object v0, v5, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_1

    iput-object v4, v5, LX/e58;->A0J:LX/dpG;

    iput-object v4, v5, LX/e58;->A03:LX/cJY;

    iget-object v0, v5, LX/e58;->A07:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v1, v5, LX/e58;->A04:LX/dQy;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dQy;->A06:Z

    iget-object v0, v1, LX/dQy;->A01:LX/cJh;

    invoke-virtual {v0}, LX/cJh;->A05()V

    :cond_0
    iput-object v4, v5, LX/e58;->A04:LX/dQy;

    :cond_1
    iget-object v3, v5, LX/e58;->A0L:LX/dyj;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/dyj;->A05:LX/dKm;

    iget-object v2, v3, LX/dyj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dKm;->A00:Landroid/content/Context;

    new-instance v0, LX/cvC;

    invoke-direct {v0, v2, v1}, LX/cvC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/dyj;->A0A:LX/AVL;

    iget-object v2, v3, LX/dyj;->A08:LX/ddd;

    iget-object v0, v0, LX/AVL;->A0S:LX/AVt;

    iget-object v1, v0, LX/AVt;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    iput-object v4, v5, LX/e58;->A0L:LX/dyj;

    :cond_2
    iget-object v0, v5, LX/e58;->A05:LX/dKR;

    if-eqz v0, :cond_3

    iput-object v4, v5, LX/e58;->A05:LX/dKR;

    :cond_3
    iput-object v4, v5, LX/e58;->A0O:LX/AXP;

    iput-object v4, v6, LX/dSf;->A02:LX/ddR;

    iput-object v4, p0, LX/e2L;->A0A:LX/dSf;

    :cond_4
    iget-object v0, p0, LX/e2L;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Pm;

    invoke-virtual {v0}, LX/2Pm;->A00()V

    iget-object v0, p0, LX/e2L;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Pm;

    iput-object v4, v0, LX/2Pm;->A00:LX/4Et;

    return-void
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, LX/e2L;->A0D:LX/dsw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e2L;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {p0, v0, v1}, LX/e2L;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    :cond_0
    iget-object v1, p0, LX/e2L;->A0E:LX/dsw;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e2L;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {p0, v0, v1}, LX/e2L;->A06(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V

    :cond_1
    return-void
.end method

.method public A04(LX/34A;)V
    .locals 4

    iget-object v0, p0, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/dSf;->A03:LX/e58;

    invoke-virtual {v2}, LX/e58;->A04()V

    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, v2, LX/e58;->A07:LX/34A;

    invoke-static {p1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {p1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    iput-object v0, v2, LX/e58;->A03:LX/cJY;

    invoke-static {v3, v2}, LX/e58;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;)V

    iget-object v0, v2, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dQy;->A01:LX/cJh;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/cJh;->A0G:Ljava/lang/Integer;

    new-instance v1, LX/ePa;

    invoke-direct {v1, p1}, LX/ePa;-><init>(LX/34A;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/cJh;->A0B(LX/e6B;LX/fRO;)V

    :cond_0
    return-void
.end method

.method public A05(LX/34A;Z)V
    .locals 5

    iget-object v0, p0, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/dSf;->A03:LX/e58;

    invoke-virtual {v3, v2}, LX/e58;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3}, LX/e58;->A04()V

    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, v3, LX/e58;->A07:LX/34A;

    invoke-static {p1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {p1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    iput-object v0, v3, LX/e58;->A03:LX/cJY;

    invoke-static {v2, v3}, LX/e58;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;)V

    iget-object v0, v3, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dQy;->A01:LX/cJh;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/cJh;->A0G:Ljava/lang/Integer;

    new-instance v1, LX/ePa;

    invoke-direct {v1, p1}, LX/ePa;-><init>(LX/34A;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/cJh;->A0B(LX/e6B;LX/fRO;)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e58;->A0R:Z

    iget-object v4, v3, LX/e58;->A0L:LX/dyj;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/dyj;->A09:LX/dsw;

    invoke-static {v4}, LX/dyj;->A00(LX/dyj;)LX/R7i;

    move-result-object v0

    iget-object v3, v4, LX/dyj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/R7i;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2

    const v2, 0x5400a1

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v4}, LX/dyj;->A00(LX/dyj;)LX/R7i;

    move-result-object v0

    iget-object v0, v0, LX/R7i;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "APPLY_FACE_DETECTION_EFFECT"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v4, LX/dyj;->A06:LX/dda;

    iget-object v3, v4, LX/dyj;->A09:LX/dsw;

    const/4 v0, 0x2

    new-instance v2, LX/cxt;

    invoke-direct {v2, v4, v0}, LX/cxt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/dda;->A00:LX/e58;

    iget-object v0, v1, LX/e58;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3, v2}, LX/e58;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;LX/dsw;LX/B7o;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x5400a1

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v4, LX/dyj;->A05:LX/dKm;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dKm;->A00:Landroid/content/Context;

    new-instance v2, LX/cvC;

    invoke-direct {v2, v3, v0}, LX/cvC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v0, LX/6X0;

    invoke-direct {v0, v1}, LX/6X0;-><init>(LX/dKm;)V

    iput-object v0, v2, LX/cIa;->A00:LX/SYm;

    iget-object v0, v1, LX/dKm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e1L;

    const-string v0, "1568834613233542"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e1L;->A02(Ljava/util/List;)LX/dTB;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    return-void
.end method

.method public A06(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V
    .locals 71

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    iput-object v4, v1, LX/e2L;->A0E:LX/dsw;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/e2L;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v1, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/dSf;->A03:LX/e58;

    iget-object v5, v0, LX/dSf;->A04:LX/ddc;

    iget-boolean v0, v2, LX/e58;->A0Q:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/e58;->A0R:Z

    const/4 v0, 0x1

    new-instance v1, LX/cxs;

    invoke-direct {v1, v5, v2, v0}, LX/cxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/e58;->A0M:LX/AVL;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/e58;->A04:LX/dQy;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/dsw;->A0D:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v4, LX/dsw;->A0E:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v4, LX/dsw;->A0d:Ljava/util/HashMap;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/dsw;->A09:Ljava/lang/Integer;

    move-object/from16 v68, v0

    iget-object v0, v4, LX/dsw;->A0A:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-object v0, v4, LX/dsw;->A0K:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/dsw;->A0L:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/dsw;->A0W:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/dsw;->A0X:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/dsw;->A0T:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v4, LX/dsw;->A0U:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/dsw;->A0V:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-boolean v0, v4, LX/dsw;->A0k:Z

    move/from16 v64, v0

    iget-object v0, v4, LX/dsw;->A0f:Ljava/util/Map;

    move-object/from16 v55, v0

    iget-boolean v0, v4, LX/dsw;->A0m:Z

    move/from16 v66, v0

    iget-boolean v0, v4, LX/dsw;->A0j:Z

    move/from16 v63, v0

    iget-object v0, v4, LX/dsw;->A0b:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/dsw;->A0c:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/dsw;->A0Z:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/dsw;->A0a:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v4, LX/dsw;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v4, LX/dsw;->A05:I

    move/from16 v58, v0

    iget v0, v4, LX/dsw;->A04:I

    move/from16 v57, v0

    iget v0, v4, LX/dsw;->A03:I

    move/from16 v56, v0

    iget-boolean v0, v4, LX/dsw;->A0g:Z

    move/from16 v59, v0

    iget-boolean v0, v4, LX/dsw;->A0h:Z

    move/from16 v27, v0

    iget-object v0, v4, LX/dsw;->A08:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/dsw;->A0O:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/dsw;->A0P:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/dsw;->A0Q:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/dsw;->A0R:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/dsw;->A0S:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v4, LX/dsw;->A0i:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/dsw;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/dsw;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/dsw;->A00:LX/dBa;

    move-object/from16 v20, v0

    iget-object v15, v4, LX/dsw;->A07:LX/BFS;

    iget-object v14, v4, LX/dsw;->A0M:Ljava/lang/String;

    iget-object v13, v4, LX/dsw;->A0N:Ljava/lang/String;

    iget-object v12, v4, LX/dsw;->A0J:Ljava/lang/String;

    iget-object v11, v4, LX/dsw;->A0Y:Ljava/lang/String;

    iget-object v10, v4, LX/dsw;->A0H:Ljava/lang/String;

    iget-object v9, v4, LX/dsw;->A0I:Ljava/lang/String;

    iget-object v8, v4, LX/dsw;->A0e:Ljava/util/List;

    iget-boolean v7, v4, LX/dsw;->A02:Z

    iget-object v6, v4, LX/dsw;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/dsw;->A0G:Ljava/lang/String;

    iget-boolean v0, v4, LX/dsw;->A0l:Z

    const v4, 0x101d6

    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AdI;

    iget-object v3, v3, LX/AdI;->A01:LX/AdP;

    iget-object v4, v3, LX/AdP;->A07:LX/AeN;

    if-nez v4, :cond_2

    new-instance v3, LX/eNS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v4, LX/dsw;

    move-object/from16 v28, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v48, v11

    move-object/from16 v54, v8

    move/from16 v60, v27

    move/from16 v61, v7

    move/from16 v62, v17

    move/from16 v65, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v21, v26

    move-object/from16 v22, v68

    move-object/from16 v23, v67

    move-object/from16 v26, v70

    move-object/from16 v27, v69

    invoke-direct/range {v17 .. v66}, LX/dsw;-><init>(LX/fO1;LX/BFS;LX/dBa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZ)V

    :cond_0
    new-instance v3, LX/Atm;

    invoke-direct {v3, v4, v1}, LX/Atm;-><init>(LX/dsw;LX/B7o;)V

    iget-object v0, v2, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dQy;->A01:LX/cJh;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/e58;->A0M:LX/AVL;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v0}, LX/cJh;->A0D(LX/fNV;LX/fNW;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/eNT;

    invoke-direct {v3, v4}, LX/eNT;-><init>(LX/AeN;)V

    goto :goto_0

    :cond_3
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V
    .locals 5

    iput-object p2, p0, LX/e2L;->A0D:LX/dsw;

    iput-object p1, p0, LX/e2L;->A0B:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, p0, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/dSf;->A03:LX/e58;

    iget-object v2, v0, LX/dSf;->A04:LX/ddc;

    iget-boolean v0, v3, LX/e58;->A0Q:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/e58;->A0R:Z

    const/4 v1, 0x1

    new-instance v0, LX/cxs;

    invoke-direct {v0, v2, v3, v1}, LX/cxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, p2, v0}, LX/e58;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;LX/dsw;LX/B7o;)V

    :cond_0
    return-void
.end method
