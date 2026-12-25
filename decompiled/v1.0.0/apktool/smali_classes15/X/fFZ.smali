.class public final LX/fFZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/fFZ;->$t:I

    iput-object p4, p0, LX/fFZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/fFZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/fFZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/fFZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object v0, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1, p1, v0}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A01(Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;Ljava/lang/Exception;Ljava/util/Collection;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SenderTileSendMessageClickCallback"

    const-string v0, "Failed to resolve the 1:1, opening it in the main app"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez p1, :cond_1

    const-string v1, "SenderTileSendMessageClickCallback"

    const-string v0, "No 1:1 resolved for a chat head, opening it in the main app"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/9dQ;

    iget-object v1, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v1, v0, v2}, LX/9dQ;->A00(Landroid/content/Context;Lcom/facebook/user/model/User;LX/9dQ;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/9dQ;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/9dQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dQ;Z)V

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x0

    :try_start_0
    iget-object v4, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0N:LX/XDz;

    iget-object v8, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/7So;

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v2, v0, LX/20w;->element:Z

    const/16 v0, 0x31

    new-instance v1, LX/Mqn;

    invoke-direct {v1, v4, v0}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/XDz;->A01:Z

    iget-object v0, v9, LX/XDz;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v1}, LX/Mqn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/dKr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/dKr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v3, LX/dKr;->A01:Z

    iput-boolean v2, v3, LX/dKr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/7So;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v9, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v8, LX/7So;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "A close-end hook threw"

    const-string v0, "MsgrQuicksnapRunningClose"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    iget-object v0, v8, LX/7So;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v9, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v8, LX/7So;->A0V:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/dKr;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/dKr;->A02:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x283

    :try_start_3
    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wl;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/2wl;->A0E(Ljava/lang/Runnable;)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "late close start"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TTe;

    iget-boolean v0, v0, LX/TTe;->A08:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_4

    iget-object v1, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    sget-object v0, LX/Tpm;->A02:LX/Tpm;

    invoke-static {v1, v0}, LX/9Wz;->A00(LX/9Wz;LX/Tpm;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    sget v0, LX/Uaa;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v1, v2}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/UMC;

    iget-object v0, v5, LX/UMC;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/TZ6;

    const/4 v3, 0x0

    if-nez v1, :cond_6

    iget-boolean v0, v4, LX/TZ6;->A09:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    sget-object v0, LX/Tpm;->A02:LX/Tpm;

    invoke-static {v1, v0}, LX/9Wz;->A00(LX/9Wz;LX/Tpm;)V

    :cond_5
    iget-object v0, v5, LX/UMC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/UMC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/UMC;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/TZ6;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v2, v5, LX/UMC;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/UMC;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v1, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v4, LX/TZ6;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/UMC;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v3, v1}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/dj3;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/e9F;->A0f:Ljava/util/Set;

    iget-object v0, p1, LX/dj3;->A00:LX/Ztv;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/e9F;

    iget-object v0, v5, LX/e9F;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/e9F;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v5, LX/e9F;->A03:Landroid/os/Handler;

    if-nez v3, :cond_9

    iget-object v0, v5, LX/e9F;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2yd;

    sget-object v2, LX/eQN;->A00:LX/eQN;

    const-string/jumbo v1, "qr_code_zxing_fallback"

    const/16 v0, 0xa

    invoke-virtual {v3, v2, v1, v0}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v0

    iput-object v0, v5, LX/e9F;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v5, LX/e9F;->A03:Landroid/os/Handler;

    :cond_9
    iget-object v2, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/dNx;

    new-instance v0, LX/f5D;

    invoke-direct {v0, v2, v1, v5, p1}, LX/f5D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dNx;LX/e9F;LX/dj3;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/e9F;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    iget-object v2, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/e9F;

    iget-object v1, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/dNx;

    invoke-static {v1, v0, v2, p1}, LX/e9F;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dNx;LX/e9F;LX/dj3;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v5, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fQu;

    instance-of v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/fQu;->ByD()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    :goto_3
    if-eqz v2, :cond_f

    if-eq v0, v7, :cond_10

    :goto_4
    const-string v1, "Required value was null."

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A02:LX/dzN;

    invoke-virtual {v0, v7}, LX/dzN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/fQu;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v5, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/ePA;

    iget-object v4, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/fRg;

    invoke-virtual {v5, v4, v3}, LX/ePA;->A00(LX/fRg;Ljava/lang/String;)LX/fRg;

    move-result-object v2

    if-eqz v6, :cond_1b

    invoke-interface {v6, v2}, LX/fQu;->ACm(LX/fRg;)V

    iget-object v0, v5, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text_render"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "child.post_effect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/ePA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6, v2}, LX/fQu;->ADH(LX/fRg;)V

    :cond_d
    instance-of v0, v5, LX/cfN;

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string v0, "left_filter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4, v2}, LX/fRg;->syncSplitScreenFilterPosition(I)V

    goto/16 :goto_0

    :cond_e
    if-eqz v2, :cond_0

    goto :goto_5

    :cond_f
    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    const-string/jumbo v0, "right_filter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, LX/fRg;->syncSplitScreenFilterPosition(I)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/fRg;->syncFilterInput(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_14

    :try_start_4
    iget-object v1, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E65;

    iget-object v0, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {p1, v0, v1}, LX/E65;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/E65;)V

    goto/16 :goto_0

    :cond_14
    iget-object v2, p0, LX/fFZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E65;

    iget-object v0, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v0, v2, v1}, LX/E65;->A01(Landroid/graphics/Rect;Landroid/view/View;LX/E65;)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x196

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onBrowserClose: async snapshot handoff failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/3lO;->A00:I

    const/16 v0, 0x10

    const/4 v2, 0x1

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LX/fFZ;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_15
    const v0, 0x7f0b1201

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/fFZ;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_16
    const v0, 0x7f0b1200

    if-ne v1, v0, :cond_18

    iget-object v0, p0, LX/fFZ;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_a
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p1, LX/3lO;->A00:I

    iget-object v1, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/NS7;

    iget v0, v1, LX/NS7;->A01:I

    const/4 v2, 0x1

    if-ne v3, v0, :cond_17

    iget-object v0, p0, LX/fFZ;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    iget v0, v1, LX/NS7;->A00:I

    if-ne v3, v0, :cond_18

    iget-object v0, p0, LX/fFZ;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_18
    invoke-static {p1}, LX/3lO;->A00(LX/3lO;)Z

    move-result v2

    goto :goto_9

    :catchall_1
    move-exception v3

    iget-object v2, p0, LX/fFZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/7So;

    iget-object v1, v2, LX/7So;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/fFZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0N:LX/XDz;

    invoke-static {v1, v0, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v2, LX/7So;->A0V:LX/BqS;

    :cond_19
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    throw v3

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
