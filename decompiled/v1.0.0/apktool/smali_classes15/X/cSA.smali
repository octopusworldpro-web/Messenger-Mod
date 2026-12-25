.class public final LX/cSA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faM;
.implements LX/BTw;
.implements LX/BQp;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0qL;

.field public A05:LX/0DB;

.field public A06:LX/78n;

.field public A07:LX/6eS;

.field public A08:LX/6eS;

.field public A09:LX/faH;

.field public A0A:LX/7OY;

.field public A0B:LX/cSO;

.field public A0C:LX/cSq;

.field public A0D:LX/cSC;

.field public A0E:LX/cSN;

.field public A0F:LX/79c;

.field public A0G:LX/79H;

.field public A0H:LX/dHp;

.field public A0I:LX/9Xc;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Landroidx/media/AudioAttributesCompat;

.field public A0Q:LX/AfQ;

.field public A0R:LX/cSM;

.field public A0S:LX/cSB;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0X:LX/SZA;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/A0p;

.field public final A0l:LX/A0b;

.field public final A0m:LX/dtz;

.field public final A0n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0q:Z

.field public final A0r:Landroid/content/Context;

.field public final A0s:Landroid/media/AudioManager;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13X;

.field public final A0v:LX/13X;

.field public final A0w:LX/A0B;

.field public final A0x:LX/A0C;

.field public final A0y:LX/A0D;

.field public final A0z:LX/79h;

.field public final A10:LX/Gt3;

.field public final A11:Z

