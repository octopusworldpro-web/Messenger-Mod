.class public final LX/1uK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiN;
.implements LX/Yhf;
.implements LX/4Gw;


# instance fields
.field public A00:LX/3if;

.field public A01:LX/323;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:LX/9uw;

.field public A05:LX/325;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268665297
    const/4 v3, 0x0

    invoke-direct {p0, v3}, LX/1uK;-><init>(I)V

    .line 268665298
    const/16 v7, 0x4602

    .line 268665299
    const v1, 0x1c14e

    .line 268665300
    new-instance v0, LX/2wP;

    .line 268665301
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268665302
    iput-object v0, p0, LX/1uK;->A08:LX/13X;

    .line 268665303
    const/16 v0, 0x42d5

    .line 268665304
    new-instance v2, LX/2wP;

    .line 268665305
    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    .line 268665306
    iput-object v2, p0, LX/1uK;->A06:LX/13X;

    .line 268665307
    const v1, 0x815a

    .line 268665308
    new-instance v0, LX/2wP;

    .line 268665309
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268665310
    iput-object v0, p0, LX/1uK;->A07:LX/13X;

    .line 268665311
    const/16 v0, 0x46e2

    .line 268665312
    new-instance v4, LX/2wP;

    .line 268665313
    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    .line 268665314
    const-class v6, LX/1uK;

    invoke-static {p0}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MemoryLeakListener Enabled=%s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268665315
    invoke-static {p0}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 268665316
    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268665317
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    .line 268665318
    const v1, 0x8124

    .line 268665319
    const/4 v0, 0x0

    .line 268665320
    invoke-static {v6, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    .line 268665321
    check-cast v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    .line 268665322
    invoke-virtual {v0}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A02()V

    .line 268665323
    :cond_0
    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268665324
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/323;

    invoke-direct {v1, p0, v0}, LX/323;-><init>(LX/4Gw;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, LX/1uK;->A01:LX/323;

    .line 268665325
    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    .line 268665326
    iput-boolean v0, v1, LX/323;->A02:Z

    .line 268665327
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 268665328
    if-eqz v0, :cond_4

    .line 268665329
    iget-object v1, v0, LX/0y8;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    .line 268665330
    :cond_1
    :goto_0
    new-instance v0, LX/325;

    invoke-direct {v0, v1}, LX/325;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1uK;->A05:LX/325;

    .line 268665331
    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 268665332
    new-instance v0, LX/3if;

    invoke-direct {v0, v4}, LX/3if;-><init>(LX/13X;)V

    iput-object v0, p0, LX/1uK;->A00:LX/3if;

    .line 268665333
    :cond_2
    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1uM;

    .line 268665334
    iget-object v0, v6, LX/1uM;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    .line 268665335
    const/16 v0, 0x4625

    .line 268665336
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    .line 268665337
    check-cast v0, LX/4Jz;

    .line 268665338
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 268665339
    iget-object v0, v6, LX/1uM;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 268665340
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    .line 268665341
    const-wide v0, 0x81021a00121668L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    .line 268665342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 268665343
    iput-object v0, v6, LX/1uM;->A01:Ljava/lang/Boolean;

    .line 268665344
    :cond_3
    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    .line 268665345
    iget-object v0, v6, LX/1uM;->A01:Ljava/lang/Boolean;

    .line 268665346
    if-nez v0, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    .line 268665347
    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    .line 268665348
    :catchall_0
    move-exception v0

    throw v0

    .line 268665349
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 268665350
    :cond_6
    new-instance v1, LX/35r;

    invoke-direct {v1, p0}, LX/35r;-><init>(LX/1uK;)V

    .line 268665351
    sget-object v0, LX/03E;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268665352
    :cond_7
    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 268665353
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1uK;->A02:Ljava/util/Map;

    .line 268665354
    :cond_8
    new-instance v0, LX/3F0;

    invoke-direct {v0, p0, v3}, LX/3F0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0tl;->A0B(LX/0d0;Z)Z

    .line 268665355
    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 268665356
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    .line 268665357
    new-instance v2, LX/3N3;

    invoke-direct {v2, v3, p0}, LX/3N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V

    .line 268665358
    invoke-static {}, LX/1eJ;->A01()Ljava/util/List;

    move-result-object v0

    .line 268665359
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 268665360
    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_d

    .line 268665361
    move-object v8, v4

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    .line 268665362
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    .line 268665363
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 268665364
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    .line 268665365
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_b

    .line 268665366
    invoke-static {v6, p0}, LX/1uK;->A05(Landroidx/fragment/app/Fragment;LX/1uK;)V

    goto :goto_2

    .line 268665367
    :cond_b
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_a

    .line 268665368
    invoke-static {v6, v3, p0}, LX/1uK;->A04(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V

    goto :goto_2

    .line 268665369
    :cond_c
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    .line 268665370
    invoke-virtual {v0, v2, v5}, LX/0Wk;->A1L(LX/0JM;Z)V

    .line 268665371
    :cond_d
    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_e

    .line 268665372
    move-object v0, v4

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    .line 268665373
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_e

    .line 268665374
    invoke-static {v4, p0}, LX/1uK;->A03(Landroid/app/Activity;LX/1uK;)V

    .line 268665375
    :cond_e
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 268665376
    invoke-static {v4, v3, p0}, LX/1uK;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V

    goto :goto_1

    .line 268665377
    :cond_f
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;

    invoke-direct {v0, v2, v3, p0}, Lcom/facebook/common/memory/leaklistener/MemoryLeakListener$4;-><init>(LX/0JM;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V

    .line 268665378
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 268665379
    :cond_10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1uK;->A03:Ljava/util/Set;

    return-void
.end method

.method private declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9uw;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1uK;->A04:LX/9uw;

    if-nez v0, :cond_0

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_2

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    :goto_0
    invoke-virtual {v0}, LX/4pO;->A01()LX/9uw;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_1

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    :goto_1
    invoke-virtual {v0}, LX/4pO;->A01()LX/9uw;

    move-result-object v2

    iput-object v2, p0, LX/1uK;->A04:LX/9uw;

    iget-object v0, p0, LX/1uK;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1uM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1uM;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x1388

    iput v0, v2, LX/9uw;->A00:I

    :cond_0
    iget-object v0, p0, LX/1uK;->A04:LX/9uw;

    goto :goto_2

    :cond_1
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "unknown"

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1uK;->A02:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V
    .locals 10

    iget-object v0, p2, LX/1uK;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81053100002893L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/4v9;->A00(Landroid/app/Activity;)V

    :cond_0
    invoke-static {p0}, LX/4v9;->A01(Landroid/app/Activity;)V

    const-wide v0, 0x81053100012894L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    sget-boolean v0, LX/4vA;->A01:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x81053100032896L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/4vA;->A00:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "mPressGestureDetector"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    if-eqz v6, :cond_1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "mContextActivity"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v0, LX/3nv;

    invoke-direct {v0, v7, v6}, LX/3nv;-><init>(Landroid/view/View;Ljava/lang/reflect/Field;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    sput-boolean v3, LX/4vA;->A00:Z

    :catch_0
    :cond_1
    :goto_0
    invoke-static {p0}, LX/4vB;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81053100042897L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/4vB;->A00:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/4vB;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v8, LX/4vB;->A01:[Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v2, 0x0

    :goto_1
    aget-object v1, v8, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_3

    goto :goto_1

    :goto_2
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "mContext"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/3nw;

    invoke-direct {v0, v1, v5, v2}, LX/3nw;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    sput-boolean v3, LX/4vB;->A00:Z

    :catch_2
    :cond_3
    :goto_3
    new-instance v5, Ljava/util/WeakHashMap;

    invoke-direct {v5}, Ljava/util/WeakHashMap;-><init>()V

    iget-object v2, p2, LX/1uK;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "endpoint"

    invoke-direct {p2, p0}, LX/1uK;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v0, "type"

    const-string v3, "activity"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/1uK;->A01:LX/323;

    if-eqz v0, :cond_5

    invoke-static {v0, p0, v5}, LX/323;->A00(LX/323;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_5
    invoke-static {p2}, LX/1uK;->A07(LX/1uK;)Z

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p2, p1}, LX/1uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9uw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p2, p1}, LX/1uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9uw;

    move-result-object v2

    iget v1, v2, LX/9uw;->A00:I

    sget-object v0, LX/9uw;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v5, v4}, LX/9uw;->A00(LX/9uw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    return-void
.end method

.method public static A03(Landroid/app/Activity;LX/1uK;)V
    .locals 2

    iget-object v0, p1, LX/1uK;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/1uK;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p1

    :cond_1
    return-void
.end method

.method public static A04(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V
    .locals 5

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    iget-object v2, p2, LX/1uK;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "endpoint"

    invoke-direct {p2, p0}, LX/1uK;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "type"

    const-string v3, "fragment"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/1uK;->A01:LX/323;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, p0, v4}, LX/323;->A00(LX/323;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_1
    invoke-static {p2}, LX/1uK;->A07(LX/1uK;)Z

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p2, p1}, LX/1uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9uw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p2, p1}, LX/1uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9uw;

    move-result-object v2

    iget v1, v2, LX/9uw;->A00:I

    sget-object v0, LX/9uw;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/9uw;->A00(LX/9uw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-void
.end method

.method public static A05(Landroidx/fragment/app/Fragment;LX/1uK;)V
    .locals 2

    iget-object v0, p1, LX/1uK;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/1uK;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p1

    :cond_1
    return-void
.end method

.method public static A06(Landroidx/fragment/app/Fragment;LX/1uK;)V
    .locals 1

    invoke-static {p1}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/Vm2;

    if-eqz v0, :cond_1

    check-cast p0, LX/Vm2;

    invoke-virtual {p0, p1}, LX/Vm2;->A1m(LX/YiN;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Vod;

    if-eqz v0, :cond_2

    check-cast p0, LX/Vod;

    invoke-virtual {p0, p1}, LX/Vod;->A1t(LX/Yhf;)V

    return-void

    :cond_2
    const-class p1, LX/1uK;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Fragment %s is not a tracked. Please check its type"

    invoke-static {p1, v0, p0}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A07(LX/1uK;)Z
    .locals 0

    iget-object p0, p0, LX/1uK;->A06:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1uM;

    invoke-virtual {p0}, LX/1uM;->A05()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized A08(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/1uK;->A07(LX/1uK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1uK;->A01:LX/323;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p1, v1}, LX/323;->A00(LX/323;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    invoke-static {p0}, LX/1uK;->A07(LX/1uK;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Esg(Landroid/content/Intent;Landroidx/fragment/app/Fragment;II)V
    .locals 0

    return-void
.end method

.method public Et3(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Et5(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Et6(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public EtE(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public EtF(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public EtP(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public EtQ(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Eue(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1uK;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2, p0}, LX/1uK;->A06(Landroidx/fragment/app/Fragment;LX/1uK;)V

    :cond_0
    return-void
.end method

.method public EwG(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public EwO(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public EwQ(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public F2C(Landroid/content/res/Configuration;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1uK;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/1uK;->A04(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1uK;)V

    :cond_0
    return-void
.end method

.method public FIt(Ljava/util/Collection;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/1uK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "handleLeak"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/1uK;->A06:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1uK;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3lU;

    iget-object v0, v7, LX/3lU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/3lU;->mReferenceHolder:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/3lU;->mLeakTypeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v6, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;

    if-eqz v0, :cond_3

    iget-object v5, v7, LX/3lU;->mLeakTypeMap:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v6, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;

    iget-object v0, v6, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/3lU;->A00:Z

    :cond_5
    iget-object v0, p0, LX/1uK;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3lU;

    invoke-virtual {v0}, LX/3lU;->A00()V

    iget-object v1, p0, LX/1uK;->A00:LX/3if;

    if-eqz v1, :cond_6

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, LX/3if;->A00(Ljava/util/Collection;)V

    :cond_6
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1uK;->A05:LX/325;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/325;->FIs(Ljava/util/Collection;)V

    :cond_7
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v2}, LX/1uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9uw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v2}, LX/1uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/9uw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/9uw;->FIs(Ljava/util/Collection;)V

    :cond_8
    return-void
.end method

.method public FPt()V
    .locals 2

    iget-object v1, p0, LX/1uK;->A00:LX/3if;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1uK;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/3if;->A00(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public FRt(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Fao(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1uK;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/1uK;->A05(Landroidx/fragment/app/Fragment;LX/1uK;)V

    :cond_0
    return-void
.end method

.method public Fbc(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Fe0(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
