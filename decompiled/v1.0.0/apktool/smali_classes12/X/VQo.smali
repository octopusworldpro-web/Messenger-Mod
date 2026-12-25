.class public final LX/VQo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/VQo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VQo;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/VQo;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/VQo;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p6, p0, LX/VQo;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/VQo;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/Pkn;LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x18

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VQo;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p2, p0, LX/VQo;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VQo;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/VQo;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/VQo;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/VQo;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p6, p0, LX/VQo;->$t:I

    iput-object p1, p0, LX/VQo;->A00:Ljava/lang/Object;

    rsub-int/lit8 p6, p6, 0x19

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/VQo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VQo;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VQo;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VQo;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/VQo;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VQo;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VQo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VQo;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/VQo;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v2

    invoke-virtual {v1, v4}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/aQy;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v2, :cond_0

    :try_start_0
    iget-object v2, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    new-instance v0, LX/V8B;

    invoke-direct {v0, v1}, LX/V8B;-><init>(Landroid/os/CancellationSignal;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Sl;

    iget-boolean v1, v1, LX/8Sl;->A03:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, LX/aHe;

    iget-object v2, v1, LX/aHe;->A0E:Ljava/util/Set;

    iget-object v1, v0, LX/VQo;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2
    iget-object v5, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v5, LX/5XX;

    iget-object v4, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v4, LX/aHe;

    iget-object v2, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v2, LX/8So;

    iget-object v3, v0, LX/VQo;->A00:Ljava/lang/Object;

    sget-object v0, LX/5XX;->A0S:Ljava/util/Map;

    sget-object v7, LX/5Xe;->A0F:LX/5Xe;

    sget-object v0, LX/ZvX;->A0C:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/ZvX;->A0B:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v6, LX/aqK;

    invoke-direct {v6, v1, v0, v0}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v8, LX/ZsP;->A05:LX/ZsP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v0, LX/VQo;->A00:Ljava/lang/Object;

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2e

    iget-object v3, v0, LX/VQo;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/VQo;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/SsV;

    invoke-direct/range {v0 .. v6}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, LX/LqR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_2e

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    const/4 v1, 0x0

    sput-boolean v1, LX/Xa3;->A01:Z

    iget-object v1, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Xa3;->A00(Landroid/view/ViewGroup;)V

    iget-object v2, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_b

    :pswitch_3
    iget-object v3, v0, LX/VQo;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    monitor-enter v3

    :try_start_1
    iget-boolean v1, v2, LX/20w;->element:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    goto :goto_2

    :goto_1
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/WjM;->A02:LX/WjM;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_b

    :pswitch_4
    iget-object v2, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/TqO;->A02:LX/TqO;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v2, LX/1oE;

    iget-object v1, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_b

    :pswitch_5
    iget-object v4, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tsc;

    invoke-static {v1}, LX/RXW;->A09(LX/Tsc;)Z

    move-result v1

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-le v2, v1, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v4}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v3, v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v1, LX/Xqs;

    invoke-virtual {v1}, LX/Xqs;->Gfs()V

    iget-object v1, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v1, LX/LKd;

    iget-object v0, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/Lix;->A01(Landroid/content/Context;LX/LKd;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v5, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v5, LX/U9i;

    if-eqz v5, :cond_6

    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UTo;

    const-wide/16 v2, 0x4

    const/4 v1, 0x1

    invoke-static {v5, v2, v3, v1}, LX/US3;->A00(LX/U9i;JZ)LX/UWo;

    move-result-object v1

    invoke-static {v1, v4}, LX/UTo;->A00(LX/UWo;LX/UTo;)V

    :cond_6
    iget-object v5, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v1, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v6

    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, LX/4KQ;

    check-cast v1, LX/3An;

    invoke-virtual {v1}, LX/3An;->Cyu()I

    move-result v4

    iget-object v0, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Tm;

    iget-object v1, v0, LX/2Tm;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v6, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A04:LX/57z;

    if-ne v1, v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v3, :cond_2e

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8qR;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v1, LX/UKI;

    if-eqz v1, :cond_b

    iget-object v5, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v5, LX/Oa4;

    iget-object v4, v1, LX/UKI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/UKI;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v2, LX/VYN;

    new-instance v1, LX/UKI;

    invoke-direct {v1, v2, v4, v3}, LX/UKI;-><init>(LX/VYN;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iput-object v1, v5, LX/Oa4;->A06:LX/UKI;

    :cond_b
    iget-object v2, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v2, LX/Oa4;

    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-static {v0, v2, v1}, LX/Oa4;->A04(LX/Xqs;LX/Oa4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v4, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v4, LX/RTk;

    iget-object v3, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/RTk;->A00(LX/RTk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v4, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v4, LX/UGz;

    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, LX/SnA;

    iget-object v13, v1, LX/SnA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v10

    iget-object v6, v1, LX/SnA;->A01:LX/9jX;

    iget-object v7, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v0, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v5, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UGz;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v10, LX/2dB;->A06:LX/2dB;

    sget-object v11, LX/2dE;->A0A:LX/2dE;

    sget-object v12, LX/2dM;->A08:LX/2dM;

    sget-object v9, LX/2lA;->A1i:LX/2lA;

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    const v0, 0x104c3

    invoke-static {v13, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9yr;

    iget-object v0, v1, LX/SnA;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/VAD;

    invoke-direct {v0, v1, v2}, LX/VAD;-><init>(LX/SnA;LX/9yr;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v2, LX/RWa;

    iget-object v3, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v1}, LX/8NR;->BsS()J

    move-result-wide v8

    :goto_3
    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_c

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    const-string v5, ""

    :cond_d
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/RWa;->A07(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    goto/16 :goto_b

    :cond_e
    const-wide/16 v8, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v5, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v5, LX/YhV;

    iget-object v4, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v0, LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v0

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Y6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Y6p;->A05:LX/YhV;

    iput-object v4, v1, LX/Y6p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/Y6p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Y6p;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/Y6p;->A01:LX/0Wk;

    const v0, 0x10301

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Y6p;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v4, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v4, LX/9jR;

    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v5, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v7, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v2, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Fv;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/9jR;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/8Fv;LX/9jR;Lcom/facebook/presence/api/model/Note;LX/UPu;Lcom/facebook/user/model/User;Z)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v2, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v2, LX/MfK;

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/MfK;->Fni(Z)V

    :cond_f
    if-eqz v2, :cond_10

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-interface {v2, v1}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_10
    iget-object v3, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v3, v1, v2}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v1, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaJ;

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/VaJ;->Est(Z)V

    goto/16 :goto_b

    :pswitch_f
    iget-object v2, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v2, LX/MfK;

    if-eqz v2, :cond_11

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-interface {v2, v1}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_11
    iget-object v3, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v3, v1, v2}, LX/LsK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    invoke-static {v3, v1, v2}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    iget-object v0, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_10
    iget-object v2, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v2, LX/dB2;

    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, LX/OGg;

    iget-object v5, v1, LX/OGg;->A01:LX/XB9;

    iget-object v4, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v4, LX/fI2;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_15

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    const/4 v1, 0x4

    if-ne v2, v1, :cond_17

    new-instance v6, LX/Xtv;

    invoke-direct {v6, v4}, LX/Xtv;-><init>(LX/fI2;)V

    :goto_4
    const/4 v2, 0x0

    if-eqz v6, :cond_16

    iget-object v1, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v0, LX/dQP;

    iget-object v0, v0, LX/dQP;->A00:LX/dO1;

    invoke-interface {v6, v1, v0}, LX/fP9;->Fwq(Landroid/content/Context;LX/dO1;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v6

    :cond_12
    new-instance v6, LX/Xtw;

    invoke-direct {v6, v5}, LX/Xtw;-><init>(LX/XB9;)V

    goto :goto_4

    :cond_13
    new-instance v6, LX/Xtt;

    invoke-direct {v6, v5}, LX/Xtt;-><init>(LX/XB9;)V

    goto :goto_4

    :cond_14
    new-instance v6, LX/Xtu;

    invoke-direct {v6, v5}, LX/Xtu;-><init>(LX/XB9;)V

    goto :goto_4

    :cond_15
    const/4 v6, 0x0

    goto :goto_4

    :cond_16
    return-object v2

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v8, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_18

    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, LX/XuB;

    iput-object v11, v1, LX/XuB;->A0L:LX/Wsk;

    :cond_18
    iget-object v7, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v7, LX/XuB;

    iget-object v6, v7, LX/XuB;->A08:LX/Yia;

    iget-object v10, v7, LX/XuB;->A09:LX/UbJ;

    iget-object v5, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1c

    if-eqz v6, :cond_1c

    if-eqz v10, :cond_1c

    if-nez v2, :cond_1c

    iget-object v4, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v2, LX/SiB;

    invoke-direct {v2, v4, v5, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    iget-object v0, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v1, :cond_19

    move-object v11, v2

    :cond_19
    invoke-static {v0, v7, v11}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz v1, :cond_1a

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1a
    invoke-static {v8, v7, v10}, LX/XuB;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;LX/UbJ;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7}, LX/XuB;->A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v0, LX/VAW;

    invoke-direct {v0, v8, v6}, LX/VAW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yia;)V

    :goto_5
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v5, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7}, LX/XuB;->A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v0, LX/VAX;

    invoke-direct {v0, v5, v4}, LX/VAX;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_1c
    iget-object v0, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v7, v11}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_b

    :pswitch_12
    iget-object v2, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_2e

    iget-object v4, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-eqz v1, :cond_2e

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/VQo;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-nez v3, :cond_1d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A1y()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v4, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/Uat;->A08(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_13
    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, LX/RHH;

    iget-object v2, v1, LX/RHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x2807d

    const/4 v1, 0x1

    invoke-static {v2, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHG;

    iget-object v10, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v10, LX/Pns;

    iget-object v5, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v5, LX/RF5;

    iget-object v9, v5, LX/RF5;->A06:LX/Pup;

    sget-object v3, LX/Qls;->A05:LX/Qls;

    invoke-virtual {v4, v9, v3, v10}, LX/RHG;->A00(LX/Pup;LX/Qls;LX/Pns;)V

    const v3, 0xc12e

    invoke-static {v2, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Bf;

    iget-object v3, v10, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v4, v3}, LX/7Bf;->A0N(LX/Qm6;)V

    iget-object v8, v5, LX/RF5;->A05:LX/PsX;

    iget v12, v5, LX/RF5;->A00:I

    iget v13, v5, LX/RF5;->A02:I

    iget v14, v5, LX/RF5;->A01:I

    iget v15, v5, LX/RF5;->A04:I

    iget v3, v5, LX/RF5;->A03:I

    iget-object v7, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v4, 0x1001d

    invoke-static {v2, v1, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8jn;

    invoke-static {v4, v7, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v0, LX/QvB;

    iget-object v5, v0, LX/QvB;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    const/16 v17, 0x0

    new-instance v4, LX/RKa;

    move/from16 v16, v3

    invoke-direct/range {v4 .. v17}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    const v3, 0x2806c

    invoke-static {v2, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWq;

    sget-object v1, LX/4wT;->A1e:LX/4wT;

    invoke-virtual {v2, v4, v0, v1}, LX/RWq;->A05(LX/RKa;LX/QvB;LX/4wT;)V

    iget-object v0, v0, LX/QvB;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_14
    iget-object v2, v0, LX/VQo;->A03:Ljava/lang/Object;

    sget-object v1, LX/ZsS;->A09:LX/ZsS;

    if-ne v2, v1, :cond_1e

    sget-object v6, LX/Qlv;->A0P:LX/Qlv;

    :goto_6
    const-class v5, LX/RXi;

    iget-object v4, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "C50 rejected %s over the AIDL tunnel"

    invoke-static {v5, v1, v2}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v2, LX/Qdo;

    const-string v1, "C50 rejected the tunnel request"

    invoke-virtual {v2, v6, v1, v3}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, LX/RXi;

    invoke-static {v1}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Qlv;->label:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/RRF;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_1e
    sget-object v6, LX/Qlv;->A0H:LX/Qlv;

    goto :goto_6

    :pswitch_15
    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, LX/Bib;

    iget-object v6, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VQo;->A03:Ljava/lang/Object;

    sget-object v0, LX/Ctj;->A03:LX/Ctj;

    if-eq v5, v0, :cond_2e

    sget-object v0, LX/Ctj;->A04:LX/Ctj;

    if-eq v5, v0, :cond_2e

    sget-object v0, LX/Ctj;->A02:LX/Ctj;

    if-eq v5, v0, :cond_2e

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_2e

    const v0, 0x20071

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1f

    invoke-static {v1}, LX/Da4;->A00(LX/Bib;)LX/Ctj;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1f

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_7
    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v6, v2, v0}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_1f
    const v0, 0x14114

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BuW;

    sget-object v0, LX/Ctj;->A05:LX/Ctj;

    if-ne v5, v0, :cond_20

    sget-object v0, LX/Ctj;->A06:LX/Ctj;

    :cond_20
    invoke-virtual {v1, v0, v4}, LX/BuW;->A08(LX/Ctj;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_21
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_16
    iget-object v10, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v10, LX/Kpn;

    iget-object v8, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v6, v10, LX/Kpn;->A0G:LX/Mg0;

    iget-object v7, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v2, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v2, LX/aEQ;

    iget-object v0, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;

    iget-object v5, v10, LX/Kpn;->A0C:LX/4dj;

    iget-object v0, v10, LX/Kpn;->A06:LX/8qO;

    iget-object v3, v10, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    const/4 v12, 0x0

    if-eqz v3, :cond_28

    iget-wide v3, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_8
    iget-object v15, v10, LX/Kpn;->A05:LX/2lA;

    iget-object v3, v10, LX/Kpn;->A0B:Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v10, LX/Kpn;->A0D:LX/fcm;

    iget-boolean v4, v3, LX/fcm;->A0A:Z

    iget-boolean v3, v10, LX/Kpn;->A0N:Z

    if-eqz v21, :cond_25

    sget-object v18, LX/2dM;->A0W:LX/2dM;

    :goto_9
    sget-object v17, LX/2dE;->A0s:LX/2dE;

    sget-object v14, LX/2lA;->A1c:LX/2lA;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/4dj;->A04(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_22
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Ls;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v11}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/TrQ;->A03:LX/TrQ;

    if-ne v4, v3, :cond_24

    sget-object v3, LX/TrQ;->A05:LX/TrQ;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    invoke-virtual {v11}, LX/1Ls;->removeLast()Ljava/lang/Object;

    :cond_24
    invoke-virtual {v11}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/TrQ;

    const/16 v4, 0x53

    new-instance v3, LX/VUT;

    invoke-direct {v3, v11, v4}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_2c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2b

    const/4 v3, 0x1

    if-eq v4, v3, :cond_29

    const/4 v3, 0x2

    if-eq v4, v3, :cond_29

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v11, :cond_26

    sget-object v18, LX/2dM;->A0J:LX/2dM;

    goto :goto_9

    :cond_26
    if-eqz v4, :cond_27

    sget-object v18, LX/2dM;->A0U:LX/2dM;

    goto :goto_9

    :cond_27
    if-eqz v3, :cond_22

    sget-object v18, LX/2dM;->A0l:LX/2dM;

    goto :goto_9

    :cond_28
    move-object/from16 v21, v13

    goto :goto_8

    :cond_29
    invoke-virtual {v7}, LX/2Zw;->A01()V

    invoke-interface {v6, v13}, LX/Mg0;->F86(LX/aEQ;)V

    if-eqz v2, :cond_2a

    iget-wide v3, v2, LX/aEQ;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_2a
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    sget-object v18, LX/2dB;->A0N:LX/2dB;

    sget-object v19, LX/2dE;->A0s:LX/2dE;

    sget-object v20, LX/2dM;->A0Z:LX/2dM;

    sget-object v14, LX/2lA;->A1c:LX/2lA;

    sget-object v12, LX/L7G;->A02:LX/L7G;

    move-object/from16 v16, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v29}, LX/4dj;->A01(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v2, :cond_2e

    iget-object v3, v1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2b
    invoke-virtual {v7}, LX/2Zw;->A01()V

    invoke-interface {v6, v13}, LX/Mg0;->FOV(Lcom/facebook/presence/note/presentation/models/NotePresentation;)V

    sget-object v18, LX/2dB;->A0N:LX/2dB;

    sget-object v19, LX/2dE;->A0s:LX/2dE;

    sget-object v20, LX/2dM;->A0Z:LX/2dM;

    sget-object v14, LX/2lA;->A1c:LX/2lA;

    sget-object v12, LX/L7G;->A01:LX/L7G;

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-static/range {v12 .. v29}, LX/4dj;->A01(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_b

    :cond_2c
    invoke-static {v5}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/4ee;->A0C(LX/4ee;I)V

    :cond_2d
    invoke-interface {v6}, LX/Mg0;->Ezq()V

    goto :goto_b

    :pswitch_17
    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v1, LX/UNY;

    iget-object v1, v1, LX/UNY;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UU7;

    iget-object v8, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    iget-object v0, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v0, LX/B2Z;

    check-cast v0, LX/Tkc;

    iget-object v10, v0, LX/Tkc;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/Tkc;->A02:Ljava/util/Map;

    iget-object v9, v0, LX/Tkc;->A00:Ljava/lang/Integer;

    invoke-static {v8, v6, v7, v10, v11}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    const-string v2, "Dropped Bloks screen action: no app id"

    :goto_a
    const-string v1, "SafetyInterventionsActionHandler"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/UU7;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    const/16 v0, 0x47a0

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AIf;

    if-nez v5, :cond_30

    const-string v2, "Dropped Bloks screen action: the app binds no Bloks screen launcher"

    goto :goto_a

    :cond_30
    :try_start_3
    invoke-virtual/range {v5 .. v11}, LX/AIf;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "Dropped Bloks screen action: the Bloks screen launcher threw for "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SafetyInterventionsActionHandler"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/UU7;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :pswitch_18
    iget-object v1, v0, LX/VQo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/VQo;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v2, [LX/0Cn;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/VQo;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/VQo;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/iYl;

    invoke-direct {v3, v2, v1, v0}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/2Fb;

    invoke-direct {v0, v1}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Cn;

    invoke-static {v6}, LX/3LN;->A01(Landroid/content/Context;)LX/1T2;

    invoke-virtual {v3}, LX/iYl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v6

    return-object v6

    :pswitch_19
    iget-object v1, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v5, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v2, LX/PSB;

    const/16 v0, 0x649

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/Nim;->A05(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/Nim;

    move-result-object v6

    sput-object v6, LX/OYn;->A01:LX/Nim;

    return-object v6

    :pswitch_1a
    iget-object v5, v0, LX/VQo;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v4, LX/PSB;

    iget-object v3, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VQo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0, v5, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/Nkh;

    invoke-direct {v6}, LX/Nkh;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v5}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v6, LX/Nkh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/Nkh;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/Nkh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/Nkh;->A01:LX/PSB;

    return-object v6

    :pswitch_1b
    iget-object v6, v0, LX/VQo;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v5, v0, LX/VQo;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VQo;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VQo;->A02:Ljava/lang/Object;

    const/16 v2, 0x3a

    new-instance v1, LX/Vs5;

    invoke-direct {v1, v3, v2}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/VQo;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSB;

    invoke-static {v6, v0, v1, v5, v4}, LX/Nin;->A05(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/Nin;

    move-result-object v6

    sput-object v6, LX/OCh;->A00:LX/Nin;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