.field public volatile A12:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v13, LX/cSA;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/A0b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/cSA;->A0l:LX/A0b;

    const v0, 0x1c07f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gt3;

    iput-object v0, v13, LX/cSA;->A10:LX/Gt3;

    const v0, 0x102fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A0B;

    iput-object v4, v13, LX/cSA;->A0w:LX/A0B;

    const v0, 0x102fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A0D;

    iput-object v0, v13, LX/cSA;->A0y:LX/A0D;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0a:LX/13Y;

    iput-object v15, v13, LX/cSA;->A0r:Landroid/content/Context;

    const v0, 0x28024

    invoke-static {v15, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v13, LX/cSA;->A0s:Landroid/media/AudioManager;

    const v0, 0xc2d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0Y:LX/13Y;

    const v0, 0x3021b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0b:LX/13Y;

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0t:LX/13Y;

    const v0, 0x14126

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0g:LX/13Y;

    const v0, 0x38033

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0Z:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0d:LX/13Y;

    const v0, 0xc23c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0j:LX/13Y;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0u:LX/13X;

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/cSA;->A0N:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v13, LX/cSA;->A00:F

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    iput-object v0, v13, LX/cSA;->A0X:LX/SZA;

    const v0, 0x102eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0i:LX/13Y;

    const v0, 0x30020

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v8

    const v0, 0x142e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0f:LX/13Y;

    const v0, 0x2805d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0e:LX/13Y;

    const v0, 0x3805b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0c:LX/13Y;

    const v0, 0x102d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0h:LX/13Y;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A08:LX/cRP;

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v5

    iput-object v5, v13, LX/cSA;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v12

    const v0, 0x38036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cSO;

    const v0, 0xc38b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7OY;

    const v0, 0xc0e8

    invoke-static {v15, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0v:LX/13X;

    const v0, 0xc2cd

    invoke-static {v15, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/79h;

    iput-object v0, v13, LX/cSA;->A0z:LX/79h;

    const-string v2, "PlaybackControllerImpl.simpleInits"

    const v0, -0x7cc3259c

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object v15, v13, LX/cSA;->A03:Landroid/content/Context;

    iput-object v7, v13, LX/cSA;->A0B:LX/cSO;

    iput-object v6, v13, LX/cSA;->A0A:LX/7OY;

    new-instance v0, LX/cSB;

    invoke-direct {v0, v11, v13}, LX/cSB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSA;)V

    iput-object v0, v13, LX/cSA;->A0S:LX/cSB;

    new-instance v0, LX/cSC;

    invoke-direct {v0, v13}, LX/cSC;-><init>(LX/cSA;)V

    iput-object v0, v13, LX/cSA;->A0D:LX/cSC;

    iput-object v12, v13, LX/cSA;->A04:LX/0qL;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSD;

    invoke-direct {v0, v13}, LX/cSD;-><init>(LX/cSA;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSE;

    invoke-direct {v0, v13}, LX/cSE;-><init>(LX/cSA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSF;

    invoke-direct {v0, v13}, LX/cSF;-><init>(LX/cSA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSG;

    invoke-direct {v0, v13}, LX/cSG;-><init>(LX/cSA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSH;

    invoke-direct {v0, v13}, LX/cSH;-><init>(LX/cSA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSI;

    invoke-direct {v0, v13}, LX/cSI;-><init>(LX/cSA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSJ;

    invoke-direct {v0, v13}, LX/cSJ;-><init>(LX/cSA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSK;

    invoke-direct {v0, v13}, LX/cSK;-><init>(LX/cSA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/cSL;

    invoke-direct {v0, v13}, LX/cSL;-><init>(LX/cSA;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0K:Ljava/util/List;

    new-instance v0, LX/cSM;

    invoke-direct {v0, v5}, LX/cSM;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v0, v13, LX/cSA;->A0R:LX/cSM;

    iget-object v0, v13, LX/cSA;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xa;

    invoke-virtual {v0}, LX/9Xa;->A00()LX/9Xc;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A0I:LX/9Xc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    iget-object v14, v13, LX/cSA;->A0I:LX/9Xc;

    if-nez v10, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/cSN;

    invoke-direct/range {v9 .. v14}, LX/cSN;-><init>(Landroid/os/Looper;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/cSA;LX/9Xc;)V

    iput-object v9, v13, LX/cSA;->A0E:LX/cSN;

    const/4 v0, -0x1

    invoke-static {v13, v0}, LX/cSA;->A0A(LX/cSA;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x909eb67

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v2, "VideoPlayerManager.createVideoPlayer"

    const v0, 0x529480fd

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v14, v13, LX/cSA;->A0B:LX/cSO;

    iget-object v5, v13, LX/cSA;->A0S:LX/cSB;

    iget-object v2, v13, LX/cSA;->A0A:LX/7OY;

    iget-object v0, v13, LX/cSA;->A0I:LX/9Xc;

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/cSO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fRN;LX/7OY;LX/9Xc;)LX/cSW;

    move-result-object v0

    iput-object v0, v13, LX/cSA;->A09:LX/faH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x63bdf450

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, LX/79c;->A0C:LX/79c;

    iput-object v0, v13, LX/cSA;->A0F:LX/79c;

    iput v3, v13, LX/cSA;->A12:I

    iget-object v0, v4, LX/A0B;->A00:LX/A0C;

    iput-object v0, v13, LX/cSA;->A0x:LX/A0C;

    if-nez v8, :cond_1

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v13, LX/cSA;->A0q:Z

    if-nez v2, :cond_4

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v13, LX/cSA;->A0m:LX/dtz;

    if-eqz v2, :cond_3

    iget-object v1, v13, LX/cSA;->A0L:Ljava/util/List;

    new-instance v0, LX/d3h;

    invoke-direct {v0, v13}, LX/d3h;-><init>(LX/cSA;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-boolean v3, v13, LX/cSA;->A11:Z

    new-instance v0, LX/A0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/cSA;->A0k:LX/A0p;

    return-void

    :cond_4
    iget-object v0, v13, LX/cSA;->A04:LX/0qL;

    new-instance v1, LX/dtz;

    invoke-direct {v1, v0}, LX/dtz;-><init>(LX/0qL;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x25d2e7ed

    goto :goto_1

    :catchall_1
    move-exception v1

    const v0, -0x6042cce3

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A00(LX/cSA;)LX/6bW;
    .locals 0

    iget-object p0, p0, LX/cSA;->A0t:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6bW;

    return-object p0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cSA;->A0y:LX/A0D;

    invoke-virtual {v0, v1}, LX/A0D;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 6

    iget-object v0, p0, LX/cSA;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fIG;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/efH;

    if-eqz v0, :cond_1

    check-cast v1, LX/efH;

    invoke-virtual {v1}, LX/efH;->A02()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/f9L;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cSA;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/cSA;->A0I:LX/9Xc;

    const-string v3, "PlaybackControllerImpl"

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No current support for task instance called"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/cSA;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/9Xc;->A00:LX/0nX;

    invoke-interface {v0, v3, v2}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/9Xc;->A02(LX/9Xc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A03(LX/0bl;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cSA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p3, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string/jumbo v0, "player_suborigin"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/cSA;->Cy9()LX/78n;

    move-result-object v0

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/cSA;->Bda()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_time_position"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSA;ZZZ)V
    .locals 37

    move-object/from16 v0, p2

    if-eqz p5, :cond_0

    invoke-static {v0}, LX/cSA;->A08(LX/cSA;)V

    :cond_0
    iget-object v1, v0, LX/cSA;->A09:LX/faH;

    instance-of v2, v1, LX/BaA;

    move-object/from16 v10, p0

    if-eqz v2, :cond_1

    iget-object v7, v0, LX/cSA;->A0k:LX/A0p;

    invoke-virtual {v7}, LX/A0p;->A01()V

    const v2, 0x1402c

    invoke-static {v10, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.video.grootplayer.loggersdk.common.player.FbLoggerSDKMetadataProviderPlayer"

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v1

    check-cast v14, LX/BaA;

    iget-object v2, v0, LX/cSA;->A0B:LX/cSO;

    iget-object v6, v2, LX/cSO;->A0E:LX/A01;

    invoke-static {v0}, LX/cSA;->A00(LX/cSA;)LX/6bW;

    move-result-object v2

    invoke-static {v2}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8106c2001d31b6L

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v16

    const-string v15, "heroplayer2"

    new-instance v9, LX/A0q;

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v16}, LX/A0q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;LX/A01;LX/A0p;LX/BaA;Ljava/lang/String;Z)V

    new-instance v3, LX/A0s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/A0s;->A01:LX/fR2;

    iget-object v2, v0, LX/cSA;->A0l:LX/A0b;

    invoke-virtual {v3, v2}, LX/A0s;->A01(LX/AtV;)V

    invoke-interface {v1, v3}, LX/faH;->GOY(LX/A0s;)V

    :cond_1
    :try_start_0
    move-object/from16 v14, p1

    new-instance v4, LX/cSY;

    invoke-direct {v4, v14, v0}, LX/cSY;-><init>(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSA;)V

    iget-object v2, v0, LX/cSA;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v0, LX/cSA;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v0, LX/cSA;->A0D:LX/cSC;

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/cSC;->A00:Z

    iget-object v3, v0, LX/cSA;->A0E:LX/cSN;

    invoke-static {v3}, LX/cSN;->A00(LX/cSN;)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v2, v3, LX/cSN;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v14, v4}, LX/faH;->AX5(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSY;)V

    iget-object v2, v0, LX/cSA;->A0J:Ljava/lang/String;

    iget-object v3, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {v0}, LX/cSA;->A01()V

    :cond_2
    iget-object v4, v0, LX/cSA;->A0J:Ljava/lang/String;

    iput-object v3, v0, LX/cSA;->A0J:Ljava/lang/String;

    move/from16 v2, p3

    iput-boolean v2, v0, LX/cSA;->A0M:Z

    iget v2, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A06:I

    iput v2, v0, LX/cSA;->A12:I

    iget-object v2, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Z:Landroidx/media/AudioAttributesCompat;

    iput-object v2, v0, LX/cSA;->A0P:Landroidx/media/AudioAttributesCompat;

    iget v2, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A04:F

    invoke-interface {v1, v2}, LX/faH;->GRm(F)V

    iget v2, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A07:I

    invoke-interface {v1, v2}, LX/faH;->GGj(I)V

    iget-boolean v2, v0, LX/cSA;->A0q:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/cSA;->A0i:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9rT;

    iget-object v9, v0, LX/cSA;->A0f:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DJW;

    iget-object v7, v0, LX/cSA;->A0J:Ljava/lang/String;

    const-string v3, "PBC"

    invoke-static {v0}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, LX/DJW;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DJW;

    iget-object v7, v0, LX/cSA;->A0J:Ljava/lang/String;

    const-string v3, "FbHero"

    invoke-interface {v1}, LX/faH;->Cxy()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, LX/DJW;->A00(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_3
    if-nez p4, :cond_4

    const/4 v2, -0x1

    invoke-static {v0, v2}, LX/cSA;->A0A(LX/cSA;I)V

    sget-object v3, LX/79c;->A09:LX/79c;

    sget-object v2, LX/6eS;->A0j:LX/6eS;

    invoke-static {v2, v0, v3}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_6

    goto :goto_1

    :goto_0
    iget-object v3, v5, LX/9rT;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_5

    new-instance v2, LX/f3a;

    invoke-direct {v2, v5, v0, v4}, LX/f3a;-><init>(LX/9rT;LX/BTw;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    iget-object v4, v0, LX/cSA;->A0J:Ljava/lang/String;

    iget-object v3, v5, LX/9rT;->A0O:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    new-instance v2, LX/f3Z;

    invoke-direct {v2, v5, v0, v4}, LX/f3Z;-><init>(LX/9rT;LX/BTw;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    iput v6, v0, LX/cSA;->A02:I

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/79c;->A04:LX/79c;

    sget-object v2, LX/6eS;->A0j:LX/6eS;

    invoke-static {v2, v0, v3}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    const-string v2, "Error setting video path. "

    invoke-static {v2, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v0, LX/cSA;->A0A:LX/7OY;

    sget-object v11, LX/78n;->A05:LX/78n;

    iget-object v8, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v13, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-interface {v1}, LX/faH;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v12

    if-nez v12, :cond_7

    sget-object v12, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_7
    sget-object v6, LX/cTn;->A0I:LX/cTn;

    new-instance v3, Lcom/google/common/base/Present;

    invoke-direct {v3, v6}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    sget-object v5, LX/cV6;->A1R:LX/cV6;

    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v5}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/faH;->B8N()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1}, LX/faH;->Cxy()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    const/16 v32, 0x0

    const/4 v15, 0x0

    const-string v25, ""

    const-wide/16 v35, 0x0

    const-wide/16 p0, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 p2, v32

    move/from16 p3, v32

    move/from16 p4, v32

    move/from16 p5, v32

    invoke-virtual/range {v9 .. v42}, LX/7OY;->A0p(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoDataSource;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZZZZ)V

    iget-object v4, v0, LX/cSA;->A0I:LX/9Xc;

    const-string v7, "PlaybackControllerImpl"

    move-object/from16 v9, v20

    invoke-virtual/range {v4 .. v9}, LX/9Xc;->A05(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/6eS;LX/cSA;LX/79c;)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v3, v4, LX/cSA;->A0F:LX/79c;

    move-object/from16 v5, p2

    if-eq v3, v5, :cond_10

    const-string v1, "PlaybackControllerImpl.setAndPostPlayerStateChanged"

    const v0, -0x45b81235

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object v5, v4, LX/cSA;->A0F:LX/79c;

    move-object/from16 v6, p0

    iput-object v6, v4, LX/cSA;->A07:LX/6eS;

    iget-object v0, v4, LX/cSA;->A0G:LX/79H;

    if-eqz v0, :cond_1

    const-string v1, "PlaybackControllerImpl.setAndPostPlayerStateChanged.post.%s"

    iget-object v0, v5, LX/79c;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x13de9e7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v4, LX/cSA;->A0G:LX/79H;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/cSA;->A0J:Ljava/lang/String;

    new-instance v0, LX/79S;

    invoke-direct {v0, v6, v5, v1}, LX/79S;-><init>(LX/6eS;LX/79c;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    const v0, -0x5f967753

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4508a4bd

    goto/16 :goto_4

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    iget-object v0, v4, LX/cSA;->A0F:LX/79c;

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Ean()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/cSA;->A06(LX/cSA;)V

    :cond_2
    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v5, v0, :cond_b

    const-string v1, "PlaybackControllerImpl.postPlayerTasks"

    const v0, 0x82523d7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v4, LX/cSA;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    invoke-direct {v4}, LX/cSA;->A02()V

    invoke-virtual {v4}, LX/cSA;->Bda()I

    move-result v7

    int-to-float v6, v7

    iget-object v3, v4, LX/cSA;->A09:LX/faH;

    invoke-interface {v3}, LX/faH;->Dsu()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v0, v4, LX/cSA;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fIG;

    if-nez v2, :cond_4

    iget-object v10, v4, LX/cSA;->A0I:LX/9Xc;

    const-string/jumbo v9, "playback"

    const-string v2, "RichVideoPlayerTask is null"

    iget-object v1, v4, LX/cSA;->A0J:Ljava/lang/String;

    iget-object v0, v10, LX/9Xc;->A00:LX/0nX;

    invoke-interface {v0, v9, v2}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9, v2, v1}, LX/9Xc;->A02(LX/9Xc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/efH;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/cSA;->A0d:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, LX/ezs;

    invoke-direct {v13, v4, v2}, LX/ezs;-><init>(LX/cSA;LX/fIG;)V

    check-cast v2, LX/efH;

    invoke-virtual {v2}, LX/efH;->A01()J

    move-result-wide v14

    invoke-virtual {v2}, LX/efH;->A00()J

    move-result-wide p0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v12 .. v18}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/efH;->A00:Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_5
    check-cast v2, LX/f9L;

    iget-object v1, v2, LX/f9L;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/f9L;->A00()I

    move-result v1

    add-int/2addr v1, v7

    invoke-interface {v3}, LX/faH;->Dsu()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v3}, LX/faH;->Dsu()I

    move-result v1

    invoke-virtual {v2}, LX/f9L;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    sub-int/2addr v1, v7

    int-to-long v0, v1

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    if-ge v7, v0, :cond_8

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v10, :cond_9

    const/4 v9, 0x0

    cmpg-float v0, v6, v9

    if-gez v0, :cond_3

    invoke-interface {v3}, LX/faH;->Dsu()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/f9L;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_a

    mul-float/2addr v1, v9

    float-to-int v1, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5307d60

    :goto_4
    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_b
    if-ne v3, v0, :cond_e

    invoke-direct {v4}, LX/cSA;->A02()V

    iget-object v0, v4, LX/cSA;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eY;

    iget-object v3, v0, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x2ac0003

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_c
    const v0, 0x65e8e231

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v4}, LX/cSA;->A09(LX/cSA;)V

    iget-object v0, v4, LX/cSA;->A0C:LX/cSq;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/cSq;->A05()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_d

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/cSA;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6eY;

    iget-object v2, v0, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2ac0003

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/cSA;->A0O:Z

    :cond_e
    :goto_5
    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v5, v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/cSA;->A0O:Z

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x1f86a9d7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_f
    :goto_6
    const v0, -0x3f0a7e38

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_10
    return-void
.end method

.method public static final A06(LX/cSA;)V
    .locals 6

    iget-object v5, p0, LX/cSA;->A0s:Landroid/media/AudioManager;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/cSA;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cSA;->A0Q:LX/AfQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cSA;->A0Y:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7BV;

    iget-object v0, p0, LX/cSA;->A0Q:LX/AfQ;

    if-nez v0, :cond_0

    const-string v0, "audioFocusRequestCompat"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/7BV;->A00(LX/AfQ;)I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/cSA;->A0A:LX/7OY;

    iget-object v0, p0, LX/cSA;->A0J:Ljava/lang/String;

    sget-object v4, LX/cTn;->A02:LX/cTn;

    sget-object v3, LX/cV6;->A0G:LX/cV6;

    const-string v2, "Failed to release audio focus"

    invoke-virtual {v1, v3, v4, v0, v2}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/cSA;->A0I:LX/9Xc;

    iget-object v0, p0, LX/cSA;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0, v2}, LX/9Xc;->A04(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cSA;->A0T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A07(LX/cSA;)V
    .locals 9

    iget-object v6, p0, LX/cSA;->A0s:Landroid/media/AudioManager;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/cSA;->A0T:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/cSA;->A0R:LX/cSM;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/cSM;->A00:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/cSA;->A0P:Landroidx/media/AudioAttributesCompat;

    const/4 v8, 0x2

    if-nez v2, :cond_0

    new-instance v1, LX/AfF;

    invoke-direct {v1}, LX/AfF;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/AfF;->A02(I)V

    invoke-virtual {v1, v8}, LX/AfF;->A01(I)V

    invoke-virtual {v1, v7}, LX/AfF;->A03(I)V

    invoke-virtual {v1}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v2

    :cond_0
    iget v1, p0, LX/cSA;->A12:I

    new-instance v0, LX/AfP;

    invoke-direct {v0, v1}, LX/AfP;-><init>(I)V

    invoke-virtual {v0, v3}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v0, v2}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    invoke-virtual {v0}, LX/AfP;->A00()LX/AfQ;

    move-result-object v0

    iput-object v0, p0, LX/cSA;->A0Q:LX/AfQ;

    iget-object v0, p0, LX/cSA;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7BV;

    iget-object v0, p0, LX/cSA;->A0Q:LX/AfQ;

    if-nez v0, :cond_1

    const-string v0, "audioFocusRequestCompat"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/7BV;->A01(LX/AfQ;)I

    move-result v5

    if-eq v5, v7, :cond_4

    iget-object v1, p0, LX/cSA;->A0A:LX/7OY;

    iget-object v0, p0, LX/cSA;->A0J:Ljava/lang/String;

    sget-object v4, LX/cTn;->A02:LX/cTn;

    sget-object v3, LX/cV6;->A0C:LX/cV6;

    const-string v2, "Failed to acquire audio focus"

    invoke-virtual {v1, v3, v4, v0, v2}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/cSA;->A0I:LX/9Xc;

    iget-object v0, p0, LX/cSA;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0, v2}, LX/9Xc;->A04(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/cSA;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v5, v8, :cond_3

    sget-object v0, LX/cRP;->A03:LX/cRP;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iput-boolean v7, p0, LX/cSA;->A0T:Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/cRP;->A04:LX/cRP;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/cSA;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A02:LX/cRP;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A08(LX/cSA;)V
    .locals 3

    invoke-static {p0}, LX/cSA;->A00(LX/cSA;)LX/6bW;

    move-result-object v0

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078c002436b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cSA;->A0H:LX/dHp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/cSA;->A0H:LX/dHp;

    :cond_0
    return-void
.end method

.method public static final A09(LX/cSA;)V
    .locals 2

    iget-object v1, p0, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cSA;->A0y:LX/A0D;

    invoke-virtual {v0, v1}, LX/A0D;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/cSA;I)V
    .locals 5

    if-gez p1, :cond_1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_1

    iget-object v3, p0, LX/cSA;->A0I:LX/9Xc;

    const-string v1, "PlaybackControllerImpl"

    const-string v0, ".setLastPlayPositionSafely"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid lastPlayPosition: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSA;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, LX/cSA;->A01:I

    iget-object v2, p0, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/cSA;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aul;

    iget-object v1, v0, LX/Aul;->A00:LX/0oe;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/cSA;->A01:I

    iget-object v2, p0, LX/cSA;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/cSA;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aul;

    iget-object v1, v0, LX/Aul;->A00:LX/0oe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method private final A0B()Z
    .locals 5

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v4

    iget-object v0, p0, LX/cSA;->A0u:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x8101b700011357L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method

.method public static final A0C(LX/6eS;LX/cSA;Z)Z
    .locals 2

    sget-object v1, LX/78n;->A05:LX/78n;

    iget-object v0, p1, LX/cSA;->A06:LX/78n;

    if-nez v0, :cond_0

    const-string/jumbo v0, "requestedPlayerType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    sget-object v1, LX/78m;->A0L:LX/78m;

    invoke-virtual {p1}, LX/cSA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/cSA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-eq v0, p0, :cond_1

    sget-object v0, LX/6eS;->A0M:LX/6eS;

    if-eq v0, p0, :cond_1

    iget-object v0, p1, LX/cSA;->A0v:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6el;

    iget-object v0, v0, LX/6el;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/cSA;->A0U:Z

    if-nez v0, :cond_12

    iget-object v1, p0, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_12

    sget-object v6, LX/79c;->A03:LX/79c;

    if-eq v1, v6, :cond_12

    sget-object v0, LX/79c;->A0A:LX/79c;

    if-eq v1, v0, :cond_12

    invoke-direct {p0}, LX/cSA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/cSA;->A0m:LX/dtz;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/cSA;->Bda()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/dtz;->A01(ZI)V

    :cond_0
    iget-object v0, p0, LX/cSA;->A0A:LX/7OY;

    iget-object v0, v0, LX/7OY;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cSA;->A0C:LX/cSq;

    if-eqz v0, :cond_1

    const-string v4, "PlaybackControllerImpl"

    iget-object v0, v0, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Play requested with video surface [%s]"

    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v3}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/cSA;->A0Z:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cTl;

    iget-object v0, v8, LX/cTl;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/cTl;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81015300440eb8L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/cTl;->A00:Ljava/lang/Boolean;

    :cond_2
    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTl;

    iget-object v1, v0, LX/cTl;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v8, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v8}, LX/faH;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cTl;

    iget-boolean v0, v7, LX/cTl;->A06:Z

    if-nez v0, :cond_9

    iget-object v5, v7, LX/cTl;->A09:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81015300260eb1L

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/cTl;->A05:Z

    iput-boolean v2, v7, LX/cTl;->A06:Z

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/cSA;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dfX;

    iget-object v7, p0, LX/cSA;->A03:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, v8, LX/dfX;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-static {v4, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v11

    const-wide/16 v9, 0x7530

    cmp-long v4, v11, v9

    if-ltz v4, :cond_6

    :cond_4
    const-string v4, "[FB-Employee-Only] Video ID [%s] Rich Video Player (RVP) will be deprecated end of H2 2020. Please visit fburl.com/rvp-deprecation for info on disabling the alert and migrating your video player to Groot."

    invoke-static {v4, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/high16 v5, -0x10000

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v4, 0x102000b

    invoke-static {v9, v4}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/widget/Toast;->show()V

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/dfX;->A00:Ljava/lang/Long;

    :cond_6
    invoke-static {p2, p0, v6}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    iget-object v7, p0, LX/cSA;->A0z:LX/79h;

    const/4 v11, 0x1

    sget-object v8, LX/6eS;->A09:LX/6eS;

    if-ne p2, v8, :cond_7

    const/4 v11, 0x0

    :cond_7
    monitor-enter v7

    goto :goto_2

    :cond_8
    const-string/jumbo v5, "null"

    goto :goto_1

    :cond_9
    iget-boolean v0, v7, LX/cTl;->A05:Z

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/79h;->A00(LX/79h;)LX/7BR;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/7BR;->A04(LX/79h;)V

    sget-object v1, LX/78n;->A0F:LX/78n;

    invoke-virtual {p0}, LX/cSA;->Cy9()LX/78n;

    move-result-object v0

    if-eq v1, v0, :cond_10

    sget-object v1, LX/78n;->A0G:LX/78n;

    invoke-virtual {p0}, LX/cSA;->Cy9()LX/78n;

    move-result-object v0

    if-eq v1, v0, :cond_10

    sget-object v1, LX/78n;->A06:LX/78n;

    invoke-virtual {p0}, LX/cSA;->Cy9()LX/78n;

    move-result-object v0

    if-eq v1, v0, :cond_10

    invoke-static {v7}, LX/79h;->A00(LX/79h;)LX/7BR;

    iget-object v0, v7, LX/79h;->A0C:Ljava/util/List;

    invoke-static {v7, v0}, LX/79h;->A01(LX/79h;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v5, :cond_a

    iget-object v9, v5, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v9, :cond_b

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eq v9, v0, :cond_a

    const-string v0, "lasso_previews"

    iget-object v4, v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "kototoro"

    iget-object v0, v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "main_feed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v4

    if-eqz v4, :cond_a

    if-ne v4, p0, :cond_c

    iput-object v6, v7, LX/79h;->A0I:Ljava/lang/ref/WeakReference;

    iget-object v0, v7, LX/79h;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9WW;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/9WW;->A0O:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/9WW;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/faM;->Ean()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v11, :cond_d

    goto :goto_5

    :cond_d
    const-string v1, ""

    invoke-virtual {v5}, Lcom/facebook/video/player/RichVideoPlayer;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/6eS;->A0B:LX/6eS;

    :goto_4
    invoke-interface {v4, v0}, LX/faN;->Fu0(LX/6eS;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/6eS;->A0Q:LX/6eS;

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    sget-object v1, LX/79c;->A04:LX/79c;

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    invoke-static {v0, p0, v1}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    return-void

    :cond_f
    :try_start_1
    invoke-static {v8, v7, v2, v3}, LX/79h;->A06(LX/6eS;LX/79h;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v7

    iget-boolean v0, p0, LX/cSA;->A0N:Z

    if-nez v0, :cond_11

    invoke-static {p0}, LX/cSA;->A07(LX/cSA;)V

    :cond_11
    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p2}, LX/faH;->Fuo(LX/6eS;)V

    iget-object v1, p0, LX/cSA;->A0X:LX/SZA;

    new-instance v0, LX/cSw;

    invoke-direct {v0, p1, p0}, LX/cSw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSA;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/cSA;->A09(LX/cSA;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_12
    return-void
.end method

.method public final A0E(LX/6eS;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-ltz p2, :cond_0

    iget-object v1, p0, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v1, v0, :cond_1

    if-lez p2, :cond_1

    iget-object v1, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v1}, LX/fNJ;->getCurrentPosition()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, LX/fNJ;->getCurrentPosition()I

    move-result v0

    sub-int v0, p2, v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p1, p2}, LX/faH;->GTE(LX/6eS;I)V

    invoke-static {p0, p2}, LX/cSA;->A0A(LX/cSA;I)V

    return-void
.end method

.method public A0F(LX/7ZH;F)V
    .locals 5

    float-to-double v3, p2

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-object v0, p1, LX/7ZH;->A00:LX/6eS;

    invoke-static {v0, p0, v1}, LX/cSA;->A0C(LX/6eS;LX/cSA;Z)Z

    iget-object v1, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v1}, LX/faH;->Dyf()F

    move-result v0

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, LX/faH;->GY2(LX/7ZH;F)V

    iput p2, p0, LX/cSA;->A00:F

    :cond_0
    return-void
.end method

.method public B0o()I
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->B0p()I

    move-result v0

    return v0
.end method

.method public BDp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->BDi()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Bda()I
    .locals 2

    iget-object v1, p0, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/79c;->A02:LX/79c;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/79c;->A07:LX/79c;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/cSA;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/fNJ;->getCurrentPosition()I

    move-result v1

    return v1
.end method

.method public CJ9()I
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CJ9()I

    move-result v0

    return v0
.end method

.method public Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_0
    return-object v0
.end method

.method public Cy6()LX/79c;
    .locals 1

    iget-object v0, p0, LX/cSA;->A0F:LX/79c;

    return-object v0
.end method

.method public Cy9()LX/78n;
    .locals 1

    iget-object v0, p0, LX/cSA;->A06:LX/78n;

    if-nez v0, :cond_0

    const-string/jumbo v0, "requestedPlayerType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public Dsv()I
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Dsu()I

    move-result v0

    return v0
.end method

.method public Dt4()I
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CZg()LX/cQO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/cQO;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DtI()LX/faH;
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    return-object v0
.end method

.method public DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    return-object v0
.end method

.method public DtK()I
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Cxy()I

    move-result v0

    return v0
.end method

.method public DtM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->DtM()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Dtk()I
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CZg()LX/cQO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/cQO;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EUl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EXv()Z
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->EXv()Z

    move-result v0

    return v0
.end method

.method public Eac()Z
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Eac()Z

    move-result v0

    return v0
.end method

.method public Ean()Z
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Ean()Z

    move-result v0

    return v0
.end method

.method public Fu0(LX/6eS;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A06:LX/79c;

    if-eq v1, v0, :cond_1

    sget-object v4, LX/79c;->A02:LX/79c;

    if-eq v1, v4, :cond_1

    sget-object v0, LX/79c;->A07:LX/79c;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/cSA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cSA;->A0A:LX/7OY;

    iget-object v0, v0, LX/7OY;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cSA;->A0C:LX/cSq;

    if-eqz v0, :cond_0

    const-string v2, "PlaybackControllerImpl"

    iget-object v0, v0, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pause requested with video surface [%s]"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/cSA;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSA;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p1, p0, v4}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->Fu0(LX/6eS;)V

    iget-object v1, p0, LX/cSA;->A0X:LX/SZA;

    new-instance v0, LX/cU3;

    invoke-direct {v0, p0}, LX/cU3;-><init>(LX/cSA;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/cSA;->A01()V

    :cond_1
    return-void
.end method

.method public Fuo(LX/6eS;)V
    .locals 1

    iget-object v0, p0, LX/cSA;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, v0, p1}, LX/cSA;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/6eS;)V

    return-void
.end method

.method public Fxj(LX/d2F;)V
    .locals 10

    const/4 v6, 0x0

    iget-object v1, p0, LX/cSA;->A09:LX/faH;

    instance-of v0, v1, LX/BaA;

    if-eqz v0, :cond_0

    check-cast v1, LX/fNM;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fNM;->CNr()LX/7OH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7OI;->enable_tasos_video_bwe_metadata:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/cSA;->A0l:LX/A0b;

    iget-object v3, p1, LX/d2F;->tasosSconeSignalState:Ljava/lang/String;

    iget-object v2, p1, LX/d2F;->tasosSconeRateCapBps:Ljava/lang/Long;

    iget-object v1, p1, LX/d2F;->tasosSconeRateCapApplied:Ljava/lang/Boolean;

    iget-object v0, p1, LX/d2F;->tasosSconeRateCapAgeMs:Ljava/lang/Long;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/A0b;->A02(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/cSA;->A0G:LX/79H;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/cSA;->A0q:Z

    if-eqz v0, :cond_3

    iget-object v9, p1, LX/d2F;->formats:[LX/AEf;

    if-eqz v9, :cond_3

    array-length v8, v9

    if-eqz v8, :cond_3

    aget-object v0, v9, v6

    iget-object v0, v0, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string/jumbo v7, "video"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "ABR"

    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v2, 0x0

    :cond_1
    aget-object v1, v9, v2

    iget-object v0, v1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/AEf;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v5}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v5, v6, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, p1, LX/d2F;->decisionReasons:Ljava/lang/String;

    const-string v0, ", Reasons= "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "Unknown"

    goto :goto_2

    :cond_5
    iget v0, v1, LX/AEf;->bitrate:I

    div-int/lit16 v1, v0, 0x3e8

    const-string v0, "kbps"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v3, "Audio ABR"

    goto :goto_0
.end method

.method public Fxt(LX/9rb;)V
    .locals 6

    iget-object v4, p0, LX/cSA;->A0G:LX/79H;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/cSA;->A0q:Z

    if-eqz v0, :cond_3

    iget v1, p1, LX/9rb;->streamType:I

    sget-object v0, LX/9qu;->A07:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    if-eq v1, v0, :cond_3

    sget-object v0, LX/9qu;->A04:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9qu;->A0A:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9qu;->A09:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-wide v0, p1, LX/9rb;->startVideoBandwidth:J

    invoke-static {v0, v1}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p1, LX/9rb;->cacheType:LX/9rB;

    sget-object v0, LX/9rB;->A02:LX/9rB;

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x347

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_4

    const-string/jumbo v0, "net-video"

    :goto_0
    invoke-static {v4, v0, v1}, LX/d3P;->A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/cSA;->A0m:LX/dtz;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/cSA;->Bda()I

    move-result v1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CJ9()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/dtz;->A00(I)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "net-audio"

    goto :goto_0
.end method

.method public Fxw(LX/A8l;)V
    .locals 0

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/cSA;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlaybackController"

    const-string v0, "mLastPlayPosition"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSA;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mWasPlayingBeforeSeek"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSA;->A0N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isMute"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSA;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioFocusAcquired"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mIsLiveRewound"

    invoke-virtual {p1, v2, v0, v3}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSA;->A06:LX/78n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRequestedPlayerType"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/cSA;->A0G:LX/79H;

    const-string v4, "Error"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRichVideoPlayerEventBus"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/cSA;->A0C:LX/cSq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surfaceId"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v1, "mCurrentlyBoundVideoId"

    iget-object v0, p0, LX/cSA;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSA;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mCurrentlyBoundVideoHasNoAudio"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mIsInstreamVideoAdPlayer"

    invoke-virtual {p1, v2, v0, v3}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mHostVideoId"

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mShouldCalculateTotalTimeSpent"

    invoke-virtual {p1, v2, v0, v3}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSA;->A08:LX/6eS;

    if-eqz v0, :cond_1

    const-string v1, "mOriginalPlayReason"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/cSA;->A12:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAudioFocusType"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSA;->A11:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isAllowDelayedSeekWhenPlaying"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSA;->A0F:LX/79c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mState"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSA;->A07:LX/6eS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mEventTriggerType"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, LX/cSA;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mRefreshUrlNumRetries"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->G7s(LX/9Xd;)V

    return-void

    :cond_3
    const-string v1, "SurfaceNotSet"

    invoke-virtual {p1, v2, v4, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    const-string v1, "PlaybackControllerEventButNotSet"

    invoke-virtual {p1, v2, v4, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method

.method public GDt(LX/6eS;I)V
    .locals 12

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cSA;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSA;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v7}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v2, :cond_d

    sget-object v0, LX/6eS;->A0P:LX/6eS;

    if-eq p1, v0, :cond_d

    const/4 v11, 0x1

    invoke-interface {v7}, LX/faH;->B0p()I

    move-result v0

    :goto_0
    iget-object v8, p0, LX/cSA;->A0F:LX/79c;

    sget-object v6, LX/79c;->A06:LX/79c;

    if-ne v8, v6, :cond_1

    if-lez p2, :cond_1

    if-lez v0, :cond_1

    sub-int v0, p2, v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    cmpg-double v0, v9, v3

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/79c;->A0A:LX/79c;

    if-eq v8, v1, :cond_3

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v8, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, p0, LX/cSA;->A0V:Z

    :cond_3
    sget-object v5, LX/79c;->A03:LX/79c;

    if-eq v8, v5, :cond_4

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    invoke-static {v0, p0, v1}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    :cond_4
    iget-boolean v0, p0, LX/cSA;->A0V:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/6eS;->A0f:LX/6eS;

    invoke-interface {v7, v0}, LX/faH;->Fu0(LX/6eS;)V

    invoke-direct {p0}, LX/cSA;->A01()V

    :cond_5
    sget-object v0, LX/6eS;->A0P:LX/6eS;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/6eS;->A0V:LX/6eS;

    if-eq p1, v0, :cond_7

    invoke-interface {v7}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v2, :cond_a

    :cond_6
    :goto_1
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_7
    iget-boolean v0, p0, LX/cSA;->A0V:Z

    if-nez v0, :cond_8

    invoke-interface {v7, p1, p2}, LX/faH;->GDt(LX/6eS;I)V

    :cond_8
    if-eqz v11, :cond_9

    invoke-interface {v7}, LX/fNJ;->getCurrentPosition()I

    move-result v0

    invoke-static {p0, v0}, LX/cSA;->A0A(LX/cSA;I)V

    :goto_2
    iget-boolean v0, p0, LX/cSA;->A0V:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    invoke-static {v0, p0, v5}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    sget-object v2, LX/6eS;->A0f:LX/6eS;

    const/4 v1, -0x1

    new-instance v0, LX/cTj;

    invoke-direct {v0, p2, v1}, LX/cTj;-><init>(II)V

    invoke-interface {v7, v0, v2}, LX/faH;->Fuq(LX/cTj;LX/6eS;)V

    invoke-static {p0}, LX/cSA;->A09(LX/cSA;)V

    return-void

    :cond_9
    invoke-static {p0, p2}, LX/cSA;->A0A(LX/cSA;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/faH;->Dsu()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v7}, LX/faH;->Dsu()I

    move-result v1

    sub-int/2addr v1, p2

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_b

    add-int/lit16 p2, p2, -0x3e8

    goto :goto_1

    :cond_b
    if-gez p2, :cond_6

    iget-object v3, p0, LX/cSA;->A0I:LX/9Xc;

    invoke-interface {v7}, LX/faH;->Dsu()I

    move-result v2

    const-string v1, "Negative seekTime is passed: "

    const-string v0, ", "

    invoke-static {p2, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/cSA;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "playback"

    invoke-virtual {v3, v0, v2, v1}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/cSA;->A0F:LX/79c;

    if-eq v0, v5, :cond_0

    invoke-static {p1, p0, v6}, LX/cSA;->A05(LX/6eS;LX/cSA;LX/79c;)V

    return-void

    :cond_d
    const/4 v11, 0x0

    invoke-interface {v7}, LX/fNJ;->getCurrentPosition()I

    move-result v0

    goto/16 :goto_0
.end method

.method public GNL(LX/6eS;Z)V
    .locals 1

    iput-boolean p2, p0, LX/cSA;->A0U:Z

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->Fu0(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public GTI(LX/cSq;)V
    .locals 1

    iput-object p1, p0, LX/cSA;->A0C:LX/cSq;

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0, p1}, LX/faH;->GTI(LX/cSq;)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/fNJ;->isPlaying()Z

    move-result v0

    return v0
.end method
