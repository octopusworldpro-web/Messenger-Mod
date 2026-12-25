.class public final LX/A0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faI;


# instance fields
.field public final synthetic A00:LX/9Xi;


# direct methods
.method public constructor <init>(LX/9Xi;)V
    .locals 0

    iput-object p1, p0, LX/A0c;->A00:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v0, v1, LX/9Xi;->A2S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/A1b;->onFirstFrameRendered()V

    :cond_0
    invoke-virtual {v1}, LX/9Xi;->A1n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/A1b;->FCN()V

    :cond_1
    return-void
.end method

.method private final A01(I)V
    .locals 3

    iget-object v1, p0, LX/A0c;->A00:LX/9Xi;

    invoke-static {v1}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/9zl;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/9Xi;->A1p:LX/9WW;

    iget-object v0, v2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v0

    iget-object v1, v0, LX/Aul;->A00:LX/0oe;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/A0c;)V
    .locals 2

    iget-object p0, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v0, p0, LX/9Xi;->ignoreSurfaceDestroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Xi;->ignoreSurfaceDestroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/6eS;->A0g:LX/6eS;

    iput-object v0, v1, LX/cQ9;->A1I:LX/6eS;

    :cond_1
    sget-object v1, LX/6eS;->A0g:LX/6eS;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/cQa;->A03(LX/6eS;LX/9Xi;LX/drm;)V

    return-void
.end method

.method public static final A03(LX/A0c;I)V
    .locals 3

    if-nez p1, :cond_2

    sget v0, LX/9Xi;->A4B:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/9Xi;->A4B:I

    iget-object v1, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v0, v1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/A1b;->EvH(Z)V

    :cond_0
    iget v0, v1, LX/9Xi;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/9Xi;->A02:I

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/A0c;->A00:LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->A14()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, v2, LX/9Xi;->A0C:LX/erz;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/9Xi;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    iget-object p0, v2, LX/9Xi;->A0C:LX/erz;

    if-eqz p0, :cond_1

    iget-object v2, v2, LX/9Xi;->A06:Landroid/os/Handler;

    if-eqz v2, :cond_1

    int-to-long v0, p1

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    new-instance v0, LX/erz;

    invoke-direct {v0, p0}, LX/erz;-><init>(LX/A0c;)V

    iput-object v0, v2, LX/9Xi;->A0C:LX/erz;

    goto :goto_0
.end method

