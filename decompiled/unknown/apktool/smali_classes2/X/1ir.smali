.class public final LX/1ir;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13X;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/4Jz;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v4, LX/fav;->A00:LX/fav;

    sput-object v4, LX/1ir;->A08:Ljava/util/Set;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-object v1, v0, LX/0jz;->A6J:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StartOpDispatcherImpl"

    const-string v0, "CSE skip_start_ops: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sput-object v3, LX/1ir;->A08:Ljava/util/Set;

    return-void

    :cond_5
    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v1, 0x45ff

    .line 268435460
    .line 268435461
    new-instance v0, LX/2wP;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/1ir;->A07:LX/13Y;

    .line 268435467
    .line 268435468
    const/16 v1, 0x46fe

    .line 268435469
    .line 268435470
    new-instance v0, LX/2wP;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/1ir;->A00:LX/13Y;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/1ir;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435483
    .line 268435484
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/1ir;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435490
    .line 268435491
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435492
    .line 268435493
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/1ir;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/1ir;-><init>()V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    iput-object v0, p0, LX/1ir;->A06:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/1ir;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xc

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1ir;->A01:LX/13X;

    return-void
.end method

.method public static final A00(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;I)I
    .locals 14

    move/from16 v5, p5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v8, p4

    array-length v0, v8

    if-ge v5, v0, :cond_17

    aget-object v0, p4, v5

    if-eqz v0, :cond_0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_0
    sget-object v1, LX/1ir;->A08:Ljava/util/Set;

    aget-object v0, p4, v5

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "StartOpDispatcherImpl"

    const/4 v3, 0x1

    aget-object v7, p4, v5

    if-eqz v0, :cond_1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SKIP StartOp %s (skipped by CSE)"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/1j6;->A01:Z

    const-string v2, "StartOp:"

    if-nez v0, :cond_16

    invoke-virtual {p0, v7}, LX/1ir;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    aget-object v1, p4, v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_3
    const v0, 0x1921fe75

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_1

    :sswitch_0
    const-string v0, "dispatch_on_destroy_to_listeners"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0W()LX/1jQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1jQ;->A0D()V

    goto/16 :goto_c

    :sswitch_1
    const-string/jumbo v0, "schedule_post_destroy_cleanup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09O;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v2, LX/09O;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A03()LX/YoF;

    move-result-object v2

    const-wide v0, 0x104000c00570001L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmpg-double v0, v2, v7

    if-lez v0, :cond_15

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    new-instance v7, LX/0fr;

    invoke-direct {v7, v0}, LX/0fr;-><init>(Ljava/lang/ref/WeakReference;)V

    double-to-long v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_c

    :sswitch_2
    const-string/jumbo v0, "maybe_suppress_activity_restoration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v0, p3, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2z(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :sswitch_3
    const-string/jumbo v0, "litho_startup_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x30004

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gs;

    invoke-virtual {v0}, LX/1Gs;->A01()V

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "dispatch_on_resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0W()LX/1jQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1jQ;->A0J()V

    goto/16 :goto_c

    :sswitch_5
    const-string v0, "dispatch_on_post_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v1, p3, v6

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0W()LX/1jQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1jQ;->A0V(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :sswitch_6
    const-string/jumbo v0, "store_window_size_class"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    new-instance v1, LX/0HI;

    invoke-direct {v1, v0}, LX/0HI;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;)V

    goto/16 :goto_b

    :sswitch_7
    const-string/jumbo v0, "wait_for_init"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/0Fe;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Fe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_c

    :cond_4
    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aN;

    const-string v2, "AppInitLock.waitForAppInitLockState("

    monitor-enter v1

    :try_start_0
    const-string v0, ")"

    invoke-static {v2, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    iget-boolean v0, v1, LX/4aN;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/4aN;->A02:Ljava/util/Set;

    invoke-static {v0, v3}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-static {}, LX/0gj;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    goto/16 :goto_c

    :sswitch_8
    const-string/jumbo v0, "register_status_bar_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    instance-of v0, v3, LX/24F;

    if-eqz v0, :cond_15

    move-object v2, v3

    check-cast v2, LX/24F;

    invoke-interface {v2}, LX/24F;->GoL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x28297

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/24F;->GoL()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x28296

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A05(Landroid/view/Window;LX/24F;)V

    goto/16 :goto_c

    :sswitch_9
    const-string/jumbo v0, "module_load"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v1, p3, v6

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "attached_fragment_names"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0b()Ljava/util/Set;

    move-result-object v1

    if-eqz v2, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x4752

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/37t;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/37t;->A00(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_a
    const-string v0, "background_startup_detector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/164;->A00(Landroid/app/Activity;)V

    goto/16 :goto_c

    :sswitch_b
    const-string v0, "call_super_on_destroy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2n()V

    goto/16 :goto_c

    :sswitch_c
    const-string/jumbo v0, "super_on_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2q()V

    goto/16 :goto_c

    :sswitch_d
    const-string/jumbo v0, "recreate_activity_if_dark_mode_changed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0a()LX/1lB;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2f()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    iget-boolean v0, v3, LX/1lB;->A01:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/1lB;->A05()Z

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A38()Z

    move-result v0

    if-eq v1, v0, :cond_15

    invoke-virtual {v3}, LX/1lB;->A05()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A33(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3kp;->A01(Landroid/content/res/Resources;)V

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    if-eq v1, v0, :cond_7

    invoke-static {v0}, LX/3kp;->A01(Landroid/content/res/Resources;)V

    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    if-eq v1, v0, :cond_8

    invoke-static {v0}, LX/3kp;->A01(Landroid/content/res/Resources;)V

    :cond_8
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_c

    :sswitch_e
    const-string/jumbo v0, "recursive_class_loader_fix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09O;

    aget-object v7, p3, v6

    check-cast v7, Landroid/os/Bundle;

    if-eqz v7, :cond_15

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v2, LX/09O;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_9

    invoke-static {}, LX/2zN;->A03()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c00260057L    # 7.7469005900803E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_4
    sget-object v1, LX/3mM;->A00:LX/3mM;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v7, v1, v3, v0}, LX/3mM;->A00(Landroid/os/Bundle;LX/3mM;Ljava/lang/ClassLoader;Ljava/util/Set;)V

    goto/16 :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to overwrite classloader completely"

    const-string v0, "BundleUtil"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v7, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    goto/16 :goto_c

    :sswitch_f
    const-string/jumbo v0, "set_up_startup_debug_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    const/16 v0, 0x4316

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    goto/16 :goto_c

    :sswitch_10
    const-string/jumbo v0, "set_up_status_bar_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A35()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/1yd;->A05(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto/16 :goto_c

    :sswitch_11
    const-string v0, "call_super_on_stop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2r()V

    goto/16 :goto_c

    :sswitch_12
    const-string v0, "cache_window_dimensions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    new-instance v1, LX/09y;

    invoke-direct {v1, v0}, LX/09y;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;)V

    goto/16 :goto_b

    :sswitch_13
    const-string/jumbo v0, "super_on_post_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v0, p3, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A31(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :sswitch_14
    const-string/jumbo v0, "recreate_activity_if_fds_theme_changed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    goto/16 :goto_c

    :sswitch_15
    const-string v0, "error_reporter_setup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    goto/16 :goto_c

    :sswitch_16
    const-string v0, "activity_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v0, p3, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :sswitch_17
    const-string v0, "before_activity_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v0, p3, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :sswitch_18
    const-string v0, "fb_activity_listener_activity_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0W()LX/1jQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1jQ;->A08()V

    goto/16 :goto_c

    :sswitch_19
    const-string v0, "app_compat_delegate_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2b()LX/8Tr;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/8Tr;->A0P()V

    goto/16 :goto_c

    :sswitch_1a
    const-string/jumbo v0, "navigation_observer_post_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0Z()LX/1zY;

    move-result-object v1

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/1zY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v10}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v1, LX/1zY;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zZ;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1zZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/1zZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1LO;

    monitor-enter v8

    :try_start_5
    instance-of v0, v10, LX/4bT;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    move-object v1, v10

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v10, v8, v2}, LX/1LO;->A00(Landroid/app/Activity;LX/1LO;Ljava/lang/String;)LX/3PY;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v12, v8, LX/1LO;->A0A:Ljava/util/Map;

    invoke-static {v10}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v12, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3PY;

    iget-object v11, v8, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_c

    invoke-virtual {v11}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3PY;

    iget v0, v0, LX/3PY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_c
    :try_start_7
    iget-object v2, v8, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3PY;

    if-eqz v11, :cond_e

    iget-object v1, v7, LX/3PY;->A06:Ljava/lang/Class;

    iget-object v0, v11, LX/3PY;->A06:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, v7, LX/3PY;->A00:I

    iget v0, v11, LX/3PY;->A00:I

    if-ne v1, v0, :cond_d

    iget-object v1, v7, LX/3PY;->A0D:Ljava/lang/String;

    iget-object v0, v11, LX/3PY;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_f

    goto :goto_9

    :cond_d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :goto_9
    if-eq v0, v3, :cond_f

    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-static {v8, v7}, LX/1LO;->A02(LX/1LO;LX/3PY;)V

    :goto_a
    iget-object v7, v8, LX/1LO;->A05:LX/1LQ;

    sget-object v2, LX/1LO;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7, v2}, LX/Arf;->A06(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/3XK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v7, v1, v2, v0}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_10
    monitor-exit v8

    goto/16 :goto_6

    :sswitch_1b
    const-string/jumbo v0, "resume_update_resources"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0e()V

    goto/16 :goto_c

    :sswitch_1c
    const-string v0, "call_delegate_on_destroy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2b()LX/8Tr;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/8Tr;->A0M()V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2s()V

    goto/16 :goto_c

    :sswitch_1d
    const-string v0, "call_delegate_on_stop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2b()LX/8Tr;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/8Tr;->A0Q()V

    goto/16 :goto_c

    :sswitch_1e
    const-string v0, "dispose_disposable_context_helper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0c()V

    goto/16 :goto_c

    :sswitch_1f
    const-string/jumbo v0, "super_on_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v0, p3, v6

    check-cast v0, Landroid/os/Bundle;

    :try_start_8
    invoke-virtual {v9, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A30(Landroid/os/Bundle;)V

    goto/16 :goto_c
    :try_end_8
    .catch Landroid/app/Fragment$InstantiationException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v3

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c03d27

    const-string v0, "fragment_instantiation_exception"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v9}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_name"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_11
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v8

    const-string v7, "android.intent.action.MAIN"

    invoke-static {v7}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.katana.LoginActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v9, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_c

    :sswitch_20
    const-string v0, "before_super_on_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v0, p3, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :sswitch_21
    const-string v0, "androidx_explicit_init"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_22
    const-string v0, "dispatch_on_before_activity_listeners"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v0, p3, v6

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2x(Landroid/os/Bundle;)V

    goto/16 :goto_c

    :sswitch_23
    const-string v0, "add_on_back_pressed_callback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A34()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v1

    new-instance v0, LX/0Dh;

    invoke-direct {v0, v2}, LX/0Dh;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;)V

    invoke-virtual {v1, v0, v2}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_c

    :sswitch_24
    const-string/jumbo v0, "super_on_resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2p()V

    goto/16 :goto_c

    :sswitch_25
    const-string v0, "call_overridden_on_activity_destroy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0k()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    goto/16 :goto_c

    :sswitch_26
    const-string v0, "dispatch_listeners_on_pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0W()LX/1jQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1jQ;->A0F()V

    goto/16 :goto_c

    :sswitch_27
    const-string v0, "dispatch_on_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0W()LX/1jQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1jQ;->A0M()V

    goto/16 :goto_c

    :sswitch_28
    const-string/jumbo v0, "task_description_setup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    new-instance v1, LX/0Af;

    invoke-direct {v1, v0}, LX/0Af;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;)V

    goto/16 :goto_b

    :sswitch_29
    const-string/jumbo v0, "surface_manager_setup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09O;

    move-object v2, p1

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v0, p3, v6

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v3, LX/09O;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0d()V

    goto/16 :goto_c

    :sswitch_2a
    const-string v0, "call_super_on_pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2o()V

    goto/16 :goto_c

    :sswitch_2b
    const-string v0, "fb_bloks_startup_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/09z;->A00:LX/09z;

    goto/16 :goto_b

    :sswitch_2c
    const-string/jumbo v0, "unregister_status_bar_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/facebook/base/activity/FbFragmentActivity;

    instance-of v0, v3, LX/24F;

    if-eqz v0, :cond_15

    move-object v2, v3

    check-cast v2, LX/24F;

    invoke-interface {v2}, LX/24F;->GoL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x28297

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/24F;->GoL()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x28296

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A06(Landroid/view/Window;LX/24F;)V

    goto/16 :goto_c

    :sswitch_2d
    const-string v0, "dispatch_listeners_on_stop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0W()LX/1jQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1jQ;->A0N()V

    goto/16 :goto_c

    :sswitch_2e
    const-string v0, "configure_orientation_lock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    aget-object v7, p3, v6

    check-cast v7, Landroid/os/BaseBundle;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A36()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0Y()LX/1mj;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    invoke-virtual {v0}, LX/08r;->A0X()LX/09Q;

    move-result-object v1

    iget-object v0, v2, LX/1mj;->A01:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_13

    iput-object v1, v2, LX/1mj;->A00:LX/09Q;

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-object v1, v2, LX/1mj;->A00:LX/09Q;

    if-eqz v1, :cond_15

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/09Q;->A00:LX/08r;

    invoke-static {v0}, LX/08r;->A0J(LX/08r;)Z

    move-result v0

    if-ne v0, v3, :cond_15

    iget-object v0, v2, LX/1mj;->A00:LX/09Q;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/09Q;->A00:LX/08r;

    invoke-virtual {v1}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2l()V

    invoke-virtual {v1, v3}, LX/08r;->A0f(I)V

    goto :goto_c

    :sswitch_2f
    const-string v0, "fresco_startup_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/09W;->A00:LX/09W;

    :goto_b
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_c

    :sswitch_30
    const-string v0, "app_compat_delegate_post_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2b()LX/8Tr;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/8Tr;->A0N()V

    goto :goto_c

    :sswitch_31
    const-string/jumbo v0, "override_animation_for_intent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ir;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09O;

    move-object v2, p1

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v7, LX/09O;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1yY;->A00(Landroid/app/Activity;Landroid/content/Intent;Z)V

    :cond_15
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_16
    iget-object v1, p0, LX/1ir;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v7}, LX/1ir;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :catch_2
    move-exception v0

    :try_start_9
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-static {}, LX/0gj;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_17
    iget-object v0, p0, LX/1ir;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v1, LX/30y;

    if-eqz v4, :cond_19

    iget-object v0, v1, LX/30y;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    :cond_19
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x7a7cf8c5 -> :sswitch_0
        -0x78087198 -> :sswitch_1
        -0x690adedf -> :sswitch_2
        -0x644f48ed -> :sswitch_3
        -0x606262f8 -> :sswitch_4
        -0x5753f280 -> :sswitch_5
        -0x55736875 -> :sswitch_6
        -0x52ce65b0 -> :sswitch_7
        -0x515bd741 -> :sswitch_8
        -0x473b0527 -> :sswitch_9
        -0x37e82dc7 -> :sswitch_a
        -0x32ebcf61 -> :sswitch_b
        -0x2f38f1ba -> :sswitch_c
        -0x2e7fe481 -> :sswitch_d
        -0x28e01c83 -> :sswitch_e
        -0x1bbf4945 -> :sswitch_f
        -0x16f09ca2 -> :sswitch_10
        -0x15b93e83 -> :sswitch_11
        -0x143ba001 -> :sswitch_12
        -0x14f9fa1 -> :sswitch_13
        0xaecb432 -> :sswitch_14
        0xcc3e0b6 -> :sswitch_15
        0xcf3ec2c -> :sswitch_16
        0xcf6a36c -> :sswitch_17
        0xf51a30e -> :sswitch_18
        0x19628fe7 -> :sswitch_19
        0x1d8c16dd -> :sswitch_1a
        0x1e61a401 -> :sswitch_1b
        0x26007533 -> :sswitch_1c
        0x28aee569 -> :sswitch_1d
        0x2bfe8edd -> :sswitch_1e
        0x2cb29398 -> :sswitch_1f
        0x2cb54ad8 -> :sswitch_20
        0x337f5665 -> :sswitch_21
        0x42908914 -> :sswitch_22
        0x42cf8398 -> :sswitch_23
        0x459abac9 -> :sswitch_24
        0x46a3c020 -> :sswitch_25
        0x53ff957b -> :sswitch_26
        0x57cf6827 -> :sswitch_27
        0x59a4dc40 -> :sswitch_28
        0x5b0a0359 -> :sswitch_29
        0x5e5e9bdb -> :sswitch_2a
        0x5edf307f -> :sswitch_2b
        0x5f01ba18 -> :sswitch_2c
        0x65d013dd -> :sswitch_2d
        0x6ef91273 -> :sswitch_2e
        0x6f42a79b -> :sswitch_2f
        0x6fb26540 -> :sswitch_30
        0x743f9900 -> :sswitch_31
    .end sparse-switch
