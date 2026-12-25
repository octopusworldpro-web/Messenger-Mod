.class public final LX/cSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPlayerManager"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Looper;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/7A7;

.field public final A0E:LX/A01;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/6bW;

.field public final A0I:LX/9zy;

.field public final A0J:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A0K:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A0L:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A0G:Ljava/util/List;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A02:LX/13Y;

    const v0, 0x1c075

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A0C:LX/13Y;

    const v0, 0x102eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A09:LX/13Y;

    const v0, 0x14016

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A07:LX/13Y;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A05:LX/13Y;

    const v0, 0x38037

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A08:LX/13Y;

    const v0, 0x38038

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A04:LX/13Y;

    const v0, 0xc23c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A0A:LX/13Y;

    const v0, 0x38020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A03:LX/13Y;

    const v0, 0x102fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A06:LX/13Y;

    const v0, 0x102f7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSO;->A0B:LX/13Y;

    invoke-static {}, LX/cHp;->A0m()Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v4

    sget-object v3, LX/cSV;->A00:LX/cSV;

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6bW;

    const v0, 0x102f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9zy;

    const v0, 0xc2d0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7A7;

    iput-object v0, p0, LX/cSO;->A0D:LX/7A7;

    iput-object v4, p0, LX/cSO;->A0J:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object v2, p0, LX/cSO;->A0H:LX/6bW;

    iput-object v1, p0, LX/cSO;->A0I:LX/9zy;

    iput-object v3, p0, LX/cSO;->A0M:LX/0cF;

    iget-object v0, p0, LX/cSO;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/Vq1;

    invoke-direct {v1, v0}, LX/Vq1;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/A01;

    invoke-direct {v0, v1}, LX/A01;-><init>(LX/13X;)V

    iput-object v0, p0, LX/cSO;->A0E:LX/A01;

    iget-object v0, p0, LX/cSO;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fRN;LX/7OY;LX/9Xc;)LX/cSW;
    .locals 32

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    move-object/from16 v26, p4

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v4, LX/cSO;->A0D:LX/7A7;

    iget-object v5, v2, LX/7A7;->A01:LX/YoH;

    const/4 v3, 0x0

    const-wide v0, 0x81078c001a36a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/cSO;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    const-string v1, "VideoPlayerManager.createVideoPlayer.initSharedParams"

    const v0, 0x5a890665

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, LX/cSP;

    move-object/from16 v14, p2

    move-object/from16 v0, p3

    invoke-direct {v3, v14, v0, v4}, LX/cSP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fRN;LX/cSO;)V

    const v0, 0x995a83a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v8, v4, LX/cSO;->A0H:LX/6bW;

    invoke-static {v8}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x2081002f01dc0312L    # 4.05750854731736E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x2081016d00280f8eL    # 4.05866660529538E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    iget-object v1, v4, LX/cSO;->A0J:Lcom/facebook/video/exoserviceclient/FbVpsController;

    const/16 v28, 0x0

    if-nez v0, :cond_3

    :try_start_3
    invoke-virtual {v1, v14}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    move-result-object v27

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v14}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)LX/A09;

    move-result-object v0

    move-object/from16 v27, v28

    move-object/from16 v28, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    :try_start_4
    iget-object v11, v4, LX/cSO;->A01:Landroid/os/Looper;

    if-nez v11, :cond_4

    iget-object v0, v4, LX/cSO;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zw;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/9zw;->A00(LX/7A7;)Landroid/os/Looper;

    move-result-object v11

    iput-object v11, v4, LX/cSO;->A01:Landroid/os/Looper;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    iget-object v0, v4, LX/cSO;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0qL;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/cSO;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTm;

    new-instance v2, LX/Vq1;

    invoke-direct {v2, v0}, LX/Vq1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/cSO;->A02:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, LX/cSO;->A0I:LX/9zy;

    invoke-static {v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v29

    iget-object v0, v4, LX/cSO;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cSZ;

    new-instance v1, LX/Vq1;

    invoke-direct {v1, v0}, LX/Vq1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/cSO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cTd;

    new-instance v0, LX/Vq1;

    invoke-direct {v0, v5}, LX/Vq1;-><init>(Ljava/lang/Object;)V

    iget-object v5, v4, LX/cSO;->A0A:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/6eY;

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v4, LX/cSO;->A0E:LX/A01;

    iget-object v5, v4, LX/cSO;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/A0F;

    invoke-static {v14}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v13

    iget-object v5, v4, LX/cSO;->A0M:LX/0cF;

    new-instance v9, LX/cSQ;

    move-object/from16 v10, p1

    move-object v12, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v31, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v31}, LX/cSQ;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0bk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Ds;LX/0qL;LX/13X;LX/13X;LX/13X;LX/6bW;LX/9zy;LX/A0F;LX/6eY;LX/A01;LX/fRN;LX/7OY;LX/7Oq;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9Xc;LX/0cF;)V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget v1, v4, LX/cSO;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/cSO;->A00:I

    new-instance v0, LX/cSW;

    invoke-direct {v0, v9, v3, v2, v1}, LX/cSW;-><init>(LX/faH;LX/cSP;Ljava/lang/ref/WeakReference;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    const v0, -0x172d9839

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_1
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