.method private final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/A0c;->A00:LX/9Xi;

    iget-boolean v0, v5, LX/9Xi;->A3O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/9Xi;->A3z:LX/BCA;

    :cond_0
    iget-boolean v0, v5, LX/9Xi;->A3N:Z

    if-eqz v0, :cond_5

    iget v2, v5, LX/9Xi;->A3t:I

    iget-object v1, v5, LX/9Xi;->A1D:Landroid/os/Handler;

    new-instance v0, LX/f5r;

    invoke-direct {v0, p0, v5, p1, v2}, LX/f5r;-><init>(LX/A0c;LX/9Xi;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/9Xi;->A0U:LX/cQA;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/cQA;->A1Z:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    :goto_1
    iget-object v2, v5, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x8101a502071245L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/9Xi;->A2P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v0, v5, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/A1b;->onSurfaceDestroyed()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/9Xi;->A1D:Landroid/os/Handler;

    new-instance v0, LX/f3d;

    invoke-direct {v0, p0, v5, p1}, LX/f3d;-><init>(LX/A0c;LX/9Xi;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static A05(LX/9Xi;LX/e79;LX/A8P;Ljava/lang/Integer;)Z
    .locals 3

    sget-object v2, LX/A8Q;->A0D:LX/A8Q;

    sget-object v1, LX/dye;->A09:LX/dye;

    new-instance v0, LX/dyC;

    invoke-direct {v0, p3}, LX/dyC;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p1, LX/e79;->A00:LX/dyC;

    invoke-virtual {p0, v1, p1, v2, p2}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Ev7(LX/9zi;I)V
    .locals 16

    const/4 v5, 0x1

    const/4 v2, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/A0c;->A00:LX/9Xi;

    invoke-virtual {v7}, LX/9Xi;->A1F()LX/9Xf;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v7, v0}, LX/e6u;->A03(LX/6eS;LX/9Xi;LX/9Xf;)Ljava/util/HashMap;

    move-result-object v15

    iget-object v4, v7, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v9

    const-string v1, "audio_focus_loss_behavior"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_focus_change_code"

    move/from16 v6, p2

    invoke-static {v0, v15, v6}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/BaB;->Ean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "groot_target_state_playing"

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v7, LX/9Xi;->A1b:LX/cQx;

    invoke-static {v7}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/8Os;->A0l(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/9Xi;->A1J()Ljava/lang/String;

    move-result-object v13

    const-string v14, "fbgroot_audioFocusLoss"

    invoke-static/range {v10 .. v15}, LX/cQx;->A02(LX/cQx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v7, LX/9Xi;->A0F:LX/A1b;

    if-eqz v4, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/A1b;->Ev6(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "null"

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_3
    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/BaB;->Ean()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v0, -0x3

    if-eq v6, v0, :cond_6

    const/4 v0, -0x2

    if-eq v6, v0, :cond_6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_8

    if-eq v1, v2, :cond_9

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101038e0017348aL

    goto :goto_2

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101038e00303494L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/6eS;->A08:LX/6eS;

    :goto_3
    sget-object v0, LX/cRF;->A06:LX/cRF;

    invoke-virtual {v4, v1, v0, v3}, LX/A1b;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v1, LX/6eS;->A0Z:LX/6eS;

    goto :goto_3
.end method

.method public Ewr(Ljava/lang/String;J)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v2, v6, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a00f817b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/9Xi;->A2I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/cTn;->A0E:LX/cTn;

    sget-object v3, LX/cV6;->A0A:LX/cV6;

    const/16 v0, 0x195

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0, p2, p3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/e79;

    invoke-direct {v2, v3, v4, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v6, v0, v2, v1, v5}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    :cond_0
    return-void
.end method

.method public synthetic F1A(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/A0c;->A00:LX/9Xi;

    invoke-virtual {v1}, LX/9Xi;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/A1b;->F45(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/A0c;->A00:LX/9Xi;

    iget-boolean v0, v4, LX/9Xi;->A3M:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_0

    const-string v0, "VideoDecoder"

    invoke-virtual {v1, v0, p1}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/9Xi;->A1Z:LX/6bW;

    iget-object v0, v4, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/6bW;->A1D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/6bW;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YHz;

    invoke-direct {v0, v2}, LX/YHz;-><init>(LX/6bW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    goto :goto_0
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v5, v3, LX/9Xi;->A2w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/A1b;->F49(Ljava/util/List;)V

    :cond_1
    iget-object v0, v3, LX/9Xi;->A39:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cQO;

    iget-object v2, p1, LX/AEf;->mimeType:Ljava/lang/String;

    const-string v7, ""

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    const-string/jumbo v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, v3, LX/9Xi;->A0N:LX/A8D;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/9qi;->A0X:Z

    if-ne v0, v1, :cond_2

    iput-object v2, v3, LX/9Xi;->A43:Ljava/lang/String;

    :cond_2
    iget-object v1, v3, LX/9Xi;->A3D:Ljava/util/concurrent/atomic/AtomicReference;

    iget v0, p1, LX/AEf;->bitrate:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p1, LX/AEf;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p1, LX/AEf;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, p1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    iget-object v0, p1, LX/AEf;->fbEncodingTag:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    filled-new-array {v9, v8, v6, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%dkbps, %dx%d, %s (%s)"

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    iget v0, p1, LX/AEf;->width:I

    iput v0, v5, LX/cQO;->A01:I

    iget v0, p1, LX/AEf;->height:I

    iput v0, v5, LX/cQO;->A00:I

    iget-object v0, p1, LX/AEf;->fbPlaybackResolutionMos:Ljava/lang/String;

    iput-object v0, v5, LX/cQO;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/AEf;->fbPlaybackResolutionCsvqm:Ljava/lang/String;

    iput-object v0, v5, LX/cQO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/AEf;->fbUnifiedUploadResolutionMos:Ljava/lang/String;

    iput-object v0, v5, LX/cQO;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/AEf;->fbPlaybackResolutionMosConfidence:Ljava/lang/String;

    iput-object v0, v5, LX/cQO;->A04:Ljava/lang/String;

    iget-boolean v0, p1, LX/AEf;->fbIsProtectedContent:Z

    iput-boolean v0, v5, LX/cQO;->A0C:Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/9Xi;->A2v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/cQO;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    iput-object v0, v5, LX/cQO;->A05:Ljava/lang/String;

    move/from16 v0, p6

    iput-boolean v0, v5, LX/cQO;->A0D:Z

    :cond_4
    iget-object v0, v3, LX/9Xi;->A2I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCodecHistoryOverlayField:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/AEf;->codecs:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    const-string v0, "."

    invoke-static {v7, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_6
    iget-object v0, v3, LX/9Xi;->A0h:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v3, LX/9Xi;->A0i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/9Xi;->A18:I

    if-ge v1, v0, :cond_7

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/9Xi;->A0i:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9Xi;->A0i:Ljava/lang/String;

    iput-object v7, v3, LX/9Xi;->A0h:Ljava/lang/String;

    :cond_7
    iget-object v2, v3, LX/9Xi;->A0i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, v3, LX/9Xi;->A3M:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_8

    const-string v0, "VideoCodecHistory"

    invoke-virtual {v1, v0, v2}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    invoke-virtual {v3}, LX/9Xi;->A1O()V

    iget-object v0, v3, LX/9Xi;->A3D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/9Xi;->A2v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, LX/A1b;->FhT(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/9Xi;->A3M:Z

    if-eqz v0, :cond_a

    invoke-static {v5, v3}, LX/e6u;->A00(LX/cQO;LX/9Xi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Format"

    invoke-virtual {v2, v0, v1}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/9Xi;->A2h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/cQO;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/cQO;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/e6u;->A02(LX/9Xi;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mos"

    invoke-virtual {v2, v0, v1}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/cQO;->A06:Ljava/lang/String;

    invoke-static {v3, v0}, LX/e6u;->A01(LX/9Xi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "csvqm"

    invoke-virtual {v2, v0, v1}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/cQO;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/e6u;->A01(LX/9Xi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uuMos"

    invoke-virtual {v2, v0, v1}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/9Xi;->A07(LX/9Xi;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uumos_cs"

    invoke-virtual {v2, v0, v1}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/AEf;->fbVariantKey:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "FBVariantKey"

    invoke-virtual {v2, v0, v1}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, LX/9Xi;->A1p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a0005175bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    iget-object v1, p1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "x-mp4-vtt"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p1, LX/AEf;->language:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/AEf;->codecs:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "wvtt"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_d

    :goto_1
    iget-object v5, v3, LX/9Xi;->A2t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p1, LX/AEf;->mimeType:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v2, "cea-608"

    invoke-static {v0, v2, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :goto_2
    iget-object v0, p1, LX/AEf;->language:Ljava/lang/String;

    new-instance v1, LX/7jp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7jp;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/7jp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/7jp;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    iget-object v2, p1, LX/AEf;->codecs:Ljava/lang/String;

    goto :goto_2

    :cond_d
    iget-object v1, p1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "cea-608"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_b

    goto :goto_1

    :cond_e
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-static {v3}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v0, :cond_14

    :try_start_0
    iget-object v0, v1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v4}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ei"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    move-object v8, v6

    :goto_3
    const v0, 0x142d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DA4;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/XR9;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v7, LX/DA4;->A00:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v0, LX/B7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_11
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v8}, LX/XR9;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v7, LX/DA4;->A00:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, LX/B7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_13
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/16 v7, 0x10

    iget-object v2, v3, LX/9Xi;->A2v:Ljava/util/concurrent/atomic/AtomicReference;

    iget v0, p1, LX/AEf;->bitrate:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ", Audio: %dkbps"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v5, :cond_15

    iget-object v0, v3, LX/9Xi;->A3D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/cQO;->A03:Ljava/lang/String;

    :cond_15
    iget-object v2, v3, LX/9Xi;->A0M:LX/AEf;

    if-eqz v2, :cond_19

    iget v0, v2, LX/AEf;->roleFlag:I

    if-ne v0, v7, :cond_19

    :goto_4
    iget v1, v2, LX/AEf;->roleFlag:I

    iget v0, p1, LX/AEf;->roleFlag:I

    if-ne v1, v0, :cond_1a

    :cond_16
    if-ne v0, v7, :cond_18

    if-eqz v2, :cond_17

    iget-object v6, v2, LX/AEf;->language:Ljava/lang/String;

    :cond_17
    iget-object v0, p1, LX/AEf;->language:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/9Xi;->A0M:LX/AEf;

    invoke-virtual {v1, v0, p1}, LX/A1b;->EvE(LX/AEf;LX/AEf;)V

    :cond_18
    :goto_5
    iput-object p1, v3, LX/9Xi;->A0M:LX/AEf;

    goto/16 :goto_0

    :cond_19
    iget v0, p1, LX/AEf;->roleFlag:I

    if-ne v0, v7, :cond_16

    if-eqz v2, :cond_1a

    goto :goto_4

    :cond_1a
    iget-object v0, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2, p1}, LX/A1b;->EvE(LX/AEf;LX/AEf;)V

    :cond_1b
    iget-object v0, v3, LX/9Xi;->A0M:LX/AEf;

    const-string v7, "original"

    if-eqz v0, :cond_1c

    iget-object v8, v0, LX/AEf;->language:Ljava/lang/String;

    if-nez v8, :cond_1d

    :cond_1c
    move-object v8, v7

    :cond_1d
    iget-object v0, p1, LX/AEf;->language:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v7, v0

    :cond_1e
    invoke-virtual {v3}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/9Xi;->A1G:LX/0bk;

    const/16 v0, 0x524

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/Cvr;->A01:LX/Cvr;

    const-string v0, "event"

    invoke-interface {v6, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "lang_from"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang_to"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-static {v9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    const/16 v0, 0x12f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto :goto_5
.end method

.method public synthetic F7n(LX/cTw;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v0, v1, LX/9Xi;->A0N:LX/A8D;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LX/9qi;->A0X:Z

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    iget-object v0, v1, LX/9Xi;->A3v:LX/dUa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dUa;->A00()LX/dPL;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/9Xi;->A2k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-object v4, v1, LX/9Xi;->A43:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v0, v1, LX/9Xi;->A39:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-object v4, v3

    :cond_0
    invoke-static {v1}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/A8P;->A1F:Ljava/lang/String;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, v1, LX/9Xi;->A1K:LX/1Ds;

    new-instance v5, LX/f7i;

    move-object v8, v3

    move-object v9, v4

    move-object v7, v1

    invoke-direct/range {v5 .. v12}, LX/f7i;-><init>(LX/dPL;LX/9Xi;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v5}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/A1b;->EtA()V

    :cond_3
    iget-object v7, v1, LX/9Xi;->A2P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v1, LX/9Xi;->A1V:LX/YoH;

    const-wide v3, 0x8101a502031241L    # 3.027243970008878E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v4}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "onDrawnToSurface: container still zero-sized %s (%dx%d), requesting layout, videoId=%s"

    invoke-static {v0, v10, v9, v8, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "FbGrootPlayer"

    invoke-static {v0, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/9Xi;->A1b:LX/cQx;

    invoke-static {v1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/9Xi;->A1J()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/cV6;->A0a:LX/cV6;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    const-string v3, "ZeroSizedContainerAtFirstFrame "

    const-string/jumbo v0, "x"

    invoke-static {v9, v8, v3, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v10 .. v16}, LX/cQx;->A03(LX/cV6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/9Xi;->A1K:LX/1Ds;

    new-instance v0, LX/iDU;

    invoke-direct {v0, v4}, LX/iDU;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v4, v1, LX/9Xi;->A1k:LX/A0e;

    iget-object v8, v1, LX/9Xi;->A2V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/A0e;->A00(ZZ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x81025a00871795L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/9Xi;->A2M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v0, v1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/A1b;->For()V

    :cond_6
    const-wide v0, 0x81025a0079178cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {v2}, LX/A0c;->A00()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v1, LX/9Xi;->A0E:LX/BVe;

    invoke-interface {v0}, LX/BVe;->AfW()Z

    goto :goto_0
.end method

.method public F9L(LX/e79;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v1, v1, LX/9Xi;->A31:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/e79;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p3}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public FDG(Ljava/lang/String;J)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v1, v2, LX/9Xi;->A1U:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7R;

    invoke-virtual {v0}, LX/J7R;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/9Xi;->A1t()Z

    move-result v0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J7R;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/J7R;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/J7R;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81067900012fedL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/J7R;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/J7R;->A01:Z

    :goto_0
    if-eqz v1, :cond_0

    sget-object v0, LX/Eg2;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v4, LX/J7R;->A00:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, LX/J7R;->A03:Z

    if-nez v0, :cond_3

    iget-object v3, v4, LX/J7R;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81067900022feeL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/J7R;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/J7R;->A03:Z

    goto :goto_0

    :cond_3
    iget-boolean v1, v4, LX/J7R;->A02:Z

    goto :goto_0
.end method

.method public synthetic FDH(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/A0c;->FDG(Ljava/lang/String;J)V

    return-void
.end method

.method public FGO()V
    .locals 14

    iget-object v7, p0, LX/A0c;->A00:LX/9Xi;

    invoke-virtual {v7}, LX/9Xi;->A1t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/cQa;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xi;Ljava/lang/String;)V

    iget-object v3, v7, LX/9Xi;->A1p:LX/9WW;

    iget-object v2, v7, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/BGS;

    :cond_0
    invoke-static {v7}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, LX/9Xi;->Bda()I

    move-result v13

    iget-object v6, v2, LX/cQ9;->A0e:LX/6eY;

    iget-object v0, v2, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->A1C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v10, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v9, v2, LX/cQ9;->A1F:LX/78n;

    const/4 v5, 0x2

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {v6}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v6, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1d0022

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v8

    const-string/jumbo v1, "state"

    const-string v0, "RENDERED"

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_ms"

    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v8, v0, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "player_id"

    invoke-virtual {v8, v0, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v1, "video_playback_position_ms"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "player_origin"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "player_type"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v6, LX/6eY;->A08:LX/1J3;

    iget-object v1, v0, LX/1J3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x12f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    invoke-static {v8}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v6, v0, v2, v4}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    invoke-interface {v3, v2, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    iget-object v2, v7, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a0079178cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/A0c;->A00()V

    :cond_4
    return-void
.end method

.method public FJG(Z)V
    .locals 5

    iget-object v4, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v3, v4, LX/9Xi;->A0F:LX/A1b;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    sget-object v2, LX/cV6;->A0j:LX/cV6;

    sget-object v1, LX/cR1;->A07:LX/cR1;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/A1b;->FPw(LX/cR1;LX/cV6;Z)V

    :goto_0
    iput-boolean p1, v4, LX/9Xi;->A0w:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1}, LX/A1b;->FPw(LX/cR1;LX/cV6;Z)V

    goto :goto_0
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 26

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/A0c;->A00:LX/9Xi;

    invoke-static {v3}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v13

    :try_start_0
    move-wide/from16 v22, p3

    move-wide/from16 v17, p5

    const-string/jumbo v5, "urn:fb:ads_meta"

    const-string/jumbo v4, "urn:fb:lvstickr"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v3}, LX/9Xi;->A17()I

    move-result v2

    int-to-long v14, v2

    const-string v16, "IMF_RENDER"

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v21}, LX/cQ9;->A0Q(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v2, :cond_7

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-wide/from16 v24, v17

    invoke-virtual/range {v20 .. v25}, LX/A1b;->FGx([BJJ)V

    return-void

    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string/jumbo v2, "segmentParams"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "interactiveSegmentParams"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "extraData"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v2, "stickerType"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v2, "sourceMediaInputName"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "effect"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v2, "x"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string/jumbo v2, "y"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string/jumbo v2, "width"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v2, "height"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v2, "degrees"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    new-instance v2, LX/B2X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, LX/A1b;->Fgq(Ljava/util/List;)V

    :cond_2
    iget-object v2, v3, LX/9Xi;->A1p:LX/9WW;

    invoke-virtual {v3}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v2, LX/9WW;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/B0l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/B0l;->A00:Ljava/util/List;

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    const-string/jumbo v2, "urn:fb:metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "urn:fb:metadata:deflate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    :goto_1
    if-eqz v13, :cond_7

    invoke-virtual {v3}, LX/9Xi;->A17()I

    move-result v2

    int-to-long v14, v2

    const-string v16, "INVALID_TOPIC"

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v21}, LX/cQ9;->A0Q(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v2, "rosterData"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, "activeSpeaker"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    const-string/jumbo v2, "speakerInfoList"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_6

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v2, "audioMuted"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v4, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    new-instance v4, LX/eQt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/eQt;->A00:Ljava/util/List;

    iput-object v8, v4, LX/eQt;->A01:Ljava/util/List;

    iput-object v7, v4, LX/eQt;->A02:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, LX/A1b;->FFI(LX/eQt;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v13, :cond_7

    invoke-virtual {v3}, LX/9Xi;->A17()I

    move-result v2

    int-to-long v14, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v21

    const-string v16, "IMF_JSON_PARSE_FAILURE"

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v21}, LX/cQ9;->A0Q(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6bfc69ab -> :sswitch_3
        0x1f418ca9 -> :sswitch_0
        0x3482c3a4 -> :sswitch_2
        0x4f44b861 -> :sswitch_1
    .end sparse-switch
.end method

.method public FNO(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public FPN([BJ)V
    .locals 0

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v8, v11, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x3

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/A0c;->A00:LX/9Xi;

    iget-object v4, v0, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->fail_fast_hdr_video_exceeding_decoder:Z

    if-eqz v3, :cond_0

    iget-object v9, v1, LX/e79;->A00:LX/dyC;

    if-eqz v9, :cond_0

    iget-boolean v3, v9, LX/dyC;->A03:Z

    if-eqz v3, :cond_0

    iget-object v7, v0, LX/9Xi;->A0N:LX/A8D;

    if-eqz v7, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v7, LX/A8D;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, LX/dyC;->A00:Ljava/lang/Object;

    iput-object v7, v9, LX/dyC;->A01:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v7, v1, LX/e79;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/9Xi;->A0g:Ljava/lang/String;

    iget-object v10, v0, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cQ9;

    if-eqz v9, :cond_1

    iget-object v3, v0, LX/9Xi;->A0g:Ljava/lang/String;

    iput-object v3, v9, LX/cQ9;->A1N:Ljava/lang/String;

    :cond_1
    iget-object v9, v0, LX/9Xi;->A0Y:Ljava/lang/Object;

    if-eqz v9, :cond_2

    iget-object v3, v0, LX/9Xi;->A1I:LX/1ak;

    invoke-virtual {v3, v9}, LX/1ak;->A02(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, LX/9Xi;->A2J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v19, 0x0

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->show_content_unavailable_for_null_url_after_refresh:Z

    if-eqz v3, :cond_5

    iget-object v9, v0, LX/9Xi;->A0P:LX/9zl;

    if-eqz v9, :cond_5

    iget-object v3, v0, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_5

    sget-object v4, LX/cTn;->A0E:LX/cTn;

    sget-object v3, LX/cV6;->A0J:LX/cV6;

    const-string v1, "No playable url or manifest after url refresh: "

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/e79;

    invoke-direct {v1, v3, v4, v2}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v0, v1}, LX/9Xi;->A0i(LX/9Xi;LX/e79;)V

    :cond_4
    return-void

    :cond_5
    iget-object v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v3, LX/7OL;->enable_immediate_404_410_url_refresh:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v0, LX/9Xi;->A0v:Z

    if-eqz v3, :cond_8

    iget-object v4, v1, LX/e79;->A02:LX/cV6;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v3, LX/cV6;->A12:LX/cV6;

    if-eq v4, v3, :cond_6

    sget-object v3, LX/cV6;->A13:LX/cV6;

    if-ne v4, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/9Xi;->A0f:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v4, v0, LX/9Xi;->A0S:LX/dHp;

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/9Xi;->A0T:LX/dHp;

    if-ne v4, v3, :cond_7

    return-void

    :cond_7
    iput-boolean v8, v0, LX/9Xi;->A0v:Z

    const/4 v3, 0x0

    iput-object v3, v0, LX/9Xi;->A0S:LX/dHp;

    iget-object v3, v0, LX/9Xi;->A2y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/A0l;->A03:LX/A0l;

    if-ne v4, v3, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v3, v0, LX/9Xi;->A3J:Z

    if-eqz v3, :cond_11

    iget-object v3, v1, LX/e79;->A02:LX/cV6;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_9

    if-eq v4, v6, :cond_9

    if-eq v4, v5, :cond_9

    const/16 v3, 0x11

    if-ne v4, v3, :cond_11

    if-eqz v7, :cond_11

    const-string v3, "Response code: 400"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v2, :cond_11

    :cond_9
    invoke-virtual {v0}, LX/9Xi;->A1p()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v0}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v4, v6, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v4, :cond_11

    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v3, :cond_11

    iget-object v9, v3, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    if-eqz v9, :cond_11

    iget-object v8, v3, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v8, :cond_11

    iget-object v3, v0, LX/9Xi;->A0N:LX/A8D;

    if-eqz v3, :cond_11

    iget-object v13, v3, LX/A8D;->A0B:LX/9qi;

    if-eqz v13, :cond_11

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/9Xi;->A0d:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v4, v13, LX/9qi;->A0A:LX/9qg;

    sget-object v3, LX/9qg;->A06:LX/9qg;

    if-ne v4, v3, :cond_11

    iget-object v3, v13, LX/9qi;->A08:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v15, LX/dwv;->A01:LX/dwv;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v9

    :cond_b
    invoke-static {v5}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "|"

    invoke-static {v8, v3, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/dwv;->A00:LX/Mnk;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    add-int/lit8 v14, v3, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v8, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v15

    iget-object v8, v0, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v3, 0x10202d1000c06e4L

    invoke-static {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, 0x1

    cmp-long v3, v17, v15

    if-gez v3, :cond_d

    const-wide/16 v17, 0x1

    :cond_d
    int-to-long v3, v14

    cmp-long v14, v3, v17

    if-ltz v14, :cond_11

    iput-object v5, v0, LX/9Xi;->A0d:Ljava/lang/String;

    sget-object v3, LX/cPf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v5, v13, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "FbGrootPlayer"

    const-string v3, "maybeFallBackToSdAfterHd4xx: videoId=%s failures=%d error=%s"

    invoke-static {v4, v3, v7}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v4

    iget-object v3, v0, LX/9Xi;->A0N:LX/A8D;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/cQ9;

    if-eqz v12, :cond_10

    int-to-long v10, v4

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_e

    iget-object v7, v3, LX/A8D;->A0I:Ljava/lang/String;

    if-nez v7, :cond_f

    :cond_e
    const-string v7, ""

    :cond_f
    const-string v15, "ProgressiveHd4xxSdFallback"

    const-wide/16 v19, 0x0

    move-object v13, v1

    move-object/from16 v16, v7

    move-wide/from16 v17, v10

    move-wide/from16 v21, v19

    invoke-virtual/range {v12 .. v22}, LX/cQ9;->Egz(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_10
    new-instance v1, LX/9zk;

    invoke-direct {v1, v8}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v6}, LX/9zk;->A02(LX/9zl;)V

    invoke-virtual {v1}, LX/9zk;->A00()LX/9zl;

    move-result-object v11

    new-instance v7, LX/fF8;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v6

    move-object v12, v5

    move v13, v4

    invoke-direct/range {v7 .. v13}, LX/fF8;-><init>(LX/9Xi;LX/A8D;LX/9zl;LX/9zl;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/cPP;->A03(LX/9Xi;Z)V

    iget-object v1, v0, LX/9Xi;->A1K:LX/1Ds;

    invoke-virtual {v1}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, LX/fF8;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    invoke-static {v0, v1, v11, v2, v2}, LX/9Xi;->A0z(LX/9Xi;LX/e79;LX/A8P;ZZ)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/9Xi;->A1p()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v5, v0, LX/9Xi;->A1M:LX/MgB;

    const/16 v4, 0x17

    new-instance v3, LX/Mnp;

    invoke-direct {v3, v1, v0, v4}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    iget-object v6, v1, LX/e79;->A02:LX/cV6;

    sget-object v3, LX/cV6;->A0V:LX/cV6;

    if-ne v6, v3, :cond_1a

    iget-object v3, v0, LX/9Xi;->A2R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v11, v0, LX/9Xi;->A1f:LX/7OY;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, v0, LX/9Xi;->A1e:LX/A01;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/A01;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v14

    invoke-virtual {v0}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v13

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v20

    iget-object v12, v5, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v24, LX/cR1;->A06:LX/cR1;

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v7

    move/from16 v29, v20

    invoke-virtual/range {v21 .. v29}, LX/7OY;->A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;LX/cR1;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "invalid-replica-number"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v15, "No replica number given"

    :goto_4
    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v4

    move-object/from16 v14, v16

    move/from16 v16, v20

    invoke-virtual/range {v9 .. v16}, LX/7OY;->A0x(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    :goto_5
    iget-object v5, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v3, 0x81070c00353394L    # 3.031000392695575E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, LX/9Xi;->A0I:LX/A0s;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/A0s;->A00:LX/cN0;

    if-eqz v3, :cond_14

    iget-object v4, v3, LX/cN0;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_14
    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-boolean v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1r:Z

    if-ne v3, v2, :cond_15

    const/16 v19, 0x1

    :cond_15
    sget-object v3, LX/cV6;->A13:LX/cV6;

    if-ne v6, v3, :cond_3

    invoke-virtual {v0}, LX/9Xi;->A1t()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v19, :cond_3

    const-wide v3, 0x81025a00811793L

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, v2}, LX/cPP;->A03(LX/9Xi;Z)V

    goto/16 :goto_1

    :cond_16
    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    const-string v3, "&replica="

    invoke-static {v3, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "&replica=\\d+"

    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, LX/9ze;

    invoke-direct {v3}, LX/9ze;-><init>()V

    iget-object v9, v5, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, LX/9ze;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    iget-object v9, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    if-nez v9, :cond_17

    const-string v15, "could not retrieve video data source"

    goto/16 :goto_4

    :cond_17
    :try_start_1
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v4

    move-object/from16 v14, v16

    move/from16 v16, v20

    invoke-virtual/range {v9 .. v16}, LX/7OY;->A0x(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_18
    const-string v15, "Original url does not have \'replica=x\' "

    goto/16 :goto_4

    :cond_19
    const-string v15, "could not retrieve original url"

    goto/16 :goto_4

    :cond_1a
    invoke-static {v0, v1}, LX/9Xi;->A0y(LX/9Xi;LX/e79;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v1, v12, v11}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/9Xi;->A1p()Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, LX/cV6;->A0h:LX/cV6;

    if-ne v6, v3, :cond_13

    iget-object v7, v0, LX/9Xi;->A20:LX/A0Z;

    new-instance v5, LX/AtT;

    invoke-direct {v5}, LX/AtT;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_live_null_dash_url_after_retry"

    invoke-virtual {v5, v3, v4}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v5}, LX/AtV;->A01(LX/AtT;)V

    goto/16 :goto_5

    :goto_6
    iget-object v1, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-static {v1}, LX/9zc;->A00(Lcom/facebook/video/engine/api/VideoDataSource;)LX/9zc;

    move-result-object v4

    iput-object v6, v4, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v1, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v1, v4}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v1, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    new-instance v15, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v15, v3}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    new-instance v1, LX/9zk;

    invoke-direct {v1, v12}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v5}, LX/9zk;->A02(LX/9zl;)V

    iput-object v15, v1, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v1}, LX/9zk;->A00()LX/9zl;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/9Xi;->A1d(LX/9zl;)V

    sget-object v1, LX/6eS;->A0d:LX/6eS;

    invoke-virtual {v0, v1}, LX/9Xi;->Fuo(LX/6eS;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v20}, LX/7OY;->A0y(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v0, LX/9Xi;->A10:Z

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, LX/cPP;->A03(LX/9Xi;Z)V

    return-void

    :cond_1b
    const-string v7, "FbGrootPlayer"

    const-string v3, "admitHdrExceedingDecoderError: error from another session, no HDR retry"

    invoke-static {v7, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v1, LX/e79;->A00:LX/dyC;

    goto/16 :goto_0

    :cond_1c
    new-instance v0, LX/Die;

    invoke-direct {v0, v7}, LX/Die;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public FTU(LX/7RY;)V
    .locals 0

    return-void
.end method

.method public FUq(JLjava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v0, v4, LX/9Xi;->A1m:LX/A04;

    invoke-static {v0}, LX/A04;->A00(LX/A04;)V

    invoke-static {v4}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p3, v0, LX/cQ9;->A0F:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, LX/9Xi;->A1t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/cQa;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xi;Ljava/lang/String;)V

    iget-object v3, v4, LX/9Xi;->A1p:LX/9WW;

    iget-object v2, v4, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/BGS;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FUy()V
    .locals 3

    iget-object v2, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v0, v2, LX/9Xi;->A2U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/9Xi;->A2O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/cQa;->A05(LX/9Xi;)V

    return-void
.end method

.method public Fck(J)V
    .locals 0

    return-void
.end method

.method public Ffs(Z)V
    .locals 4

    iget-object v3, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v2, v3, LX/9Xi;->A0R:LX/dtz;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/9Xi;->Bda()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/dtz;->A01(ZI)V

    :cond_0
    iget-object v0, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/A1b;->Ffr()V

    :cond_1
    iget-boolean v0, v3, LX/9Xi;->A3I:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/hWP;->A0G:LX/h9h;

    invoke-virtual {v0}, LX/h9h;->A00()LX/hWP;

    move-result-object v2

    iget-object v1, v3, LX/9Xi;->A0N:LX/A8D;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/hWP;->A0E:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-boolean v0, LX/hWP;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/A8D;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget v0, v2, LX/hWP;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/hWP;->A0A:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_1
    monitor-exit v2

    :cond_4
    iget-object v0, v3, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->show_content_unavailable_for_null_url_after_refresh:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/9Xi;->A0e(LX/9Xi;)V

    :cond_5
    return-void
.end method

.method public Fgw(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v4, v3, LX/9Xi;->A0R:LX/dtz;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LX/9Xi;->Bda()I

    move-result v1

    invoke-virtual {v3}, LX/9Xi;->A19()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v7, v1}, LX/dtz;->A02(ZI)V

    :cond_0
    invoke-static {v3}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v4, :cond_3

    iget-wide v10, v4, LX/dtz;->A03:J

    iget-wide v0, v4, LX/dtz;->A01:J

    long-to-int v5, v0

    iget-wide v0, v4, LX/dtz;->A02:J

    long-to-int v6, v0

    iget-wide v12, v4, LX/dtz;->A00:J

    const-wide/16 v14, 0x0

    new-instance v4, LX/dye;

    move v8, v7

    move v9, v7

    move-wide/from16 v16, v14

    invoke-direct/range {v4 .. v17}, LX/dye;-><init>(IIIIIJJJJ)V

    :goto_0
    invoke-interface {v2, v4}, LX/BaB;->GV8(LX/dye;)V

    :cond_1
    iget-object v0, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/A1b;->Fgv()V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public synthetic Fh4(LX/dye;)V
    .locals 0

    return-void
.end method

.method public FhR(Z)V
    .locals 1

    iget-object v0, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/A1b;->FJM(Z)V

    :cond_0
    return-void
.end method

.method public Fix(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "GrootPlayerListenerImpl.onSurfaceAvailable"

    const v0, -0x3cb87d5d

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-boolean v0, v3, LX/9Xi;->A3N:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v3, LX/9Xi;->A3t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/9Xi;->A3t:I

    :cond_0
    iget-boolean v0, v3, LX/9Xi;->A3O:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/9Xi;->A3z:LX/BCA;

    :cond_1
    iget-object v0, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/A1b;->Fix(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/9Xi;->A2h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/9Xi;->A0E:LX/BVe;

    invoke-interface {v0}, LX/BVe;->AfW()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/9Xi;->A2P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/A1b;->For()V

    :cond_3
    iget-object v0, v3, LX/9Xi;->A1j:LX/A0j;

    iget-object v0, v0, LX/A0j;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    iget-object v0, v3, LX/9Xi;->A2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    invoke-static {v3}, LX/cPa;->A02(LX/9Xi;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, v3, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v1

    const-string v0, "Unable to grootPlayer.onSurfaceAvailable"

    invoke-static {v3, v1, v0}, LX/cPP;->A05(LX/9Xi;LX/BaB;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/6eS;->A07:LX/6eS;

    invoke-virtual {v3, v0}, LX/9Xi;->A1x(LX/6eS;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/cQa;->A07(LX/9Xi;LX/BaB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const v0, 0x2dbc8b2c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4af48929

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public synthetic Fiy(II)V
    .locals 0

    return-void
.end method

.method public Fj1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v5, v2, LX/9Xi;->A1b:LX/cQx;

    invoke-static {v2}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/8Os;->A0l(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/9Xi;->A1J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fbgroot_surfaceControl"

    invoke-static {v5, v0, v4, v3, v1}, LX/cQx;->A00(LX/cQx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "sc_event"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method

.method public Fj8(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v0, v4, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, LX/9Xi;->A1D()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VOt;

    invoke-direct/range {v0 .. v6}, LX/VOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/A0c;->A04(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FjS()V
    .locals 12

    iget-object v3, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v5, v3, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/9Xi;->Dsv()I

    move-result v1

    invoke-virtual {v3}, LX/9Xi;->A1p()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    const v0, 0x493e0

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/9Xi;->A1t()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/BaB;->EhD()V

    :cond_2
    iget-object v4, v3, LX/9Xi;->A2I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/9Xi;->A2p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v3, LX/9Xi;->A1A:I

    if-lt v1, v0, :cond_3

    iget-object v6, v3, LX/9Xi;->A1b:LX/cQx;

    invoke-static {v3}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/8Os;->A0l(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/9Xi;->A1J()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0, v3, v0}, LX/e6u;->A03(LX/6eS;LX/9Xi;LX/9Xf;)Ljava/util/HashMap;

    move-result-object v11

    const-string v10, "fbgroot_surfaceUpdated"

    invoke-static/range {v6 .. v11}, LX/cQx;->A02(LX/cQx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-static {v3}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2Q:Z

    if-eq v0, v2, :cond_4

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1i:Z

    if-ne v0, v2, :cond_5

    :cond_4
    iget-object v0, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/A1b;->FjC()V

    :cond_5
    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A0c;->A00:LX/9Xi;

    iput-object p1, v0, LX/9Xi;->A0j:Ljava/util/List;

    return-void
.end method

.method public Flz(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 5

    iget-object v4, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v3, v4, LX/9Xi;->A2w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/A1b;->F49(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public FoV()V
    .locals 4

    iget-object v3, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v1, v3, LX/9Xi;->A0Y:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/9Xi;->A1I:LX/1ak;

    invoke-virtual {v0, v1}, LX/1ak;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/9Xi;->A2J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/9Xi;->A0C:LX/erz;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/9Xi;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/9Xi;->A0W:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v3, LX/9Xi;->A0g:Ljava/lang/String;

    iput-object v0, v3, LX/9Xi;->A44:Ljava/lang/String;

    return-void
.end method

.method public Foe(LX/dye;J)V
    .locals 15

    iget-object v3, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v5, v3, LX/9Xi;->A2n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    invoke-virtual {v3}, LX/9Xi;->A1t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b044a0b95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v6, v3, LX/9Xi;->A1p:LX/9WW;

    iget-object v2, v3, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v1}, LX/9WW;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x0

    invoke-direct {p0, v6}, LX/A0c;->A01(I)V

    invoke-static {v3}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :goto_1
    iget-object v8, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v8, :cond_2

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/cRF;->A05:LX/cRF;

    invoke-virtual {v8, v4, v0, v1}, LX/A1b;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    :cond_2
    iget-object v9, v3, LX/9Xi;->A2d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-eqz v2, :cond_14

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v7, :cond_14

    :cond_3
    :goto_3
    invoke-static {v3}, LX/9Xi;->A0g(LX/9Xi;)V

    iget-object v0, v3, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v5, :cond_4

    if-eqz v2, :cond_13

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/cRF;->A07:LX/cRF;

    invoke-virtual {v5, v4, v0, v1}, LX/A1b;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v1

    const-string v0, "Unable to grootPlayer.onVideoComplete"

    invoke-static {v3, v1, v0}, LX/cPP;->A05(LX/9Xi;LX/BaB;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/9Xi;->A2Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_5

    invoke-interface {v1, v6}, LX/BaB;->GOg(Z)V

    :goto_5
    invoke-interface {v1, v4}, LX/BaB;->Fu1(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v3, v0}, LX/9Xi;->A1V(LX/6eS;)V

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2N:Z

    if-ne v0, v7, :cond_6

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-interface {v1, v6, v0}, LX/BaB;->GDm(ILjava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/9Xi;->A2T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/cQa;->A06(LX/9Xi;)V

    :cond_7
    :goto_6
    iget-object v0, v3, LX/9Xi;->A0B:LX/A0n;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/A0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v1, v3, LX/9Xi;->A1m:LX/A04;

    if-eqz v2, :cond_11

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v7, :cond_11

    :goto_7
    iget-object v1, v3, LX/9Xi;->A0C:LX/erz;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/9Xi;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/9Xi;->A0W:Ljava/lang/Boolean;

    iget-object v0, v3, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/A0s;->A00()V

    :cond_a
    iget-object v0, v3, LX/9Xi;->A1U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7R;

    invoke-virtual {v0}, LX/J7R;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/9Xi;->Dtj()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/Eg2;->A00:Ljava/util/Map;

    if-eqz v5, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_b
    sget-object v0, LX/Eg2;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v2, :cond_27

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1r:Z

    if-ne v0, v7, :cond_27

    iget-boolean v0, v3, LX/9Xi;->A3L:Z

    iget-object v1, v3, LX/9Xi;->A1p:LX/9WW;

    if-eqz v0, :cond_23

    invoke-virtual {v3}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_d
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9Xf;

    invoke-virtual {v9}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v8

    if-eqz v8, :cond_d

    iget v7, v8, LX/9Xi;->icaBreakEndIntentGeneration:I

    iget-object v0, v8, LX/9Xi;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_e

    iget-object v0, v8, LX/9Xi;->A2u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-static {v4}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v8, LX/9Xi;->A3L:Z

    new-instance v1, LX/dNU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dNU;->A02:LX/9Xf;

    iput-object v8, v1, LX/dNU;->A01:LX/9Xi;

    iput-boolean v2, v1, LX/dNU;->A04:Z

    iput-boolean v0, v1, LX/dNU;->A03:Z

    iput v7, v1, LX/dNU;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v5, v4

    goto :goto_8

    :cond_11
    invoke-static {v1}, LX/A04;->A00(LX/A04;)V

    goto/16 :goto_7

    :cond_12
    if-eqz v1, :cond_5

    goto/16 :goto_5

    :cond_13
    move-object v1, v4

    goto/16 :goto_4

    :cond_14
    iget-object v11, v3, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_15

    iget-object v12, v3, LX/9Xi;->A1f:LX/7OY;

    invoke-virtual {v3}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    sget-object v10, LX/cTn;->A0E:LX/cTn;

    sget-object v8, LX/cV6;->A0q:LX/cV6;

    const-string v1, "paused auto play"

    invoke-virtual {v12, v8, v10, v0, v1}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/7OH;->mEnableWarningFromGrootPlayer:Z

    if-ne v0, v7, :cond_15

    iget-object v0, v3, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v8, v10, v1}, LX/A0s;->A02(LX/cV6;LX/cTn;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v3}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string v0, "fb_shorts_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v13, :cond_16

    if-eqz v0, :cond_16

    goto/16 :goto_3

    :cond_16
    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2W:Z

    if-ne v0, v7, :cond_18

    iget-object v8, v3, LX/9Xi;->A2Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v10, v3, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x8201a5011405f6L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_18

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v0, v1, :cond_18

    iget-object v5, v3, LX/9Xi;->A0F:LX/A1b;

    if-eqz v5, :cond_17

    sget-object v1, LX/cV6;->A0T:LX/cV6;

    sget-object v0, LX/cR1;->A04:LX/cR1;

    invoke-virtual {v5, v0, v1, v7}, LX/A1b;->FPw(LX/cR1;LX/cV6;Z)V

    :cond_17
    iget-object v1, v3, LX/9Xi;->A1K:LX/1Ds;

    new-instance v0, LX/es0;

    invoke-direct {v0, v3}, LX/es0;-><init>(LX/9Xi;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    :cond_18
    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2V:Z

    if-ne v0, v7, :cond_3

    iget v8, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0F:I

    const/4 v0, -0x1

    if-eq v8, v0, :cond_19

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v3, LX/9Xi;->A2m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v8, v0

    if-ge v1, v8, :cond_3

    :cond_19
    iget-object v0, v3, LX/9Xi;->A2f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v14, :cond_1a

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2Y:Z

    if-ne v0, v7, :cond_1e

    iget v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0O:I

    if-lez v1, :cond_1f

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1K:Z

    if-eqz v0, :cond_1f

    sget-object v0, LX/6eS;->A0L:LX/6eS;

    :goto_a
    invoke-virtual {v3, v0, v1}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_1a
    invoke-virtual {v3}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v1

    sget-object v0, LX/78n;->A05:LX/78n;

    if-ne v1, v0, :cond_1d

    iget-boolean v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A00:Z

    if-eq v0, v7, :cond_1d

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10104e1000c4559L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v3, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    if-eqz v14, :cond_1b

    invoke-virtual {v3, v0, v6}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_1b
    iget-object v10, v3, LX/9Xi;->A1f:LX/7OY;

    invoke-virtual {v3}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/cTn;->A0E:LX/cTn;

    sget-object v1, LX/cV6;->A0q:LX/cV6;

    const-string v0, "loop restart skipped: app backgrounded"

    invoke-virtual {v10, v1, v8, v9, v0}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v2, v3}, LX/9Xi;->A0Q(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9Xi;)V

    iget-object v9, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101024c000124e6L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/9Xi;->A1R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XF5;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    iget-object v5, v0, LX/XF5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/acd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/acd;->A00:Ljava/lang/String;

    iput-boolean v6, v0, LX/acd;->A03:Z

    iput v6, v0, LX/acd;->A02:I

    iput-object v1, v0, LX/acd;->A01:Ljava/util/Map;

    invoke-virtual {v5, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v0

    :cond_1c
    check-cast v1, LX/acd;

    add-int/lit8 v0, v8, -0x1

    iput v0, v1, LX/acd;->A02:I

    goto/16 :goto_6

    :cond_1d
    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v3, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto :goto_b

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    sget-object v0, LX/6eS;->A09:LX/6eS;

    goto/16 :goto_a

    :cond_20
    move-object v1, v4

    goto/16 :goto_2

    :cond_21
    move-object v2, v4

    goto/16 :goto_1

    :cond_22
    move-object v1, v4

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v1}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_24
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Xf;

    invoke-virtual {v4}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/9Xi;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-ne v0, v7, :cond_24

    invoke-virtual {v4}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101038e00313495L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v4}, LX/BEd;->A01(LX/9Xi;LX/9Xf;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_c

    :cond_25
    if-eqz v3, :cond_24

    sget-object v0, LX/6eS;->A06:LX/6eS;

    invoke-virtual {v3, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto :goto_c

    :cond_26
    if-eqz v4, :cond_27

    invoke-virtual {v3}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    new-instance v2, LX/dMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/dMb;->A01:LX/9Xi;

    iput-object v5, v2, LX/dMb;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/dMb;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v4, v2, LX/dMb;->A03:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/9Xi;->A1K:LX/1Ds;

    new-instance v0, LX/eyx;

    invoke-direct {v0, v2, v3}, LX/eyx;-><init>(LX/dMb;LX/9Xi;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_27
    return-void
.end method

.method public Fot(LX/e79;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/A0c;->A00:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    invoke-static {v5}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v4

    :goto_0
    iget-object v3, p1, LX/e79;->A02:LX/cV6;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x70

    if-eq v1, v0, :cond_21

    const/16 v0, 0x73

    if-eq v1, v0, :cond_21

    const/16 v0, 0x74

    if-eq v1, v0, :cond_21

    const/16 v0, 0x71

    if-eq v1, v0, :cond_21

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x1

    const/16 v7, 0x6f

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, p1, v4, v0, v6}, LX/9Xi;->A0z(LX/9Xi;LX/e79;LX/A8P;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_20

    const/16 v0, 0x81

    if-ne v1, v0, :cond_2

    iget-object v8, v5, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->stuck_buffering_recovery_mode:J

    :goto_2
    const-wide/16 v11, 0x2

    cmp-long v7, v0, v11

    if-nez v7, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v5}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/9Xi;->A0e:Ljava/lang/String;

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v12, v5, LX/9Xi;->A0e:Ljava/lang/String;

    iput v6, v5, LX/9Xi;->A03:I

    :cond_1
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->stall_recovery_healthy_buffer_max_attempts:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1f

    iget v11, v5, LX/9Xi;->A03:I

    int-to-long v7, v11

    cmp-long v9, v7, v0

    if-ltz v9, :cond_1f

    invoke-static {v12, v11}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v1, "FbGrootPlayer"

    const-string v0, "healthy_buffer_graphql_retry_capped videoId=%s attempts=%d"

    invoke-static {v1, v0, v7}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/cV6;->A0b:LX/cV6;

    if-ne v3, v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v7, v5, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a014c17e0L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v7, v5, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableProactiveExpiredUrlRefresh:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/cV6;->A0y:LX/cV6;

    if-ne v3, v0, :cond_7

    if-eqz v4, :cond_7

    iget-boolean v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->proactiveUrlRefreshDeferRebind:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v7, :cond_3

    iget-object v4, v5, LX/9Xi;->A0A:LX/dkZ;

    if-nez v4, :cond_5

    new-instance v4, LX/dkZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/9Xi;->A0A:LX/dkZ;

    :cond_5
    monitor-enter v4

    goto/16 :goto_7

    :cond_6
    iput v6, v5, LX/9Xi;->A3s:I

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v0, LX/cV6;->A11:LX/cV6;

    if-ne v3, v0, :cond_8

    iget-object v8, v5, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a013b17d3L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v5, p1}, LX/9Xi;->A0y(LX/9Xi;LX/e79;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_immediate_404_410_url_refresh:Z

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/cV6;->A12:LX/cV6;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/cV6;->A13:LX/cV6;

    if-ne v3, v0, :cond_b

    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {v5}, LX/9Xi;->A1p()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/9Xi;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/9Xi;->A0T:LX/dHp;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-static {v5, p1}, LX/9Xi;->A0y(LX/9Xi;LX/e79;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v5, LX/9Xi;->A0f:Ljava/lang/String;

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v2, v5, LX/9Xi;->A0v:Z

    iget-object v0, v5, LX/9Xi;->A0T:LX/dHp;

    iput-object v0, v5, LX/9Xi;->A0S:LX/dHp;

    return-void

    :cond_b
    iget-object v8, p1, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v5, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x82025a008b0793L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/dXx;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    invoke-static {v5, p1, v4, v1}, LX/A0c;->A05(LX/9Xi;LX/e79;LX/A8P;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    sget-object v0, LX/cV6;->A0M:LX/cV6;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/cV6;->A0L:LX/cV6;

    if-ne v3, v0, :cond_e

    :cond_d
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->dav1d_frame_drop_recovery_action:J

    long-to-int v9, v0

    invoke-static {v9}, LX/dXx;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-static {v5, p1, v4, v1}, LX/A0c;->A05(LX/9Xi;LX/e79;LX/A8P;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    sget-object v0, LX/cV6;->A0N:LX/cV6;

    if-ne v3, v0, :cond_f

    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->dav1d_invalid_buffer_format_recovery_action:J

    long-to-int v9, v0

    invoke-static {v9}, LX/dXx;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-static {v5, p1, v4, v1}, LX/A0c;->A05(LX/9Xi;LX/e79;LX/A8P;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    sget-object v0, LX/cV6;->A0K:LX/cV6;

    if-ne v3, v0, :cond_10

    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->dav1d_decode_error_recovery_action:J

    long-to-int v9, v0

    invoke-static {v9}, LX/dXx;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    invoke-static {v5, p1, v4, v1}, LX/A0c;->A05(LX/9Xi;LX/e79;LX/A8P;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    iget-object v1, v5, LX/9Xi;->A1i:LX/A0K;

    sget-object v0, LX/cV6;->A0I:LX/cV6;

    const/4 v9, 0x0

    if-ne v3, v0, :cond_13

    iget-object v11, p1, LX/e79;->A01:Ljava/lang/String;

    if-nez v11, :cond_11

    move-object v11, v8

    :cond_11
    const-string v0, "meta.dav1d.av1.decoder"

    invoke-static {v11, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_14

    const-string v0, "av1"

    invoke-static {v11, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v2, :cond_12

    const-string v0, "av01"

    invoke-static {v11, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_14

    :cond_12
    iget-object v8, v1, LX/A0K;->A00:LX/YoH;

    const-wide v0, 0x82025a012a07bbL

    :goto_3
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/dXx;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    new-instance v9, LX/dyC;

    invoke-direct {v9, v1}, LX/dyC;-><init>(Ljava/lang/Integer;)V

    :cond_13
    :goto_4
    if-eqz v4, :cond_1a

    if-eqz v9, :cond_1a

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    iput-object v9, p1, LX/e79;->A00:LX/dyC;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_14
    iget-object v8, v1, LX/A0K;->A00:LX/YoH;

    if-eqz v12, :cond_15

    const-wide v0, 0x82025a012e07bcL

    goto :goto_3

    :cond_15
    const-wide v0, 0x81025a012f17cfL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/e79;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    const-wide v0, 0x83025a018d0264L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v12, v1, v6}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    if-eqz v13, :cond_19

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_17

    :cond_18
    new-instance v9, LX/dyC;

    invoke-direct {v9, v2}, LX/dyC;-><init>(Z)V

    goto :goto_4

    :cond_19
    invoke-static {v11, v1, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    goto :goto_5

    :cond_1a
    iget-object v0, p1, LX/e79;->A00:LX/dyC;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/dyC;->A04:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v0, v0, LX/7OL;->video_issue_detected_av1_recovery_error_list:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    if-eqz v2, :cond_1d

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1d

    iget-object v0, p1, LX/e79;->A00:LX/dyC;

    if-eqz v0, :cond_1b

    iget-object v10, v0, LX/dyC;->A04:Ljava/lang/Integer;

    :cond_1b
    if-eqz v4, :cond_1d

    if-eqz v10, :cond_1d

    if-eq v10, v1, :cond_1d

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1c
    const/4 v2, 0x0

    goto :goto_6

    :cond_1d
    sget-object v0, LX/cV6;->A0c:LX/cV6;

    if-ne v3, v0, :cond_1e

    if-eqz v4, :cond_1e

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    sget-object v0, LX/cV6;->A0g:LX/cV6;

    if-ne v3, v0, :cond_3

    if-eqz v4, :cond_3

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    return-void

    :cond_1f
    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v4}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/9Xi;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/9Xi;->A03:I

    return-void

    :cond_20
    iget-object v8, v5, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->stall_with_healthy_buffer_recovery_mode:J

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_22
    move-object v4, v10

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, v4, LX/dkZ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/dkZ;->A01:Ljava/lang/Object;

    if-ne v0, v7, :cond_24

    iget-boolean v0, v4, LX/dkZ;->A03:Z

    if-nez v0, :cond_23

    iget-object v0, v4, LX/dkZ;->A00:LX/dOe;

    if-eqz v0, :cond_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    monitor-exit v4

    return-void

    :cond_24
    :try_start_1
    iput-object v8, v4, LX/dkZ;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/dkZ;->A01:Ljava/lang/Object;

    iput-boolean v2, v4, LX/dkZ;->A03:Z

    iput-object v10, v4, LX/dkZ;->A00:LX/dOe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v3, v5, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/9Xi;->A29:LX/cQy;

    const/4 v1, 0x4

    new-instance v0, LX/elP;

    invoke-direct {v0, v7, v4, v8, v1}, LX/elP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2, v0, v8, v6}, LX/dY7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Z)LX/dHp;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public Foz(LX/dye;Ljava/lang/String;JJZ)V
    .locals 15

    if-eqz p7, :cond_0

    iget-object v1, p0, LX/A0c;->A00:LX/9Xi;

    sget-object v0, LX/6eS;->A0T:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    :cond_0
    iget-object v2, p0, LX/A0c;->A00:LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v3

    move-wide/from16 v0, p3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/9zl;->A04()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    if-eqz v12, :cond_3

    iget-object v9, v2, LX/9Xi;->A1p:LX/9WW;

    long-to-int v10, v0

    invoke-virtual {v2}, LX/9Xi;->A17()I

    move-result v11

    invoke-virtual {v2}, LX/9Xi;->A16()I

    move-result v14

    invoke-virtual {v2}, LX/9Xi;->A1q()Z

    move-result v13

    invoke-virtual/range {v9 .. v14}, LX/9WW;->A0O(IILjava/lang/String;ZI)V

    :goto_0
    iget-object v0, v2, LX/9Xi;->A1m:LX/A04;

    invoke-static {v0}, LX/A04;->A00(LX/A04;)V

    iget-object v1, v2, LX/9Xi;->A2C:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/9Xi;->A1D:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v2, LX/9Xi;->A0C:LX/erz;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/9Xi;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/9Xi;->A0W:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/9Xi;->A3I:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/hWP;->A0G:LX/h9h;

    invoke-virtual {v0}, LX/h9h;->A00()LX/hWP;

    move-result-object v3

    iget-object v1, v2, LX/9Xi;->A0N:LX/A8D;

    monitor-enter v3

    goto :goto_1

    :cond_3
    long-to-int v3, v0

    invoke-direct {p0, v3}, LX/A0c;->A01(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/hWP;->A0E:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    sget-boolean v0, LX/hWP;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/A8D;->A02()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v5, v3, LX/hWP;->A06:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    if-eqz v8, :cond_8

    iget v11, v3, LX/hWP;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    sub-long/2addr v0, v9

    long-to-int v7, v0

    add-int/2addr v11, v7

    iput v11, v3, LX/hWP;->A00:I

    sget v0, LX/hWP;->A0C:I

    mul-int/lit16 v0, v0, 0x3e8

    if-le v11, v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/hWP;->A00(LX/hWP;J)V

    :cond_4
    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v3, LX/hWP;->A0B:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-eqz v7, :cond_5

    sub-long v8, v5, v0

    sget v0, LX/hWP;->A0D:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v7, v8, v0

    if-lez v7, :cond_8

    :cond_5
    iget-object v8, v3, LX/hWP;->A04:LX/J6p;

    if-eqz v8, :cond_7

    monitor-enter v8

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-object v7, v8, LX/J6p;->A07:LX/J1u;

    const/4 v1, 0x0

    sget-object v0, LX/J5O;->A00:LX/It0;

    monitor-enter v0

    monitor-exit v0

    sget-object v0, LX/J5O;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/J1u;

    iput-object v0, v3, LX/hWP;->A03:LX/J1u;

    iput-wide v5, v3, LX/hWP;->A0B:J

    sget v0, LX/hWP;->A0C:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/hWP;->A00(LX/hWP;J)V

    iget-object v0, v3, LX/hWP;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput v4, v3, LX/hWP;->A0A:I

    iput v4, v3, LX/hWP;->A00:I

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_8
    :goto_5
    monitor-exit v3

    :cond_9
    iget-object v0, v2, LX/9Xi;->A0I:LX/A0s;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/A0s;->A00()V

    :cond_a
    iget-object v0, v2, LX/9Xi;->A1U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7R;

    invoke-virtual {v0}, LX/J7R;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/Eg2;->A00:Ljava/util/Map;

    invoke-virtual {v2}, LX/9Xi;->Dtj()Landroid/view/View;

    move-result-object v0

    if-eqz v12, :cond_c

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_b
    sget-object v0, LX/Eg2;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1r:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_e

    iget-object v3, v2, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x81025a018517fbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v2, v2, LX/9Xi;->A3F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dOd;

    iget-object v6, v2, LX/dOd;->A00:LX/9Xi;

    invoke-virtual {v6}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-boolean v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1r:Z

    if-ne v3, v5, :cond_e

    invoke-virtual {v6}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide v0, 0x82025a018607c9L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v13

    const-wide v0, 0x82025a018707caL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v12, v0

    iget-object v0, v2, LX/dOd;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/dOd;->A02:LX/dqZ;

    invoke-virtual {v0}, LX/dqZ;->A00()V

    iput-object v3, v2, LX/dOd;->A03:Ljava/lang/String;

    :cond_d
    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v1

    iget-object v9, v2, LX/dOd;->A02:LX/dqZ;

    iget-object v0, v2, LX/dOd;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    const/4 v0, 0x5

    new-instance v10, LX/Ss7;

    invoke-direct {v10, v1, v2, v3, v0}, LX/Ss7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2f

    new-instance v11, LX/cIJ;

    invoke-direct {v11, v2, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_e

    if-lez v12, :cond_e

    iget-object v0, v9, LX/dqZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v12, :cond_e

    iget-object v0, v9, LX/dqZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v12

    const-wide/16 v6, 0x6

    mul-long/2addr v0, v6

    cmp-long v6, v2, v0

    if-gez v6, :cond_e

    iget-object v0, v9, LX/dqZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v8, v9, LX/dqZ;->A03:Landroid/os/Handler;

    new-instance v7, LX/f7k;

    invoke-direct/range {v7 .. v14}, LX/f7k;-><init>(Landroid/os/Handler;LX/dqZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    iput-object v7, v9, LX/dqZ;->A04:Ljava/lang/Runnable;

    invoke-virtual {v8, v7, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    return-void
.end method

.method public synthetic Fp0(LX/dye;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public Fp2()V
    .locals 3

    iget-object v2, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v0, v2, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/A1b;->Ere()V

    :cond_0
    invoke-virtual {v2}, LX/9Xi;->A1t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/cQa;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xi;Ljava/lang/String;)V

    invoke-static {v2}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/BaB;->CyA()Landroid/view/View;

    :cond_1
    invoke-virtual {v2}, LX/9Xi;->A1O()V

    return-void
.end method

.method public Fp8()V
    .locals 3

    iget-object v2, p0, LX/A0c;->A00:LX/9Xi;

    const/4 v1, 0x1

    sget v0, LX/9Xi;->A4B:I

    iput-boolean v1, v2, LX/9Xi;->A0y:Z

    iget-object v1, v2, LX/9Xi;->A1o:LX/A0h;

    iget-object v0, v1, LX/A0h;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/A0h;->A07:Ljava/lang/String;

    return-void
.end method

.method public FpE(IIF)V
    .locals 8

    iget-object v4, p0, LX/A0c;->A00:LX/9Xi;

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v7, v4, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v6

    invoke-static {v7}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v5

    int-to-double v0, p1

    int-to-double v2, p2

    div-double/2addr v0, v2

    invoke-static {v4, v0, v1, v6, v5}, LX/cPa;->A03(LX/9Xi;DII)Z

    move-result v5

    invoke-static {v7}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v3

    invoke-static {v7}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v2

    invoke-static {v4, v0, v1, v3, v2}, LX/cPa;->A04(LX/9Xi;DII)Z

    move-result v1

    :goto_0
    iget-object v0, v4, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, v5, v1}, LX/A1b;->FpF(IIZZ)V

    :cond_0
    iget-object v1, v4, LX/9Xi;->A1K:LX/1Ds;

    new-instance v0, LX/f5s;

    invoke-direct {v0, v4, p3, p1, p2}, LX/f5s;-><init>(LX/9Xi;FII)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/9Xi;->A2b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iget-object v0, v4, LX/9Xi;->A2e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    goto :goto_0
.end method

.method public FpL(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 35

    const/4 v6, 0x1

    const/4 v12, 0x2

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v33, p3

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string v1, "GrootPlayerListenerImpl.onVideoStartedPlaying"

    const v0, -0x5854fd37

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v5, v0, LX/A0c;->A00:LX/9Xi;

    iget-object v0, v5, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->show_content_unavailable_for_null_url_after_refresh:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/9Xi;->A0e(LX/9Xi;)V

    :cond_0
    iget-object v4, v5, LX/9Xi;->A1x:LX/A0T;

    iget-object v3, v5, LX/9Xi;->A2N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_advanced"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v2}, LX/AtV;->A01(LX/AtT;)V

    iget-object v0, v5, LX/9Xi;->A1f:LX/7OY;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v0, LX/7OY;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, LX/9Xi;->A0Y:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/9Xi;->A1I:LX/1ak;

    invoke-virtual {v0, v1}, LX/1ak;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/9Xi;->A2J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const-string v2, "FbGrootPlayer"

    const-string v1, "FbGrootPlayer received play when not expected. Skipping processing."

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v2

    sget-object v1, LX/78n;->A02:LX/78n;

    if-ne v2, v1, :cond_4

    iget-object v1, v5, LX/9Xi;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6eS;

    if-nez v2, :cond_3

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    :cond_3
    sget-object v1, LX/6eS;->A0A:LX/6eS;

    if-ne v2, v1, :cond_4

    invoke-virtual {v5}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/9Xi;->A1p:LX/9WW;

    iget-object v1, v1, LX/9WW;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BBd;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    iget-object v3, v1, LX/BBd;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x1d0abb

    invoke-interface {v1, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v2, v4, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v1, v5, LX/9Xi;->A0N:LX/A8D;

    if-eqz v1, :cond_9

    iget-object v3, v5, LX/9Xi;->A1h:LX/BBe;

    if-eqz v3, :cond_9

    iget-object v1, v1, LX/A8D;->A0B:LX/9qi;

    iget-object v7, v1, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v4, v1, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/9qi;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x20410b06000048f7L    # 2.542259016813601E-153

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v5, LX/9Xi;->A1p:LX/9WW;

    invoke-static {v5}, LX/8Or;->A0W(LX/9Xi;)LX/9zl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/9WW;->A00(LX/9WW;)LX/Aul;

    move-result-object v1

    iget-object v1, v1, LX/Aul;->A02:LX/0oe;

    invoke-virtual {v1, v2}, LX/0oe;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/BBe;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dio;

    invoke-static {v4, v2}, LX/dD0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/dD0;

    move-result-object v2

    sget-object v1, LX/dD0;->A05:LX/dD0;

    if-ne v2, v1, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/dio;->A00:LX/B4X;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/B4X;->A02:Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B4Y;

    if-nez v4, :cond_7

    iget-object v3, v1, LX/B4X;->A01:LX/Im6;

    iget-object v1, v1, LX/B4X;->A00:LX/B36;

    iget-object v2, v1, LX/B36;->A00:LX/BNm;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/B4Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v4, LX/B4Y;->A02:Ljava/util/List;

    iput-object v3, v4, LX/B4Y;->A00:LX/Im6;

    iput-object v2, v4, LX/B4Y;->A01:LX/BNm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v4, LX/B4Y;->A02:Ljava/util/List;

    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "getPrefetchable"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto/16 :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v4

    :cond_9
    iget-object v4, v5, LX/9Xi;->A21:LX/A0L;

    iget-object v3, v4, LX/A0L;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5}, LX/9Xi;->A14()F

    move-result v13

    invoke-virtual {v5}, LX/9Xi;->A18()I

    move-result v1

    int-to-float v11, v1

    invoke-virtual {v5}, LX/9Xi;->A1u()Z

    move-result v10

    const/4 v2, 0x1

    const/4 v7, 0x0

    cmpl-float v1, v13, v7

    if-eqz v10, :cond_a

    if-lez v1, :cond_b

    cmpl-float v1, v11, v7

    if-lez v1, :cond_b

    goto :goto_3

    :cond_a
    if-lez v1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    if-eqz v10, :cond_c

    :goto_3
    const/4 v7, 0x2

    goto :goto_5

    :cond_c
    :goto_4
    const/16 v1, 0x131

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    const-string/jumbo v1, "user_initiated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v7, -0x80000000

    if-eqz v1, :cond_e

    const/4 v7, 0x2

    :cond_e
    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eq v1, v2, :cond_10

    new-instance v3, LX/AtT;

    invoke-direct {v3}, LX/AtT;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "player_sound_on"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/high16 v1, -0x80000000

    if-eq v7, v1, :cond_f

    const-string v2, "mute_context"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_f
    invoke-virtual {v4, v3}, LX/AtV;->A01(LX/AtT;)V

    :cond_10
    iget-object v4, v5, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9zl;

    if-eqz v3, :cond_11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/9Xi;->A1i(Ljava/util/Map;)V

    iget-object v1, v5, LX/9Xi;->A1p:LX/9WW;

    invoke-virtual {v1}, LX/9WW;->A0M()V

    :cond_11
    iget-object v1, v5, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v32, v1

    invoke-static/range {v32 .. v32}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v17

    if-eqz v17, :cond_13

    invoke-interface/range {v17 .. v17}, LX/BaB;->CyA()Landroid/view/View;

    invoke-interface/range {v17 .. v17}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {v17 .. v17}, LX/BaB;->Ec2()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    iget-object v10, v5, LX/9Xi;->A2C:Ljava/lang/Runnable;

    if-eqz v10, :cond_13

    iget-object v1, v5, LX/9Xi;->A2I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v7, v5, LX/9Xi;->A1D:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v7, v10, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    iget-object v10, v5, LX/9Xi;->A1m:LX/A04;

    iget-object v2, v5, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_14

    iget-object v7, v3, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :goto_6
    const v1, 0x34064

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v16

    iget-object v13, v10, LX/A04;->A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v13, :cond_17

    iget-boolean v1, v13, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-nez v1, :cond_16

    iget-object v1, v10, LX/A04;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7AL;

    iget-boolean v1, v14, LX/7AL;->A01:Z

    if-nez v1, :cond_15

    iget-object v15, v14, LX/7AL;->A0K:LX/YoH;

    sget-object v11, LX/2yt;->A09:LX/2yt;

    const-wide v1, 0x81055200002916L

    invoke-static {v11, v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v14, LX/7AL;->A00:Z

    iput-boolean v6, v14, LX/7AL;->A01:Z

    goto :goto_7

    :cond_14
    move-object v7, v0

    goto :goto_6

    :cond_15
    iget-boolean v1, v14, LX/7AL;->A00:Z

    :goto_7
    if-eqz v1, :cond_16

    goto/16 :goto_8

    :cond_16
    if-eqz v7, :cond_17

    iget-object v1, v10, LX/A04;->A00:LX/aB4;

    if-eqz v1, :cond_17

    iget-object v2, v13, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-static {v10}, LX/A04;->A00(LX/A04;)V

    if-eqz v7, :cond_1d

    invoke-virtual {v5}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v13

    iget-boolean v1, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v15, 0x1

    if-eqz v1, :cond_18

    iget-boolean v1, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v1, :cond_18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v1, 0x81094b000a40d7L

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    iget-object v2, v13, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/dZt;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-nez v11, :cond_1a

    goto :goto_8

    :cond_1a
    iget-object v1, v10, LX/A04;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-boolean v14, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    iget-object v13, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0w:Ljava/lang/String;

    if-nez v13, :cond_1b

    const/4 v15, 0x0

    :cond_1b
    if-nez v14, :cond_1c

    if-eqz v15, :cond_1d

    :cond_1c
    iput-object v7, v10, LX/A04;->A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v10, LX/A04;->A03:Ljava/lang/ref/WeakReference;

    invoke-static/range {v16 .. v16}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ZFx;

    iget-object v15, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v2, v10, LX/A04;->A06:LX/A05;

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/aB4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v7, LX/aB4;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v7, LX/aB4;->A02:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/ad2;->A05:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/aBm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/aBm;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/aBm;->A04:Ljava/lang/String;

    iput-boolean v14, v2, LX/aBm;->A08:Z

    iput-object v13, v2, LX/aBm;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/aB4;->A01:LX/aBm;

    invoke-static {v10}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v7, LX/aB4;->A04:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/ad2;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/bhy;

    invoke-direct {v1, v11, v7}, LX/bhy;-><init>(LX/ad2;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v7, v10, LX/A04;->A00:LX/aB4;

    :cond_1d
    :goto_8
    const v1, 0x141cd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BCD;

    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1I:Z

    if-ne v1, v6, :cond_1e

    iget-object v1, v2, LX/BCD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v10, 0x1

    iget-object v1, v2, LX/BCD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v7, v5, LX/9Xi;->A1V:LX/YoH;

    const-wide v1, 0x8101a5029e1279L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_20

    goto :goto_9

    :cond_1e
    const/4 v10, 0x0

    :cond_1f
    :goto_9
    const/4 v15, 0x0

    if-eqz v10, :cond_20

    const/16 v1, 0x4476

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    new-instance v1, LX/BHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v5, LX/9Xi;->A39:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cQO;

    if-eqz v7, :cond_21

    iget-object v2, v9, LX/A8P;->A1E:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    iput-object v2, v7, LX/cQO;->A08:Ljava/lang/String;

    iget-boolean v1, v9, LX/A8P;->A1K:Z

    iput-boolean v1, v7, LX/cQO;->A0B:Z

    :cond_21
    iget-object v7, v5, LX/9Xi;->A0F:LX/A1b;

    if-eqz v7, :cond_22

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9zl;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_23

    iget-object v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_a
    sget-object v1, LX/cRF;->A08:LX/cRF;

    invoke-virtual {v7, v0, v1, v2}, LX/A1b;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v5}, LX/9Xi;->A1O()V

    iget-object v13, v5, LX/9Xi;->A0R:LX/dtz;

    goto :goto_b

    :cond_23
    move-object v2, v0

    goto :goto_a

    :goto_b
    if-eqz v13, :cond_24

    invoke-virtual {v5}, LX/9Xi;->Bda()I

    move-result v2

    invoke-virtual {v5}, LX/9Xi;->A19()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v13, v6, v2}, LX/dtz;->A02(ZI)V

    :cond_24
    invoke-static/range {v32 .. v32}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v4

    if-eqz v4, :cond_26

    if-eqz v13, :cond_25

    goto :goto_c

    :cond_25
    move-object v13, v0

    goto :goto_d

    :goto_c
    iget-wide v10, v13, LX/dtz;->A03:J

    iget-wide v1, v13, LX/dtz;->A01:J

    long-to-int v14, v1

    iget-wide v1, v13, LX/dtz;->A02:J

    long-to-int v7, v1

    iget-wide v1, v13, LX/dtz;->A00:J

    const-wide/16 v28, 0x0

    new-instance v13, LX/dye;

    move-object/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-wide/from16 v24, v10

    move-wide/from16 v26, v1

    move-wide/from16 v30, v28

    invoke-direct/range {v18 .. v31}, LX/dye;-><init>(IIIIIJJJJ)V

    :goto_d
    invoke-interface {v4, v13}, LX/BaB;->GV8(LX/dye;)V

    :cond_26
    iget-object v2, v5, LX/9Xi;->A1o:LX/A0h;

    iget-object v1, v2, LX/A0h;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/A0h;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/A0h;->A06:Ljava/lang/String;

    iget-object v10, v5, LX/9Xi;->A2V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v5}, LX/9Xi;->A1n()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v5, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/A1b;->FCN()V

    :cond_27
    if-eqz v15, :cond_28

    const/16 v1, 0x4476

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2SL;

    iget-object v4, v5, LX/9Xi;->A1V:LX/YoH;

    const-wide v1, 0x8201a5029d0615L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    new-instance v1, LX/BHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_28
    iget-object v4, v5, LX/9Xi;->A1k:LX/A0e;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v10, v5, LX/9Xi;->A2P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/A0e;->A00(ZZ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81025a00871795L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v2, v5, LX/9Xi;->A2M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v5}, LX/9Xi;->A1v()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/A1b;->For()V

    :cond_29
    iget-object v1, v5, LX/9Xi;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v5}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v2

    sget-object v1, LX/78n;->A05:LX/78n;

    if-ne v2, v1, :cond_2b

    if-eqz v4, :cond_2b

    sget-object v1, LX/78m;->A0L:LX/78m;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const/16 v1, 0x2b3

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    if-eqz v3, :cond_2a

    invoke-static {v5, v3}, LX/cQa;->A08(LX/9Xi;LX/9zl;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    sget-object v4, LX/6eS;->A0Z:LX/6eS;

    const-string v3, "feature_policy"

    const-string/jumbo v1, "video_fbgroot_start_orion_fullscreen_unmute"

    new-instance v2, LX/7ZH;

    invoke-direct {v2, v4, v3, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v1}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_2b
    invoke-virtual {v5}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v1, "NormalizedLinearVolume"

    invoke-virtual {v2, v1}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    :goto_e
    invoke-virtual {v5}, LX/9Xi;->A1t()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_f

    :cond_2c
    move-object v2, v0

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget v1, v5, LX/9Xi;->A17:F

    float-to-double v1, v1

    cmpl-double v7, v3, v1

    if-lez v7, :cond_2d

    double-to-float v7, v3

    sget-object v4, LX/6eS;->A0Z:LX/6eS;

    const-string v3, "ad_policy"

    const-string/jumbo v2, "video_fbgroot_start_ads_normalized_volume"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v4, v3, v2}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v7}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_2d
    invoke-virtual {v5}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v17, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101024c000024e5L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v17 .. v17}, LX/BaB;->Bky()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v1, v3

    double-to-int v3, v1

    if-lez v3, :cond_2e

    new-instance v1, LX/ZFz;

    invoke-direct {v1, v5, v7, v3}, LX/ZFz;-><init>(LX/9Xi;Ljava/lang/String;I)V

    iput-object v1, v5, LX/9Xi;->A0Q:LX/f9L;

    :cond_2e
    iget-object v1, v5, LX/9Xi;->A0Q:LX/f9L;

    if-eqz v1, :cond_2f

    invoke-virtual {v5, v1}, LX/9Xi;->A1e(LX/fIG;)V

    :cond_2f
    iget-object v3, v5, LX/9Xi;->A0B:LX/A0n;

    if-eqz v3, :cond_30

    iget-object v2, v3, LX/A0n;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/A0n;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, LX/A0n;->A02:LX/9Xi;

    iget-object v1, v2, LX/9Xi;->A2X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/A1b;->FCP()V

    :cond_30
    iget-object v1, v5, LX/9Xi;->A2W:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v2, p9

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, LX/9Xi;->A0W:Ljava/lang/Boolean;

    invoke-static {v1, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    iget v2, v5, LX/9Xi;->A19:I

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/A0c;->A03(LX/A0c;I)V

    :cond_31
    invoke-static {v5}, LX/9Xi;->A0f(LX/9Xi;)V

    iget-boolean v1, v5, LX/9Xi;->A3I:Z

    if-eqz v1, :cond_34

    sget-object v1, LX/hWP;->A0G:LX/h9h;

    invoke-virtual {v1}, LX/h9h;->A00()LX/hWP;

    move-result-object v11

    iget-object v13, v5, LX/9Xi;->A0N:LX/A8D;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v9, LX/A8P;->A0U:J

    sub-long/2addr v3, v1

    long-to-int v9, v3

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-boolean v1, LX/hWP;->A0E:Z

    if-eqz v1, :cond_33

    if-eqz v13, :cond_33

    sget-boolean v1, LX/hWP;->A0F:Z

    if-eqz v1, :cond_32

    invoke-virtual {v13}, LX/A8D;->A02()Z

    move-result v1

    if-nez v1, :cond_33

    :goto_10
    iget-object v2, v11, LX/hWP;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/A8D;->A0B:LX/9qi;

    iget-object v9, v1, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_33

    iget-object v4, v11, LX/hWP;->A06:Landroid/util/LruCache;

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v11, LX/hWP;->A05:Ljava/lang/String;

    goto :goto_11

    :cond_32
    invoke-virtual {v13}, LX/A8D;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11

    goto/16 :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_33
    :goto_11
    :try_start_5
    monitor-exit v11

    :cond_34
    move-object/from16 v1, p4

    iput-object v1, v5, LX/9Xi;->A0g:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v5, LX/9Xi;->A44:Ljava/lang/String;

    iget-object v4, v5, LX/9Xi;->A1Z:LX/6bW;

    invoke-static {v4}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081002f01de0313L    # 4.057508547428499E-152

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v4}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81070c002f3391L    # 3.031000392446902E-306

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v5, LX/9Xi;->A1v:LX/A0V;

    iget-object v1, v5, LX/9Xi;->A1W:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    invoke-virtual {v1}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/A0V;->A02(Ljava/lang/String;)V

    :cond_35
    iget-object v1, v5, LX/9Xi;->A1U:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7R;

    invoke-virtual {v1}, LX/J7R;->A00()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v5}, LX/9Xi;->Dtj()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/Eg2;->A00:Ljava/util/Map;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    :cond_36
    sget-object v1, LX/Eg2;->A00:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101034d001030b9L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v4, v5, LX/9Xi;->A1r:LX/A0v;

    iput-boolean v6, v4, LX/A0v;->A03:Z

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v2, v4, LX/A0v;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/A0v;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "HIT"

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_38

    goto :goto_13

    :pswitch_0
    const-string v0, "PARSE_ERROR"

    goto :goto_12

    :pswitch_1
    const-string v0, "MISS"

    goto :goto_12

    :goto_13
    if-ne v1, v6, :cond_39

    const-string v3, "no cached metadata"

    goto :goto_14

    :cond_38
    const-string/jumbo v3, "unknown parse error"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_39
    :goto_14
    :try_start_7
    monitor-exit v4

    if-eqz v0, :cond_3a

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v2, v5, LX/9Xi;->A26:LX/cRM;

    const-string v1, "graph_media_outcome_type"

    invoke-interface {v2, v7, v1, v0}, LX/cRM;->ElR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3a

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_15
    :try_start_9
    throw v0

    :goto_16
    const-string v0, "graph_media_failure_reason"

    invoke-interface {v2, v7, v0, v3}, LX/cRM;->ElR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v2, v5, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x82025a008f0794L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-lez v7, :cond_3b

    const-string/jumbo v1, "surface_not_ready"

    move-object/from16 v0, v33

    invoke-static {v0, v1, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3b

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZA;

    const/16 v1, 0x27

    new-instance v0, LX/cIJ;

    invoke-direct {v0, v5, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Did;

    invoke-direct {v3, v0}, LX/Did;-><init>(Lkotlin/jvm/functions/Function0;)V

    int-to-long v0, v7

    invoke-interface {v4, v3, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    :cond_3b
    const-wide v0, 0x81025a018317faL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/9Xi;->A35:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/A0f;

    sget-object v0, LX/A0f;->A02:LX/A0f;

    if-eq v8, v0, :cond_3c

    sget-object v0, LX/A0f;->A05:LX/A0f;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_3d

    :cond_3c
    const/4 v1, 0x1

    :cond_3d
    invoke-static/range {v32 .. v32}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v1, :cond_3e

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/BaB;->Ead()Z

    move-result v0

    if-eq v0, v6, :cond_3e

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v5, LX/9Xi;->A2I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3e

    const-wide v0, 0x82025a018407c8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_3e

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZA;

    const/16 v0, 0xb

    new-instance v1, LX/cIY;

    invoke-direct {v1, v8, v5, v0}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Did;

    invoke-direct {v0, v1}, LX/Did;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0, v2, v3}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_3e
    const v0, -0x798ba076

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, 0x71a5cbec

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic FpN(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v2, v5, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v4

    :cond_0
    iget-object v3, p1, LX/e79;->A02:LX/cV6;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x70

    if-eq v1, v0, :cond_6

    const/16 v0, 0x73

    if-eq v1, v0, :cond_6

    const/16 v0, 0x74

    if-eq v1, v0, :cond_6

    const/16 v0, 0x71

    if-eq v1, v0, :cond_6

    :cond_1
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, p1, v4, v0, v7}, LX/9Xi;->A0z(LX/9Xi;LX/e79;LX/A8P;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p1, LX/e79;->A04:Ljava/lang/String;

    sget-object v0, LX/cV6;->A1H:LX/cV6;

    if-eq v3, v0, :cond_2

    iget-object v4, v5, LX/9Xi;->A1V:LX/YoH;

    const-wide v0, 0x8201a501b005fdL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    if-lez v4, :cond_4

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "dav1dYuvSurfaceRender failed to set dataspace"

    invoke-static {v6, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/9Xi;->A2l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-lt v0, v4, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    invoke-static {v2}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/A8Q;->A0D:LX/A8Q;

    sget-object v0, LX/dye;->A09:LX/dye;

    invoke-virtual {v5, v0, p1, v1, v2}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/cV6;->A06:LX/cV6;

    if-ne v3, v0, :cond_5

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/9Xi;->A0W:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_3

    iget v0, v5, LX/9Xi;->A19:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0, v0}, LX/A0c;->A03(LX/A0c;I)V

    return-void

    :cond_5
    sget-object v0, LX/cV6;->A04:LX/cV6;

    if-ne v3, v0, :cond_7

    iget-object v0, v5, LX/9Xi;->A0F:LX/A1b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/A1b;->Ev1(LX/e79;)V

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    iget-object v4, v5, LX/9Xi;->A2A:LX/9Xc;

    iget-object v0, p1, LX/e79;->A03:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3e8

    iget-object v0, v4, LX/9Xc;->A00:LX/0nX;

    invoke-interface {v0, v3, v6, v1}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v6, v2}, LX/9Xc;->A02(LX/9Xc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/A0c;->A00:LX/9Xi;

    iget-object v0, v2, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cQ9;

    const-string/jumbo v1, "urn:fb:ads_meta"

    const-string/jumbo v0, "urn:fb:lvstickr"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/9Xi;->A17()I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v7, 0x0

    invoke-static {p1}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v11

    const-string v6, "IMF_DOWNLOAD"

    invoke-virtual/range {v3 .. v11}, LX/cQ9;->A0Q(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-direct {p0, v0}, LX/A0c;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