.end method

.method public static final A01(LX/1ir;)Ljava/util/concurrent/ExecutorService;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1ir;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, p1, v3

    if-ne v4, p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "override_animation_for_intent"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "app_compat_delegate_post_create"

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "fresco_startup_configuration"

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "configure_orientation_lock"

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "dispatch_listeners_on_stop"

    goto/16 :goto_2

    :sswitch_5
    const-string/jumbo v0, "unregister_status_bar_config"

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "fb_bloks_startup_configuration"

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "call_super_on_pause"

    goto/16 :goto_2

    :sswitch_8
    const-string/jumbo v0, "surface_manager_setup"

    goto/16 :goto_2

    :sswitch_9
    const-string/jumbo v0, "task_description_setup"

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "dispatch_on_start"

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "dispatch_listeners_on_pause"

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "call_overridden_on_activity_destroy"

    goto/16 :goto_2

    :sswitch_d
    const-string/jumbo v0, "super_on_resume"

    goto :goto_2

    :sswitch_e
    const-string v0, "add_on_back_pressed_callback"

    goto :goto_2

    :sswitch_f
    const-string v0, "dispatch_on_before_activity_listeners"

    goto :goto_2

    :sswitch_10
    const-string v0, "androidx_explicit_init"

    goto :goto_2

    :sswitch_11
    const-string v0, "before_super_on_create"

    goto :goto_2

    :sswitch_12
    const-string/jumbo v0, "super_on_create"

    goto :goto_2

    :sswitch_13
    const-string v0, "dispose_disposable_context_helper"

    goto :goto_2

    :sswitch_14
    const-string v0, "call_delegate_on_stop"

    goto :goto_2

    :sswitch_15
    const-string v0, "call_delegate_on_destroy"

    goto :goto_2

    :sswitch_16
    const-string/jumbo v0, "resume_update_resources"

    goto :goto_2

    :sswitch_17
    const-string/jumbo v0, "navigation_observer_post_create"

    goto :goto_2

    :sswitch_18
    const-string v0, "app_compat_delegate_start"

    goto :goto_2

    :sswitch_19
    const-string v0, "fb_activity_listener_activity_create"

    goto :goto_2

    :sswitch_1a
    const-string v0, "before_activity_create"

    goto :goto_2

    :sswitch_1b
    const-string v0, "activity_create"

    goto :goto_2

    :sswitch_1c
    const-string v0, "error_reporter_setup"

    goto :goto_2

    :sswitch_1d
    const-string/jumbo v0, "recreate_activity_if_fds_theme_changed"

    goto :goto_2

    :sswitch_1e
    const-string/jumbo v0, "super_on_post_create"

    goto :goto_2

    :sswitch_1f
    const-string v0, "cache_window_dimensions"

    goto :goto_2

    :sswitch_20
    const-string v0, "call_super_on_stop"

    goto :goto_2

    :sswitch_21
    const-string/jumbo v0, "set_up_status_bar_overlay"

    goto :goto_2

    :sswitch_22
    const-string/jumbo v0, "set_up_startup_debug_overlay"

    goto :goto_2

    :sswitch_23
    const-string/jumbo v0, "recursive_class_loader_fix"

    goto :goto_2

    :sswitch_24
    const-string/jumbo v0, "recreate_activity_if_dark_mode_changed"

    goto :goto_2

    :sswitch_25
    const-string/jumbo v0, "super_on_start"

    goto :goto_2

    :sswitch_26
    const-string v0, "call_super_on_destroy"

    goto :goto_2

    :sswitch_27
    const-string v0, "background_startup_detector"

    goto :goto_2

    :sswitch_28
    const-string/jumbo v0, "module_load"

    goto :goto_2

    :sswitch_29
    const-string/jumbo v0, "register_status_bar_config"

    goto :goto_2

    :sswitch_2a
    const-string/jumbo v0, "wait_for_init"

    goto :goto_2

    :sswitch_2b
    const-string/jumbo v0, "store_window_size_class"

    goto :goto_2

    :sswitch_2c
    const-string v0, "dispatch_on_post_create"

    goto :goto_2

    :sswitch_2d
    const-string v0, "dispatch_on_resume"

    goto :goto_2

    :sswitch_2e
    const-string/jumbo v0, "litho_startup_configuration"

    goto :goto_2

    :sswitch_2f
    const-string/jumbo v0, "maybe_suppress_activity_restoration"

    goto :goto_2

    :sswitch_30
    const-string/jumbo v0, "schedule_post_destroy_cleanup"

    goto :goto_2

    :sswitch_31
    const-string v0, "dispatch_on_destroy_to_listeners"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_2
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7a7cf8c5 -> :sswitch_31
        -0x78087198 -> :sswitch_30
        -0x690adedf -> :sswitch_2f
        -0x644f48ed -> :sswitch_2e
        -0x606262f8 -> :sswitch_2d
        -0x5753f280 -> :sswitch_2c
        -0x55736875 -> :sswitch_2b
        -0x52ce65b0 -> :sswitch_2a
        -0x515bd741 -> :sswitch_29
        -0x473b0527 -> :sswitch_28
        -0x37e82dc7 -> :sswitch_27
        -0x32ebcf61 -> :sswitch_26
        -0x2f38f1ba -> :sswitch_25
        -0x2e7fe481 -> :sswitch_24
        -0x28e01c83 -> :sswitch_23
        -0x1bbf4945 -> :sswitch_22
        -0x16f09ca2 -> :sswitch_21
        -0x15b93e83 -> :sswitch_20
        -0x143ba001 -> :sswitch_1f
        -0x14f9fa1 -> :sswitch_1e
        0xaecb432 -> :sswitch_1d
        0xcc3e0b6 -> :sswitch_1c
        0xcf3ec2c -> :sswitch_1b
        0xcf6a36c -> :sswitch_1a
        0xf51a30e -> :sswitch_19
        0x19628fe7 -> :sswitch_18
        0x1d8c16dd -> :sswitch_17
        0x1e61a401 -> :sswitch_16
        0x26007533 -> :sswitch_15
        0x28aee569 -> :sswitch_14
        0x2bfe8edd -> :sswitch_13
        0x2cb29398 -> :sswitch_12
        0x2cb54ad8 -> :sswitch_11
        0x337f5665 -> :sswitch_10
        0x42908914 -> :sswitch_f
        0x42cf8398 -> :sswitch_e
        0x459abac9 -> :sswitch_d
        0x46a3c020 -> :sswitch_c
        0x53ff957b -> :sswitch_b
        0x57cf6827 -> :sswitch_a
        0x59a4dc40 -> :sswitch_9
        0x5b0a0359 -> :sswitch_8
        0x5e5e9bdb -> :sswitch_7
        0x5edf307f -> :sswitch_6
        0x5f01ba18 -> :sswitch_5
        0x65d013dd -> :sswitch_4
        0x6ef91273 -> :sswitch_3
        0x6f42a79b -> :sswitch_2
        0x6fb26540 -> :sswitch_1
        0x743f9900 -> :sswitch_0
    .end sparse-switch
.end method

.method private final A06(LX/1j1;Ljava/lang/Object;[Ljava/lang/Object;Z)LX/1j7;
    .locals 20

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object/from16 v9, p0

    iget-object v4, v9, LX/1ir;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v1, p1

    iget-object v11, v1, LX/1j1;->A00:Ljava/lang/String;

    sget-boolean v0, LX/1j6;->A00:Z

    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    iget-object v6, v1, LX/1j1;->A03:[Ljava/lang/String;

    iget-object v5, v9, LX/1ir;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XGh;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/XGh;->A00:Ljava/lang/Class;

    if-ne v0, v7, :cond_1

    iget-object v0, v2, LX/XGh;->A02:[Ljava/lang/String;

    invoke-static {v0, v6}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v13, v2, LX/XGh;->A03:[Ljava/lang/String;

    iget-object v0, v2, LX/XGh;->A01:[Ljava/lang/String;

    :goto_1
    const-string v1, "StartOpSequence:"

    invoke-static {v1, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0gj;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    array-length v1, v0

    move-object/from16 v12, p3

    if-eqz v1, :cond_0

    invoke-static {v9}, LX/1ir;->A01(LX/1ir;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v14, LX/44K;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/44K;-><init>(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)V

    invoke-interface {v1, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p4, :cond_4

    new-instance v8, LX/1j7;

    invoke-direct/range {v8 .. v13}, LX/1j7;-><init>(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v10, v6, v3}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v6, v8}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XGh;

    invoke-direct {v2, v7, v6, v1, v0}, LX/XGh;-><init>(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v5, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/1j1;->A03:[Ljava/lang/String;

    invoke-static {v10, v0, v3}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string/jumbo v6, "run_all_ops"

    move-object v4, v9

    move-object v5, v10

    move-object v7, v12

    move-object v8, v13

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/1ir;->A00(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;I)I

    const v0, 0x1921fe75

    invoke-static {v0}, LX/0eT;->A00(I)V

    const/4 v8, 0x0

    return-object v8
.end method


# virtual methods
.method public A03(Landroid/app/Activity;Landroid/os/Bundle;LX/1j1;)LX/1j7;
    .locals 2

    const/4 v1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p3, p1, v0, v1}, LX/1ir;->A06(LX/1j1;Ljava/lang/Object;[Ljava/lang/Object;Z)LX/1j7;

    move-result-object v0

    return-object v0
.end method

.method public A04(Landroid/app/Activity;Landroid/view/MotionEvent;LX/1j1;)LX/1j7;
    .locals 2

    const/4 v1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p3, p1, v0, v1}, LX/1ir;->A06(LX/1j1;Ljava/lang/Object;[Ljava/lang/Object;Z)LX/1j7;

    move-result-object v0

    return-object v0
.end method

.method public A05(Landroid/app/Activity;LX/1j1;)LX/1j7;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v1, v0}, LX/1ir;->A06(LX/1j1;Ljava/lang/Object;[Ljava/lang/Object;Z)LX/1j7;

    move-result-object v0

    return-object v0
.end method

.method public A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p1

    :sswitch_0
    const-string v0, "dispatch_on_destroy_to_listeners"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchListenerOnDestroy"

    return-object p1

    :sswitch_1
    const-string/jumbo v0, "schedule_post_destroy_cleanup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.schedulePostDestroyCleanup"

    return-object p1

    :sswitch_2
    const-string/jumbo v0, "maybe_suppress_activity_restoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.maybeSuppressActivityRestoration"

    return-object p1

    :sswitch_3
    const-string/jumbo v0, "litho_startup_configuration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.setupLithoConfiguration"

    return-object p1

    :sswitch_4
    const-string v0, "dispatch_on_resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchOnResume"

    return-object p1

    :sswitch_5
    const-string v0, "dispatch_on_post_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchOnPostCreateListener"

    return-object p1

    :sswitch_6
    const-string/jumbo v0, "store_window_size_class"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.storeWindowSizeClassOnPause"

    return-object p1

    :sswitch_7
    const-string/jumbo v0, "wait_for_init"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.waitForInit"

    return-object p1

    :sswitch_8
    const-string/jumbo v0, "register_status_bar_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.registerStatusBarConfig"

    return-object p1

    :sswitch_9
    const-string/jumbo v0, "module_load"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.loadVoltronModulesForFragments"

    return-object p1

    :sswitch_a
    const-string v0, "background_startup_detector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.letBackgroundStartupDetectorKnowAnActivityIsBeingCreated"

    return-object p1

    :sswitch_b
    const-string v0, "call_super_on_destroy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callSuperOnDestroy"

    return-object p1

    :sswitch_c
    const-string/jumbo v0, "super_on_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callSuperOnStart"

    return-object p1

    :sswitch_d
    const-string/jumbo v0, "recreate_activity_if_dark_mode_changed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.recreateActivityIfDarkModeChanged"

    return-object p1

    :sswitch_e
    const-string/jumbo v0, "recursive_class_loader_fix"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.applyClassLoaderFixToSavedInstanceState"

    return-object p1

    :sswitch_f
    const-string/jumbo v0, "set_up_startup_debug_overlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.setUpStartupDebugOverlay"

    return-object p1

    :sswitch_10
    const-string/jumbo v0, "set_up_status_bar_overlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.setUpSystemBarOverlays"

    return-object p1

    :sswitch_11
    const-string v0, "call_super_on_stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callSuperOnStop"

    return-object p1

    :sswitch_12
    const-string v0, "cache_window_dimensions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.cacheWindowDimensions"

    return-object p1

    :sswitch_13
    const-string/jumbo v0, "super_on_post_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callSuperOnPostCreate"

    return-object p1

    :sswitch_14
    const-string/jumbo v0, "recreate_activity_if_fds_theme_changed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.recreateActivityIfFdsThemeChanged"

    return-object p1

    :sswitch_15
    const-string v0, "error_reporter_setup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.setupDumpsysErrorReporter"

    return-object p1

    :sswitch_16
    const-string v0, "activity_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchActivityCreate"

    return-object p1

    :sswitch_17
    const-string v0, "before_activity_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchBeforeActivityCreate"

    return-object p1

    :sswitch_18
    const-string v0, "fb_activity_listener_activity_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchActivityListenerOnActivityCreate"

    return-object p1

    :sswitch_19
    const-string v0, "app_compat_delegate_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchAppCompatDelegateOnStart"

    return-object p1

    :sswitch_1a
    const-string/jumbo v0, "navigation_observer_post_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callPostCreateOnNavigationObserver"

    return-object p1

    :sswitch_1b
    const-string/jumbo v0, "resume_update_resources"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.updateFbResourcesOnResume"

    return-object p1

    :sswitch_1c
    const-string v0, "call_delegate_on_destroy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callAppCompatDelegateOnDestroy"

    return-object p1

    :sswitch_1d
    const-string v0, "call_delegate_on_stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callDelegateOnStop"

    return-object p1

    :sswitch_1e
    const-string v0, "dispose_disposable_context_helper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.disposeOfDisposable"

    return-object p1

    :sswitch_1f
    const-string/jumbo v0, "super_on_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callSuperOnCreate"

    return-object p1

    :sswitch_20
    const-string v0, "before_super_on_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callOnBeforeSuperOnCreate"

    return-object p1

    :sswitch_21
    const-string v0, "androidx_explicit_init"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.runAndroidXExplicitInitializer"

    return-object p1

    :sswitch_22
    const-string v0, "dispatch_on_before_activity_listeners"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchOnBeforeActivityListeners"

    return-object p1

    :sswitch_23
    const-string v0, "add_on_back_pressed_callback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.addOnBackPressedCallback"

    return-object p1

    :sswitch_24
    const-string/jumbo v0, "super_on_resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callSuperOnResume"

    return-object p1

    :sswitch_25
    const-string v0, "call_overridden_on_activity_destroy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callOverriddenOnActivityDestroy"

    return-object p1

    :sswitch_26
    const-string v0, "dispatch_listeners_on_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchListenerOnPause"

    return-object p1

    :sswitch_27
    const-string v0, "dispatch_on_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchListenerOnStart"

    return-object p1

    :sswitch_28
    const-string/jumbo v0, "task_description_setup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.setupTaskDescription"

    return-object p1

    :sswitch_29
    const-string/jumbo v0, "surface_manager_setup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.setupSurfaceManager"

    return-object p1

    :sswitch_2a
    const-string v0, "call_super_on_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callSuperOnPause"

    return-object p1

    :sswitch_2b
    const-string v0, "fb_bloks_startup_configuration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.configureBloks"

    return-object p1

    :sswitch_2c
    const-string/jumbo v0, "unregister_status_bar_config"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.unregisterStatusBarConfig"

    return-object p1

    :sswitch_2d
    const-string v0, "dispatch_listeners_on_stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.dispatchListenerOnStop"

    return-object p1

    :sswitch_2e
    const-string v0, "configure_orientation_lock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.configureOrientationLock"

    return-object p1

    :sswitch_2f
    const-string v0, "fresco_startup_configuration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.setupFrescoConfiguration"

    return-object p1

    :sswitch_30
    const-string v0, "app_compat_delegate_post_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.callPostCreateOnAppCompatDelegate"

    return-object p1

    :sswitch_31
    const-string/jumbo v0, "override_animation_for_intent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FbFragmentActivityStartOps.overrideAnimationForIntent"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7a7cf8c5 -> :sswitch_0
        -0x78087198 -> :sswitch_1
        -0x690adedf -> :sswitch_2
        -0x644f48ed -> :sswitch_3
        -0x606262f8 -> :sswitch_4
        -0x5753f280 -> :sswitch_5
        -0x55736875 -> :sswitch_6
        -0x52ce65b0 -> :sswitch_7
        -0x515bd741 -> :sswitch_8
        -0x473b0527 -> :sswitch_9
        -0x37e82dc7 -> :sswitch_a
        -0x32ebcf61 -> :sswitch_b
        -0x2f38f1ba -> :sswitch_c
        -0x2e7fe481 -> :sswitch_d
        -0x28e01c83 -> :sswitch_e
        -0x1bbf4945 -> :sswitch_f
        -0x16f09ca2 -> :sswitch_10
        -0x15b93e83 -> :sswitch_11
        -0x143ba001 -> :sswitch_12
        -0x14f9fa1 -> :sswitch_13
        0xaecb432 -> :sswitch_14
        0xcc3e0b6 -> :sswitch_15
        0xcf3ec2c -> :sswitch_16
        0xcf6a36c -> :sswitch_17
        0xf51a30e -> :sswitch_18
        0x19628fe7 -> :sswitch_19
        0x1d8c16dd -> :sswitch_1a
        0x1e61a401 -> :sswitch_1b
        0x26007533 -> :sswitch_1c
        0x28aee569 -> :sswitch_1d
        0x2bfe8edd -> :sswitch_1e
        0x2cb29398 -> :sswitch_1f
        0x2cb54ad8 -> :sswitch_20
        0x337f5665 -> :sswitch_21
        0x42908914 -> :sswitch_22
        0x42cf8398 -> :sswitch_23
        0x459abac9 -> :sswitch_24
        0x46a3c020 -> :sswitch_25
        0x53ff957b -> :sswitch_26
        0x57cf6827 -> :sswitch_27
        0x59a4dc40 -> :sswitch_28
        0x5b0a0359 -> :sswitch_29
        0x5e5e9bdb -> :sswitch_2a
        0x5edf307f -> :sswitch_2b
        0x5f01ba18 -> :sswitch_2c
        0x65d013dd -> :sswitch_2d
        0x6ef91273 -> :sswitch_2e
        0x6f42a79b -> :sswitch_2f
        0x6fb26540 -> :sswitch_30
        0x743f9900 -> :sswitch_31
    .end sparse-switch
.end method

.method public A08(Landroid/app/Activity;Landroid/os/Bundle;LX/1j1;)V
    .locals 2

    const/4 v1, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p3, p1, v0, v1}, LX/1ir;->A06(LX/1j1;Ljava/lang/Object;[Ljava/lang/Object;Z)LX/1j7;

    return-void
.end method

.method public A09(Landroid/app/Activity;LX/1j1;)V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {p0, p2, p1, v0, v1}, LX/1ir;->A06(LX/1j1;Ljava/lang/Object;[Ljava/lang/Object;Z)LX/1j7;

    return-void
.end method
