.class public Lcom/facebook/litho/ComponentTree;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KZ;
.implements LX/VZQ;
.implements LX/4IJ;
.implements LX/4IM;
.implements LX/4E6;
.implements LX/Ycd;
.implements LX/4Br;


# static fields
.field public static final A0x:Ljava/lang/ThreadLocal;

.field public static volatile A0y:Landroid/os/Looper;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/1HM;

.field public A04:LX/9v0;

.field public A05:LX/2K5;

.field public A06:LX/3i8;

.field public A07:LX/1US;

.field public A08:LX/1US;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:LX/2MR;

.field public A0B:LX/23d;

.field public A0C:LX/23d;

.field public A0D:LX/4JE;

.field public A0E:LX/4JE;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:LX/A6Z;

.field public A0Q:LX/1Wt;

.field public A0R:LX/1Wt;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:Z

.field public final A0V:I

.field public final A0W:Landroid/view/accessibility/AccessibilityManager;

.field public final A0X:LX/1Wa;

.field public final A0Y:LX/2iy;

.field public final A0Z:LX/2j0;

.field public final A0a:LX/1Wl;

.field public final A0b:Ljava/lang/Object;

.field public final A0c:Ljava/lang/Object;

.field public final A0d:Ljava/lang/Runnable;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/util/List;

.field public final A0g:Z

.field public final A0h:LX/23Z;

.field public final A0i:LX/1Wn;

.field public final A0j:LX/2j0;

.field public final A0k:LX/4KZ;

.field public final A0l:LX/1Wt;

.field public final A0m:Ljava/lang/Object;

.field public final A0n:Ljava/lang/Object;

.field public final A0o:Ljava/util/List;

.field public final A0p:Z

.field public final A0q:Z

.field public volatile A0r:I

.field public volatile A0s:LX/1HM;

.field public volatile A0t:LX/4HG;

.field public volatile A0u:LX/4Iz;

.field public volatile A0v:Z

.field public volatile A0w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0x:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(LX/23Q;)V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0n:Ljava/lang/Object;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/23Q;->A0A:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0R:Z

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0g:Z

    iget-object v4, v6, LX/23Q;->A0G:LX/1Wt;

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v4, v0}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2j0;

    :goto_0
    iput-object v8, v2, Lcom/facebook/litho/ComponentTree;->A0j:LX/2j0;

    iget-object v0, v6, LX/23Q;->A0E:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0e:Ljava/lang/String;

    iget-object v14, v6, LX/23Q;->A03:LX/0PU;

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v14, :cond_0

    iget-object v1, v6, LX/23Q;->A06:LX/2j0;

    if-nez v1, :cond_0

    if-nez v8, :cond_0

    iget-object v13, v6, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v6, LX/23Q;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    if-nez v15, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v15, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v12, v7

    goto :goto_2

    :cond_1
    iget-object v1, v6, LX/23Q;->A0E:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v1, :cond_2

    const/16 v19, 0x1

    :cond_2
    const/4 v1, 0x2

    new-instance v10, LX/3CZ;

    invoke-direct {v10, v2, v1}, LX/3CZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v9, LX/3CZ;

    invoke-direct {v9, v2, v1}, LX/3CZ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v1, LX/3CZ;

    invoke-direct {v1, v2, v3}, LX/3CZ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/2iy;

    move-object/from16 v18, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v19}, LX/2iy;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0PU;Ljava/lang/ClassLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    iput-object v12, v2, Lcom/facebook/litho/ComponentTree;->A0Y:LX/2iy;

    iget-object v1, v6, LX/23Q;->A04:LX/1HM;

    if-nez v12, :cond_3

    move-object v1, v7

    :cond_3
    iput-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0s:LX/1HM;

    iget-object v3, v6, LX/23Q;->A06:LX/2j0;

    if-nez v3, :cond_4

    if-eqz v8, :cond_7

    iget-object v1, v6, LX/23Q;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v1, v5}, LX/2j0;->A0F(Ljava/lang/String;Z)LX/2j0;

    move-result-object v3

    :cond_4
    :goto_3
    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0Z:LX/2j0;

    iget-object v5, v6, LX/23Q;->A06:LX/2j0;

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, v2, Lcom/facebook/litho/ComponentTree;->A0p:Z

    if-eqz v3, :cond_6

    iget v0, v3, LX/2j0;->A0L:I

    :cond_6
    iput v0, v2, Lcom/facebook/litho/ComponentTree;->A0r:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-eqz v12, :cond_8

    iget-object v3, v12, LX/2iy;->A01:LX/2j0;

    goto :goto_3

    :cond_8
    move-object v3, v7

    goto :goto_3

    :cond_9
    move-object v8, v7

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/1NI;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0E:LX/4JE;

    new-instance v0, LX/23Y;

    invoke-direct {v0, v2}, LX/23Y;-><init>(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0d:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0m:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v2, Lcom/facebook/litho/ComponentTree;->A0L:I

    iput v1, v2, Lcom/facebook/litho/ComponentTree;->A0M:I

    iput v1, v2, Lcom/facebook/litho/ComponentTree;->A00:I

    iput v1, v2, Lcom/facebook/litho/ComponentTree;->A02:I

    iput v1, v2, Lcom/facebook/litho/ComponentTree;->A01:I

    new-instance v0, LX/1Wl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0a:LX/1Wl;

    new-instance v0, LX/23Z;

    invoke-direct {v0, v2}, LX/23Z;-><init>(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0h:LX/23Z;

    iget-object v0, v6, LX/23Q;->A04:LX/1HM;

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    iget v10, v6, LX/23Q;->A00:I

    if-ne v10, v1, :cond_b

    sget-object v0, LX/23c;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v10

    :cond_b
    iput v10, v2, Lcom/facebook/litho/ComponentTree;->A0V:I

    new-instance v11, LX/1Wi;

    invoke-direct {v11, v10}, LX/1Wi;-><init>(I)V

    iget-object v0, v6, LX/23Q;->A05:LX/4Dz;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0e(LX/4Dz;)V

    iget-object v5, v6, LX/23Q;->A01:Landroid/content/Context;

    iget-object v9, v6, LX/23Q;->A0A:LX/04Z;

    sget-boolean v0, LX/1WA;->A00:Z

    sget-boolean v0, LX/04Z;->isAnimationDisabled:Z

    if-nez v0, :cond_c

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_d

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/16 v0, 0xc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    sget-boolean v0, LX/04Z;->forceEnableTransitionsForInstrumentationTests:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    :goto_4
    new-instance v8, LX/1z7;

    invoke-direct {v8, v11, v9, v0}, LX/1z7;-><init>(LX/1Wi;LX/04Z;Z)V

    iget-object v1, v6, LX/23Q;->A09:LX/23d;

    if-eqz v1, :cond_e

    monitor-enter v1

    goto :goto_5

    :cond_d
    const/4 v0, 0x1

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/23d;->A0B:Ljava/util/List;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    monitor-exit v1

    :cond_e
    iget-object v0, v6, LX/23Q;->A09:LX/23d;

    if-nez v0, :cond_f

    new-instance v0, LX/23d;

    invoke-direct {v0, v7, v7}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    :cond_f
    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    iget-object v11, v6, LX/23Q;->A09:LX/23d;

    iget-object v1, v8, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v1, LX/04Z;->A0n:Z

    if-eqz v0, :cond_11

    new-instance v9, LX/1WL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_7
    new-instance v0, LX/23d;

    invoke-direct {v0, v11, v9}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    sget-boolean v0, LX/04Z;->USE_INCREMENTAL_MOUNT_HELPER:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/1Wn;

    invoke-direct {v0, v2}, LX/1Wn;-><init>(Lcom/facebook/litho/ComponentTree;)V

    :goto_8
    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0i:LX/1Wn;

    iget-object v0, v6, LX/23Q;->A0C:LX/4JE;

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0E:LX/4JE;

    invoke-static {v0}, LX/1K7;->A00(LX/4JE;)LX/4JE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0E:LX/4JE;

    iget-object v1, v1, LX/04Z;->A00:LX/4ED;

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/4ED;->DIb()LX/4JE;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "currentHandler should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    move-object v0, v7

    goto :goto_8

    :cond_11
    new-instance v9, LX/1WJ;

    invoke-direct {v9}, LX/1WJ;-><init>()V

    goto :goto_7

    :cond_12
    invoke-static {v0}, LX/1K7;->A00(LX/4JE;)LX/4JE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    iget-object v1, v6, LX/23Q;->A08:LX/4KZ;

    if-nez v1, :cond_13

    move-object v1, v2

    :cond_13
    iput-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0k:LX/4KZ;

    iput-object v4, v2, Lcom/facebook/litho/ComponentTree;->A0l:LX/1Wt;

    if-eqz v4, :cond_14

    sget-object v0, LX/23h;->A00:LX/4E9;

    invoke-virtual {v4, v0}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_14

    instance-of v0, v4, LX/23g;

    if-eqz v0, :cond_15

    check-cast v4, LX/23g;

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/23g;->A00:Landroidx/lifecycle/LifecycleOwner;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    new-instance v4, LX/23g;

    invoke-direct {v4, v0}, LX/23g;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_14
    new-instance v4, LX/23g;

    invoke-direct {v4, v7}, LX/23g;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_15
    :goto_9
    new-instance v9, LX/1Wt;

    invoke-direct {v9}, LX/1Wt;-><init>()V

    sget-object v0, LX/23h;->A00:LX/4E9;

    invoke-virtual {v9, v0, v4}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/facebook/litho/ComponentTree;->A0Z:LX/2j0;

    if-eqz v4, :cond_16

    sget-object v0, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v9, v0, v4}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    :cond_16
    iput-object v9, v2, Lcom/facebook/litho/ComponentTree;->A0Q:LX/1Wt;

    sget-boolean v0, LX/04Z;->customPoolScopesEnabled:Z

    if-nez v0, :cond_17

    iget-object v0, v6, LX/23Q;->A0A:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0o:Z

    if-eqz v0, :cond_18

    :cond_17
    sget-object v4, LX/23R;->A00:LX/4E9;

    iget-object v0, v6, LX/23Q;->A0B:LX/4CI;

    invoke-virtual {v9, v4, v0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    :cond_18
    invoke-direct {v2, v7}, Lcom/facebook/litho/ComponentTree;->A08(LX/1Wt;)LX/1Wt;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    iget-object v0, v6, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0B(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/litho/ComponentTree;)V

    :cond_19
    iget v0, v2, Lcom/facebook/litho/ComponentTree;->A0V:I

    new-instance v13, LX/23c;

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v0

    move-object v14, v2

    invoke-direct/range {v13 .. v20}, LX/23c;-><init>(LX/4Br;LX/4IJ;LX/VZQ;LX/4KZ;LX/4IM;LX/Ycd;I)V

    const-string/jumbo v0, "root"

    new-instance v1, LX/23n;

    invoke-direct {v1, v0}, LX/23n;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/23Q;->A07:LX/4Iz;

    new-instance v4, LX/1Wa;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v21}, LX/1Wa;-><init>(Landroid/content/Context;LX/501;LX/1z7;LX/23c;LX/4Iz;LX/1Wt;LX/1Wt;)V

    iput-object v4, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v6, LX/23Q;->A0A:LX/04Z;

    iget-object v0, v0, LX/04Z;->A06:LX/4u7;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/facebook/litho/ComponentTree;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v11, LX/1NI;

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x8

    new-instance v9, LX/Vmq;

    invoke-direct {v9, v2, v0}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/1XC;->A01:LX/1XC;

    const/4 v0, 0x0

    new-instance v1, LX/49m;

    invoke-direct {v1, v8, v0}, LX/49m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3i8;

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/3i8;-><init>(LX/1Wa;LX/4JE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A06:LX/3i8;

    :cond_1a
    iget-object v0, v4, LX/1Wa;->A0D:LX/4Iz;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0g(LX/4Iz;)V

    :cond_1b
    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1c

    move-object v7, v1

    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    :cond_1c
    iput-object v7, v2, Lcom/facebook/litho/ComponentTree;->A0W:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, LX/2iy;->A02()V

    :cond_1d
    iget-object v1, v6, LX/23Q;->A09:LX/23d;

    if-eqz v1, :cond_1e

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/2j0;->A0M:Ljava/util/Set;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_25

    invoke-virtual {v3, v0}, LX/2j0;->A0J(LX/23c;)V

    iput-object v3, v1, LX/23d;->A09:LX/2j0;

    :cond_1e
    sget-boolean v0, LX/04Z;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_24

    sget-boolean v0, LX/4Pk;->A07:Z

    if-eqz v0, :cond_24

    :goto_a
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_24

    move-object v1, v5

    check-cast v1, Landroid/content/ContextWrapper;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1f

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_24

    sget-object v7, LX/4Pk;->A04:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_b

    :cond_1f
    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_24

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_a

    :goto_b
    :try_start_4
    sget-object v1, LX/4Pk;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/4Q0;

    invoke-direct {v6, v0}, LX/4Q0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v6, LX/4Q0;

    iget-boolean v0, v6, LX/4Q0;->A01:Z

    if-nez v0, :cond_22

    iget-object v3, v6, LX/4Q0;->A00:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_21

    const/4 v1, 0x0

    new-instance v0, LX/3IE;

    invoke-direct {v0, v1}, LX/3IE;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_21
    iget-object v1, v6, LX/4Q0;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/4Pk;->A00(LX/4Q0;)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_23
    :goto_c
    monitor-exit v7

    :cond_24
    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0K:Z

    iput-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0q:Z

    return-void

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00()Landroid/os/Looper;
    .locals 4

    const-class v3, Lcom/facebook/litho/ComponentTree;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0y:Landroid/os/Looper;

    if-nez v0, :cond_0

    const-string v2, "ComponentLayoutThread"

    const/4 v1, 0x5

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0y:Landroid/os/Looper;

    :cond_0
    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0y:Landroid/os/Looper;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "defaultLayoutThreadLooper should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0PU;)LX/23Q;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p0, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    if-eqz p2, :cond_0

    iput-object p2, v0, LX/23Q;->A04:LX/1HM;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/23Q;->A04:LX/1HM;

    :cond_0
    return-object v0
.end method

.method public static final A04(LX/0PU;LX/1Wa;)LX/23Q;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, p1}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object p0, v0, LX/23Q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p0, v0, LX/23Q;->A03:LX/0PU;

    return-object v0
.end method

.method public static final A05(LX/1HM;LX/1Wa;)LX/23Q;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, p1}, LX/23Q;-><init>(LX/1Wa;)V

    if-eqz p0, :cond_0

    iput-object p0, v0, LX/23Q;->A04:LX/1HM;

    :cond_0
    return-object v0
.end method

.method public static final A06(LX/1Wa;)LX/23Q;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, p0}, LX/23Q;-><init>(LX/1Wa;)V

    return-object v0
.end method

.method public static final A07(LX/1Wa;)LX/23Q;
    .locals 2

    iget-object v1, p0, LX/1Wa;->A0D:LX/4Iz;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, LX/1Wa;->A01(LX/1Wa;)LX/1Wa;

    move-result-object p0

    new-instance v1, LX/23Q;

    invoke-direct {v1, p0}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    return-object v1

    :cond_0
    new-instance v0, LX/Bpf;

    invoke-direct {v0, v1}, LX/Bpf;-><init>(LX/4Iz;)V

    goto :goto_0
.end method

.method private final A08(LX/1Wt;)LX/1Wt;
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0l:LX/1Wt;

    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/1Wt;->A08(LX/1Wt;)V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/1Wt;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1Wt;->A08(LX/1Wt;)V

    return-object v1

    :cond_0
    const-string/jumbo v0, "implicitTreePropContainer should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A09()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0A()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final declared-synchronized A0B(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/litho/ComponentTree;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    if-eqz v2, :cond_4

    sget-object v1, LX/23h;->A00:LX/4E9;

    invoke-virtual {v2, v1}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v3, LX/23g;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/23g;

    invoke-virtual {v3, p0}, LX/23g;->A00(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lcom/facebook/litho/ComponentTree;->A0E:LX/4JE;

    new-instance v1, LX/41I;

    invoke-direct {v1, v3, p0}, LX/41I;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "LifecycleOwnerWrapper.setDelegate"

    invoke-interface {v2, v1, v0}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, p0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0Q:LX/1Wt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, p0}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p1

    return-void

    :cond_4
    :try_start_1
    const-string v0, "The treePropContainer cannot be null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0C(LX/1HM;LX/3G3;LX/3G3;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/3G3;->A00:LX/4JE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v2, p1, LX/3G3;->A00:LX/4JE;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/4JE;->EbL()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, " "

    invoke-static {p3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {v2, p1, v1}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0D(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;IIIIZZ)V
    .locals 8

    move-object v0, p0

    const/4 p0, -0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move p1, p7

    move/from16 p2, p8

    move/from16 p3, p9

    invoke-static/range {v0 .. v11}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public static final A0E(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;III)V
    .locals 24

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    monitor-enter v1

    :try_start_0
    iget-boolean v5, v1, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v5, :cond_0

    iget-boolean v0, v1, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v2, v0, LX/04Z;->A0b:Z

    move/from16 v0, p5

    if-eqz v2, :cond_1

    iget-object v12, v1, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v12, :cond_2

    iget-object v6, v1, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    if-eqz p5, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_1
    if-nez p0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    return-void

    :goto_1
    :try_start_1
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-eqz v8, :cond_4

    iget-object v4, v1, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    if-eqz v4, :cond_4

    iget-object v2, v8, LX/2MR;->A01:LX/1HM;

    if-ne v2, v12, :cond_4

    iget-object v2, v4, LX/1US;->A0B:LX/2MR;

    if-ne v2, v8, :cond_4

    iget v3, v1, Lcom/facebook/litho/ComponentTree;->A02:I

    iget v2, v1, Lcom/facebook/litho/ComponentTree;->A01:I

    invoke-static {v1, v4, v3, v2}, Lcom/facebook/litho/ComponentTree;->A0P(Lcom/facebook/litho/ComponentTree;LX/1US;II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/23d;->A0L()Z

    move-result v2

    if-ne v2, v3, :cond_5

    :cond_4
    iget v2, v1, Lcom/facebook/litho/ComponentTree;->A0O:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lcom/facebook/litho/ComponentTree;->A0O:I

    goto :goto_2

    :cond_5
    iget-object v2, v8, LX/2MR;->A02:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A06:LX/1Wt;

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    :try_start_2
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    const/4 v4, 0x0

    if-nez v3, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v15, LX/23d;

    invoke-direct {v15, v4, v4}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    goto :goto_3

    :cond_6
    new-instance v15, LX/23d;

    invoke-direct {v15, v3, v4}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    :goto_3
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v3, :cond_7

    invoke-virtual {v15, v3}, LX/23d;->A0E(LX/1US;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :try_start_4
    iget-object v14, v1, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    new-instance v13, LX/1Wa;

    invoke-direct {v13, v7, v6}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    iget-object v3, v12, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/1HM;->getBuilderContextName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v12, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    if-nez v7, :cond_c

    if-nez v3, :cond_d

    :cond_8
    :goto_4
    if-eqz p5, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-ne v0, v4, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    const/4 v8, 0x1

    xor-int/lit8 v20, v3, 0x1

    iget-object v4, v15, LX/23d;->A06:LX/1Wm;

    iget-object v3, v4, LX/1Wm;->A00:LX/1Wf;

    invoke-virtual {v3, v4}, LX/1Wf;->A01(LX/1Wm;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/2K7;

    invoke-direct {v3, v15, v4}, LX/2K7;-><init>(LX/23d;Ljava/lang/Integer;)V

    iput-object v3, v15, LX/23d;->A00:LX/2K7;

    iget v4, v1, Lcom/facebook/litho/ComponentTree;->A0V:I

    new-instance v11, LX/2K8;

    move-object/from16 v16, p4

    move/from16 v18, v4

    move/from16 v19, v0

    move/from16 v17, v2

    invoke-direct/range {v11 .. v20}, LX/2K8;-><init>(LX/1HM;LX/1Wa;LX/2MR;LX/23d;Ljava/lang/String;IIIZ)V

    iget-object v9, v1, Lcom/facebook/litho/ComponentTree;->A0f:Ljava/util/List;

    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->A0c:Ljava/lang/Object;

    const/16 v19, 0x1

    new-instance v4, LX/3Cl;

    invoke-direct {v4, v1, v8}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 p0, v4

    move/from16 p1, v0

    invoke-static/range {v20 .. v25}, LX/3As;->A03(LX/2K7;LX/3As;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2MT;

    move-result-object v4

    iget-object v3, v4, LX/2MT;->A00:LX/4E7;

    check-cast v3, LX/2MR;

    move-object/from16 v13, p2

    move/from16 v17, p6

    move/from16 v18, p7

    if-nez v3, :cond_14

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v4, LX/2MT;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v10, v3, :cond_b

    const/4 v4, 0x1

    :cond_b
    monitor-enter v1

    goto :goto_6

    :cond_c
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_d
    invoke-static {v8}, LX/1HM;->getBuilderContextName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v12, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    invoke-virtual {v12}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v21

    const/4 v3, 0x0

    sget-object v8, LX/1Xq;->A08:LX/4Tn;

    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    invoke-virtual {v8, v7}, LX/4Tn;->A01(LX/1US;)LX/1Xq;

    move-result-object v9

    if-nez v9, :cond_e

    const/16 v23, 0x0

    :goto_5
    const-string v16, "ComponentTree context is different from root builder context, ComponentTree context="

    const-string v18, ", root builder context="

    const-string v20, ", root="

    const-string v22, ", ContextTree="

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v23}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/1Td;->A03:LX/1Td;

    const-string v7, "ComponentTree:CTContextIsDifferentFromRootBuilderContext"

    invoke-static {v8, v7, v9, v4, v3}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_4

    :cond_e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, LX/1Y8;->A00:LX/1Y8;

    invoke-static {v7, v9, v8, v3}, LX/1Y8;->A00(LX/1Y8;LX/1Xq;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    goto :goto_5

    :goto_6
    :try_start_5
    iget v3, v1, Lcom/facebook/litho/ComponentTree;->A0O:I

    sub-int/2addr v3, v8

    if-eq v2, v3, :cond_f

    const/4 v8, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_f
    monitor-exit v1

    if-eqz v4, :cond_3

    if-eqz v8, :cond_3

    if-eqz v5, :cond_13

    monitor-enter v7

    :try_start_6
    instance-of v2, v9, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2K8;

    iget-boolean v2, v3, LX/3As;->A08:Z

    if-nez v2, :cond_11

    invoke-virtual {v3, v11}, LX/3As;->A0C(LX/3As;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v5, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_12
    :goto_7
    monitor-exit v7

    if-nez v5, :cond_3

    :cond_13
    move-object v11, v1

    move-object v14, v6

    move-object/from16 v15, v16

    move/from16 v16, v0

    invoke-direct/range {v11 .. v19}, Lcom/facebook/litho/ComponentTree;->A0G(LX/1HM;LX/1UF;LX/1Wt;Ljava/lang/String;IIIZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_14
    move-object v2, v3

    move-object v3, v13

    move-object/from16 v4, v16

    move v5, v0

    move/from16 v6, v17

    move/from16 v7, v18

    invoke-direct/range {v1 .. v8}, Lcom/facebook/litho/ComponentTree;->A0K(LX/2MR;LX/1UF;Ljava/lang/String;IIIZ)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V
    .locals 19

    move-object/from16 v10, p0

    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0Y:LX/2iy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2iy;->A02()V

    :cond_0
    monitor-enter v7

    :try_start_0
    sget-object v11, LX/1Td;->A05:LX/1Td;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v0, LX/1SW;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, LX/1Td;

    invoke-virtual {v11, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    move-object/from16 p1, p4

    move/from16 v9, p5

    move/from16 v8, p6

    move/from16 v6, p7

    move/from16 v5, p11

    if-ltz v0, :cond_d

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "Litho.RenderRequest"

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/3B4;

    iget-object v3, v2, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v14, v3}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "*"

    invoke-static {v0, v3}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v2, v11}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p4, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v13, v12

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v13, :cond_8

    aget-object v15, v12, v2

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "com.facebook.litho.ComponentTree"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "com.facebook.litho.debug."

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "com.facebook.rendercore.debug"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    move-object/from16 v1, p1

    :cond_9
    const-string/jumbo v2, "source"

    packed-switch p7, :pswitch_data_0

    const-string/jumbo v0, "measure"

    :goto_3
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "execution-mode"

    packed-switch p7, :pswitch_data_1

    :pswitch_0
    const-string v0, "async"

    :goto_4
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attribution"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_1
    const-string/jumbo v0, "sync"

    goto :goto_4

    :pswitch_2
    const-string/jumbo v0, "update-state"

    goto :goto_3

    :pswitch_3
    const-string/jumbo v0, "set-size"

    goto :goto_3

    :pswitch_4
    const-string/jumbo v0, "set-root"

    goto :goto_3

    :goto_5
    if-eqz p0, :cond_a

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    const-string/jumbo v1, "null"

    :goto_6
    const-string/jumbo v0, "root"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "forced"

    invoke-static {v0, v3, v5}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, -0x1

    if-ne v9, v0, :cond_b

    if-eq v8, v0, :cond_c

    :cond_b
    const-string/jumbo v1, "widthSpec"

    invoke-static {v9}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "heightSpec"

    invoke-static {v8}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string/jumbo v1, "stack"

    invoke-static {}, LX/3LA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/4OR;

    move-object v12, v1

    move-object v13, v11

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    if-eqz p7, :cond_e

    if-eq v6, v0, :cond_e

    :goto_8
    const/4 v1, -0x1

    move/from16 v2, p9

    if-eq v2, v1, :cond_10

    goto :goto_9

    :cond_e
    iget v0, v7, Lcom/facebook/litho/ComponentTree;->A0L:I

    move/from16 v1, p8

    if-ltz v0, :cond_f

    if-gez p8, :cond_f

    goto/16 :goto_11

    :cond_f
    if-gt v0, v1, :cond_2c

    iput v1, v7, Lcom/facebook/litho/ComponentTree;->A0L:I

    goto :goto_8

    :goto_9
    iget v0, v7, Lcom/facebook/litho/ComponentTree;->A0M:I

    if-gt v0, v2, :cond_2c

    iput v2, v7, Lcom/facebook/litho/ComponentTree;->A0M:I

    :cond_10
    if-eqz p0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    if-eqz v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/23d;->A0L()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v3, v10, LX/1HM;->mId:I

    invoke-virtual {v10}, LX/1HM;->makeShallowCopyWithNewId()LX/1HM;

    move-result-object v10

    iget v0, v10, LX/1HM;->mId:I

    const-string/jumbo v13, "uncommitted"

    move-object v11, v7

    move-object v12, v10

    move-object/from16 v14, p1

    move v15, v3

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/facebook/litho/ComponentTree;->A0H(LX/1HM;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_11
    const/16 p0, 0x0

    if-eqz v10, :cond_12

    :goto_a
    const/16 p0, 0x1

    :cond_12
    const/16 v18, 0x0

    move-object/from16 v11, p3

    if-eqz p3, :cond_13

    const/16 v18, 0x1

    :cond_13
    const/16 v17, 0x0

    if-eq v9, v1, :cond_14

    const/16 v17, 0x1

    :cond_14
    const/16 v16, 0x0

    if-eq v8, v1, :cond_15

    const/16 v16, 0x1

    :cond_15
    if-nez v10, :cond_16

    :try_start_3
    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    goto :goto_b

    :cond_16
    move-object v0, v10

    :goto_b
    if-eqz v17, :cond_17

    move v14, v9

    :goto_c
    if-eqz v16, :cond_18

    move v13, v8

    goto :goto_d

    :cond_17
    iget v14, v7, Lcom/facebook/litho/ComponentTree;->A02:I

    goto :goto_c

    :cond_18
    iget v13, v7, Lcom/facebook/litho/ComponentTree;->A01:I

    :goto_d
    iget-object v12, v7, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    const/4 v15, 0x0

    if-eq v2, v1, :cond_19

    const/4 v15, 0x1

    :cond_19
    iget-boolean v3, v7, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v3, :cond_1a

    if-eqz v18, :cond_1a

    invoke-direct {v7, v11}, Lcom/facebook/litho/ComponentTree;->A08(LX/1Wt;)LX/1Wt;

    move-result-object v2

    goto :goto_e

    :cond_1a
    iget-object v2, v7, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    :goto_e
    move-object/from16 v4, p2

    if-nez p11, :cond_20

    if-eqz v0, :cond_20

    if-eqz v12, :cond_20

    iget v0, v0, LX/1HM;->mId:I

    invoke-virtual {v12, v0, v14, v13}, LX/1US;->A07(III)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v15, :cond_1b

    iget-object v13, v12, LX/1US;->A0B:LX/2MR;

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-ne v13, v0, :cond_20

    :cond_1b
    if-eqz v3, :cond_1d

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v2, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v13, v2

    goto :goto_10

    :goto_f
    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v13, v0, LX/1Wa;->A06:LX/1Wt;

    :goto_10
    iget-object v0, v12, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    if-eqz v15, :cond_1f

    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTree;->A0U:Z

    if-nez v0, :cond_1f

    if-eqz v17, :cond_1e

    iput v9, v7, Lcom/facebook/litho/ComponentTree;->A02:I

    :cond_1e
    if-eqz v16, :cond_1f

    iput v8, v7, Lcom/facebook/litho/ComponentTree;->A01:I

    :cond_1f
    if-eqz p2, :cond_2c

    iget-object v1, v12, LX/1US;->A0A:LX/2bK;

    iget v0, v1, LX/2bK;->A00:I

    iput v0, v4, LX/1UF;->A00:I

    iget v0, v1, LX/2bK;->A03:I

    iput v0, v4, LX/1UF;->A01:I

    goto/16 :goto_12

    :cond_20
    if-eqz v17, :cond_21

    iput v9, v7, Lcom/facebook/litho/ComponentTree;->A02:I

    :cond_21
    if-eqz v16, :cond_22

    iput v8, v7, Lcom/facebook/litho/ComponentTree;->A01:I

    :cond_22
    iget v0, v7, Lcom/facebook/litho/ComponentTree;->A0M:I

    if-eq v0, v1, :cond_26

    if-nez v17, :cond_23

    if-eqz v16, :cond_26

    :cond_23
    const/4 v0, 0x6

    if-eq v6, v0, :cond_24

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ne v6, v1, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    iput-boolean v0, v7, Lcom/facebook/litho/ComponentTree;->A0U:Z

    :cond_26
    if-eqz p0, :cond_27

    iput-object v10, v7, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0Y:LX/2iy;

    if-eqz v0, :cond_27

    iput-object v10, v7, Lcom/facebook/litho/ComponentTree;->A0s:LX/1HM;

    :cond_27
    if-eqz p11, :cond_28

    iget-object v1, v7, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v1, :cond_28

    iget v0, v1, LX/1HM;->mId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, LX/1HM;->makeShallowCopyWithNewId()LX/1HM;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget v0, v1, LX/1HM;->mId:I

    const-string v14, "forced"

    move-object v12, v7

    move-object v13, v1

    move-object/from16 v15, p1

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/facebook/litho/ComponentTree;->A0H(LX/1HM;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_28
    if-eqz v18, :cond_2a

    if-nez v3, :cond_29

    invoke-direct {v7, v11}, Lcom/facebook/litho/ComponentTree;->A08(LX/1Wt;)LX/1Wt;

    move-result-object v2

    :cond_29
    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object v2, v7, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    :cond_2a
    iget v3, v7, Lcom/facebook/litho/ComponentTree;->A02:I

    iget v2, v7, Lcom/facebook/litho/ComponentTree;->A01:I

    iget-object v1, v7, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    move/from16 p5, p10

    if-eqz p10, :cond_2b

    if-eqz p2, :cond_2b

    const-string v0, "The layout can\'t be calculated asynchronously if we need the Size back"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    move/from16 p2, v6

    move/from16 p3, v3

    move/from16 p4, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 p0, v0

    invoke-direct/range {v16 .. v24}, Lcom/facebook/litho/ComponentTree;->A0G(LX/1HM;LX/1UF;LX/1Wt;Ljava/lang/String;IIIZ)V

    return-void

    :goto_11
    :try_start_4
    const-string v0, "Setting an unversioned root after calling setVersionedRootAndSizeSpec is not supported. If this ComponentTree takes its version from a parent tree make sure to always call setVersionedRootAndSizeSpec"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2c
    :goto_12
    monitor-exit v7

    return-void

    :cond_2d
    :try_start_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A0G(LX/1HM;LX/1UF;LX/1Wt;Ljava/lang/String;IIIZ)V
    .locals 25

    move/from16 v16, p5

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    move/from16 v5, p6

    move/from16 v4, p7

    if-nez p5, :cond_0

    const/4 v1, -0x1

    if-ne v5, v1, :cond_0

    if-ne v4, v1, :cond_0

    const/16 p8, 0x1

    const/16 v16, 0x1

    :cond_0
    move-object/from16 v12, p0

    iget-boolean v2, v12, Lcom/facebook/litho/ComponentTree;->A0g:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    monitor-enter v12

    move-object/from16 v11, p1

    move-object/from16 v19, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    if-nez v2, :cond_1

    :try_start_0
    iget-object v1, v12, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/2MR;->A01:LX/1HM;

    if-ne v0, v11, :cond_a

    if-eqz p3, :cond_9

    iget-object v0, v1, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v1, v12, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/2MR;->A01:LX/1HM;

    if-ne v7, v11, :cond_2

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :goto_0
    iget-object v7, v1, LX/2MR;->A02:LX/1Wa;

    iget-object v7, v7, LX/1Wa;->A06:LX/1Wt;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_3
    :goto_1
    iget-boolean v7, v12, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v7, :cond_5

    iget-object v7, v12, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-ne v7, v11, :cond_5

    iget-object v7, v12, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    if-ne v7, v13, :cond_5

    iget v7, v12, Lcom/facebook/litho/ComponentTree;->A02:I

    if-ne v7, v5, :cond_5

    iget v7, v12, Lcom/facebook/litho/ComponentTree;->A01:I

    if-ne v7, v4, :cond_5

    if-nez v1, :cond_4

    if-eqz p8, :cond_4

    if-eqz p1, :cond_4

    iget-object v14, v12, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    new-instance v10, LX/2K5;

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/2K5;-><init>(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1Wt;LX/4JE;Ljava/lang/String;III)V

    :cond_4
    iget-object v7, v12, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v12, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;

    iput-object v10, v12, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;

    const-string v3, "doResolve"

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    move-object v8, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    if-eqz p8, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v12

    :cond_6
    return-void

    :goto_2
    const/4 v9, 0x1

    :cond_7
    monitor-exit v12

    if-eqz v9, :cond_8

    invoke-static {v0, v8, v6, v3}, Lcom/facebook/litho/ComponentTree;->A0C(LX/1HM;LX/3G3;LX/3G3;Ljava/lang/String;)V

    :cond_8
    if-eqz v1, :cond_a

    :cond_9
    :goto_3
    const/16 v24, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v20, v15

    move/from16 v21, v16

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v17 .. v24}, Lcom/facebook/litho/ComponentTree;->A0K(LX/2MR;LX/1UF;Ljava/lang/String;IIIZ)V

    return-void

    :cond_a
    if-nez v2, :cond_b

    invoke-direct {v12}, Lcom/facebook/litho/ComponentTree;->A0A()V

    if-eqz p8, :cond_c

    const-string v3, "doResolve "

    iget-object v2, v12, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    iget-object v1, v12, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_b
    if-nez p8, :cond_6

    :cond_c
    move-object v6, v11

    move-object v7, v12

    move-object/from16 v8, v19

    move-object v9, v13

    move-object v10, v15

    move/from16 v11, v16

    move v12, v5

    move v13, v4

    invoke-static/range {v6 .. v13}, Lcom/facebook/litho/ComponentTree;->A0E(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;III)V

    return-void

    :goto_4
    :try_start_4
    const/4 v14, 0x0

    new-instance v10, LX/2K5;

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/2K5;-><init>(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1Wt;LX/4JE;Ljava/lang/String;III)V

    iput-object v10, v12, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;

    invoke-interface {v2}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v10, v0}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const-string v0, ""

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method private final A0H(LX/1HM;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v6, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "Litho.ComponentTree.RootCloned"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/3B4;

    iget-object v2, v3, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v7, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-static {v0, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v6}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {p1}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string/jumbo v0, "root"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "current_root_id"

    move/from16 v2, p4

    invoke-static {v0, v9, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "root_id"

    move/from16 v2, p5

    invoke-static {v0, v9, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v9, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attribution"

    invoke-virtual {v9, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/4OR;

    invoke-direct/range {v5 .. v11}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A0I(Lcom/facebook/litho/ComponentTree;)V
    .locals 5

    const-string v1, "commit.backgroundLayoutStateUpdated["

    invoke-static {}, LX/1Wu;->A00()V

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v1, v0}, LX/19y;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    if-eqz v2, :cond_c

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->A0O()Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    const/4 v1, 0x0

    if-nez v3, :cond_5

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/4HG;->Bjc()Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    monitor-exit p0

    if-nez v3, :cond_6

    if-eqz v2, :cond_a

    invoke-interface {v2, p0}, LX/4HG;->FPT(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, LX/4HG;->FPT(Lcom/facebook/litho/ComponentTree;)V

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0T:Z

    if-nez v0, :cond_a

    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-boolean v0, v4, Lcom/facebook/litho/LithoView;->A0A:Z

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1US;->A0A:LX/2bK;

    iget v0, v1, LX/2bK;->A03:I

    if-ne v0, v3, :cond_9

    iget v0, v1, LX/2bK;->A00:I

    if-ne v0, v2, :cond_9

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0x()Z

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_b
    return-void

    :cond_c
    :try_start_5
    const-string v0, "Unexpected null mCommittedLayoutState"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public static final A0J(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/1UF;Ljava/lang/String;III)V
    .locals 17

    move/from16 v12, p6

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v8, v3, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    const/4 v7, 0x0

    move-object/from16 v9, p1

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/1US;->A0B:LX/2MR;

    if-ne v0, v9, :cond_1

    iget-object v1, v8, LX/1US;->A0D:LX/23d;

    iget-object v0, v9, LX/2MR;->A07:LX/23d;

    invoke-static {v1, v0}, LX/23d;->A00(LX/23d;LX/23d;)LX/23d;

    move-result-object v10

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/2MR;->A07:LX/23d;

    new-instance v10, LX/23d;

    invoke-direct {v10, v0, v7}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    :goto_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/1US;->A0A:LX/2bK;

    iget-object v7, v0, LX/2bK;->A0D:LX/1Up;

    :cond_2
    iget v1, v3, Lcom/facebook/litho/ComponentTree;->A0N:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/facebook/litho/ComponentTree;->A0N:I

    iput v1, v4, LX/2MW;->element:I

    iget-object v0, v9, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0b:Z

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-ne v9, v0, :cond_4

    iget v11, v3, Lcom/facebook/litho/ComponentTree;->A02:I

    const/4 v1, -0x1

    if-ne v11, v1, :cond_3

    iget v0, v3, Lcom/facebook/litho/ComponentTree;->A01:I

    if-eq v0, v1, :cond_4

    :cond_3
    iget v12, v3, Lcom/facebook/litho/ComponentTree;->A01:I

    goto :goto_1

    :cond_4
    move/from16 v11, p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    const/4 v0, -0x1

    if-ne v11, v0, :cond_5

    if-ne v12, v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v10, LX/23d;->A05:LX/1Wm;

    iget-object v0, v1, LX/1Wm;->A00:LX/1Wf;

    invoke-virtual {v0, v1}, LX/1Wf;->A01(LX/1Wm;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/2K7;

    invoke-direct {v1, v10, v0}, LX/2K7;-><init>(LX/23d;Ljava/lang/Integer;)V

    iput-object v1, v10, LX/23d;->A00:LX/2K7;

    iget v13, v3, Lcom/facebook/litho/ComponentTree;->A0V:I

    iget v14, v4, LX/2MW;->element:I

    new-instance v6, LX/2aL;

    move/from16 v15, p4

    invoke-direct/range {v6 .. v15}, LX/2aL;-><init>(LX/1Up;LX/1US;LX/2MR;LX/23d;IIIII)V

    iget-object v5, v3, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0m:Ljava/lang/Object;

    new-instance v16, LX/2aM;

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move/from16 p6, v15

    invoke-direct/range {v16 .. v23}, LX/2aM;-><init>(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/1UF;Ljava/lang/String;LX/2MW;LX/2yF;I)V

    move-object v2, v6

    move-object v3, v0

    move-object v4, v5

    move-object/from16 v5, v16

    move v6, v15

    invoke-static/range {v1 .. v6}, LX/3As;->A03(LX/2K7;LX/3As;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2MT;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0K(LX/2MR;LX/1UF;Ljava/lang/String;IIIZ)V
    .locals 24

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move/from16 v13, p4

    move-object/from16 v18, p2

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    if-eq v13, v0, :cond_0

    const/4 v0, 0x4

    if-eq v13, v0, :cond_0

    const/4 v0, 0x6

    if-eq v13, v0, :cond_0

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    const-string v0, "Cannot generate output for async layout calculation (source = "

    invoke-static {v0, v13}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    move-object/from16 v9, p0

    iget-boolean v5, v9, Lcom/facebook/litho/ComponentTree;->A0g:Z

    const/4 v1, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move/from16 v14, p5

    move/from16 v15, p6

    if-eqz v5, :cond_3

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-ne v10, v0, :cond_5

    invoke-static {v9, v10}, Lcom/facebook/litho/ComponentTree;->A0Q(Lcom/facebook/litho/ComponentTree;LX/2MR;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    if-ne v0, v14, :cond_5

    iget v0, v9, Lcom/facebook/litho/ComponentTree;->A01:I

    if-ne v0, v15, :cond_5

    if-nez v7, :cond_2

    if-nez p7, :cond_2

    iget-object v11, v9, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    new-instance v8, LX/9v0;

    invoke-direct/range {v8 .. v15}, LX/9v0;-><init>(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/4JE;Ljava/lang/String;III)V

    :cond_2
    iget-object v4, v9, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v9, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;

    iput-object v8, v9, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;

    const-string v0, "doLayout"

    iget-object v2, v9, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    move-object v6, v8

    move-object v8, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    invoke-direct {v9}, Lcom/facebook/litho/ComponentTree;->A09()V

    if-nez v7, :cond_7

    if-nez p7, :cond_7

    const-string v5, "doLayout "

    iget-object v4, v9, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    if-eqz v4, :cond_b

    iget-object v3, v9, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    new-instance v2, LX/9v0;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/9v0;-><init>(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/4JE;Ljava/lang/String;III)V

    iput-object v2, v9, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;

    const-string v1, ""

    invoke-interface {v4}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v4, v2, v1}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    monitor-exit v9

    if-eqz v0, :cond_6

    invoke-static {v2, v6, v3, v8}, Lcom/facebook/litho/ComponentTree;->A0C(LX/1HM;LX/3G3;LX/3G3;Ljava/lang/String;)V

    :cond_6
    if-nez v7, :cond_7

    if-eqz p7, :cond_b

    :cond_7
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-static/range {v16 .. v22}, Lcom/facebook/litho/ComponentTree;->A0J(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/1UF;Ljava/lang/String;III)V

    if-eqz v5, :cond_b

    if-eqz p7, :cond_b

    monitor-enter v9

    :try_start_4
    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-ne v10, v0, :cond_a

    invoke-static {v9, v10}, Lcom/facebook/litho/ComponentTree;->A0Q(Lcom/facebook/litho/ComponentTree;LX/2MR;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    if-ne v3, v14, :cond_8

    iget v0, v9, Lcom/facebook/litho/ComponentTree;->A01:I

    if-eq v0, v15, :cond_a

    :cond_8
    iget-object v2, v9, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1US;->A0B:LX/2MR;

    if-ne v0, v10, :cond_9

    :goto_1
    iget v0, v9, Lcom/facebook/litho/ComponentTree;->A01:I

    invoke-static {v9, v2, v3, v0}, Lcom/facebook/litho/ComponentTree;->A0P(Lcom/facebook/litho/ComponentTree;LX/1US;II)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v9, Lcom/facebook/litho/ComponentTree;->A01:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v2, v1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_a
    :goto_2
    monitor-exit v9

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lcom/facebook/litho/ComponentTree;->A0J(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/1UF;Ljava/lang/String;III)V

    :cond_b
    return-void
.end method

.method private final A0L(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v6, "updateStateSync "

    const-string/jumbo v5, "updateStateSyncNoLooper "

    sget-object v2, LX/2Fl;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 v0, 0x16b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "You cannot update state synchronously from a thread without a looper, using the default background layout thread instead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->A0n:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/A6Z;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v2, LX/A6Z;

    invoke-direct {v2, p0, p1}, LX/A6Z;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/A6Z;

    const-string v1, ""

    invoke-interface {v3}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    sget-object v1, Lcom/facebook/litho/ComponentTree;->A0x:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4JE;

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, LX/1NI;

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/A6Z;

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v2, LX/A6Z;

    invoke-direct {v2, p0, p1}, LX/A6Z;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/A6Z;

    const-string v1, ""

    invoke-interface {v4}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-interface {v4, v2, v1}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0M(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0h:LX/23Z;

    iget-object v0, v2, LX/23Z;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/23Z;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/23Z;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/23Z;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method private final A0N(Ljava/lang/String;Z)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v6, LX/1Td;->A02:LX/1Td;

    sget-object v0, LX/1SW;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/1Td;

    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "Litho.StateUpdateEnqueued"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/3B4;

    iget-object v1, v3, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v7, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v6}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string/jumbo v0, "root"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attribution"

    invoke-virtual {v9, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "async"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "stack"

    invoke-static {}, LX/3LA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/4OR;

    invoke-direct/range {v5 .. v11}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A0O()Z
    .locals 10

    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eq v3, v7, :cond_7

    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    iget-object v0, v3, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2bM;->A03(Landroid/content/Context;)V

    move-object v1, p0

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    monitor-enter v1

    :try_start_0
    iget-object v8, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/1US;->A0D:LX/23d;

    invoke-virtual {v8, v0}, LX/23d;->A08(LX/23d;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0V:I

    new-instance v5, LX/2bR;

    invoke-direct {v5, v9, v0}, LX/2bR;-><init>(Ljava/util/Set;I)V

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    sget-object v6, LX/faw;->A00:LX/faw;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v3, LX/1US;->A0A:LX/2bK;

    iget-object v1, v0, LX/2bK;->A0K:Ljava/util/List;

    iget-object v0, v2, LX/23d;->A08:LX/4Kv;

    invoke-interface {v0, v5, v1}, LX/4Kv;->Gll(LX/2bR;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A07:LX/23d;

    const/high16 v1, -0x80000000

    invoke-virtual {v2, v0, v1, v4}, LX/23d;->A0H(LX/23d;IZ)V

    iget-object v0, v3, LX/1US;->A0D:LX/23d;

    invoke-virtual {v2, v0, v1, v4}, LX/23d;->A0G(LX/23d;IZ)V

    invoke-virtual {v2, v9}, LX/23d;->A0J(Ljava/util/Set;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :goto_2
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/23d;->A06:LX/1Wm;

    invoke-virtual {v0, v6}, LX/1Wm;->A08(Ljava/util/Map;)V

    iget-object v0, v8, LX/23d;->A05:LX/1Wm;

    invoke-virtual {v0, v6}, LX/1Wm;->A08(Ljava/util/Map;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A01:LX/1HM;

    instance-of v0, v0, LX/2bU;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A01:LX/1HM;

    instance-of v0, v0, LX/2bU;

    if-eqz v0, :cond_4

    return v4

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v3, LX/1US;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1US;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/23d;->A0I(Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_6
    const/4 v4, 0x1

    return v4

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_7
    return v4
.end method

.method public static final A0P(Lcom/facebook/litho/ComponentTree;LX/1US;II)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, LX/1US;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0W:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p0

    iget-boolean v0, p1, LX/1US;->A0G:Z

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(Lcom/facebook/litho/ComponentTree;LX/2MR;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    iget-object v0, p1, LX/2MR;->A01:LX/1HM;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0R:LX/1Wt;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A06:LX/1Wt;

    :cond_0
    iget-object v0, p1, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0R(Ljava/util/Map;Ljava/util/Set;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Yf;

    invoke-virtual {v2}, LX/1Yf;->A02()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v1

    :cond_2
    return v4
.end method


# virtual methods
.method public final declared-synchronized A0S()LX/1HM;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A0T()LX/23d;
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    const/4 v0, 0x0

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/23d;

    invoke-direct {v1, v0, v0}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/23d;

    invoke-direct {v1, v2, v0}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/23d;->A0E(LX/1US;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0U()LX/23d;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A0V()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final A0W()V
    .locals 22

    const-string v4, "Trying to attach a ComponentTree with a null root. Is released: "

    invoke-static {}, LX/1Wu;->A00()V

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_12

    iget-object v7, v11, Lcom/facebook/litho/ComponentTree;->A0Y:LX/2iy;

    if-eqz v7, :cond_6

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/2iy;->A0A:Z

    invoke-virtual {v7}, LX/2iy;->A02()V

    iget-object v10, v7, LX/2iy;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v9, v7, LX/2iy;->A09:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v5, v10, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v10, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3jK;

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/3jK;->A08:Ljava/util/Map;

    iget-object v1, v7, LX/2iy;->A02:Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3hM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3hM;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    const/4 v2, 0x1

    invoke-interface {v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/2iy;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/3jK;->A06:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/3jK;->A00()LX/2iy;

    move-result-object v1

    if-eq v1, v7, :cond_4

    iget-boolean v0, v7, LX/2iy;->A06:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/2iy;->A0A:Z

    if-ne v0, v6, :cond_3

    iput-boolean v6, v3, LX/3jK;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/3jK;->A05:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/3jK;->A04:Landroid/os/Bundle;

    iput-object v0, v3, LX/3jK;->A03:Landroid/os/Bundle;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    goto :goto_4

    :cond_3
    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/3jK;->A05:Ljava/lang/ref/WeakReference;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    :goto_4
    monitor-exit v5

    :cond_5
    iput-boolean v6, v7, LX/2iy;->A0C:Z

    goto :goto_5

    :cond_6
    iget-object v0, v11, Lcom/facebook/litho/ComponentTree;->A0Z:LX/2j0;

    if-eqz v0, :cond_7

    iget v1, v0, LX/2j0;->A0L:I

    iget v0, v11, Lcom/facebook/litho/ComponentTree;->A0r:I

    if-eq v1, v0, :cond_7

    iput v1, v11, Lcom/facebook/litho/ComponentTree;->A0r:I

    const/4 v10, 0x0

    const-string/jumbo v14, "saveable state restored"

    const/4 v15, -0x1

    const/16 v20, 0x0

    const/16 v17, 0x4

    const/16 v21, 0x1

    move-object v12, v10

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v10 .. v21}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    :cond_7
    :goto_5
    iget-object v1, v11, Lcom/facebook/litho/ComponentTree;->A0Z:LX/2j0;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/2j0;->A0O:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2j0;->A0O:Z

    iget-boolean v0, v1, LX/2j0;->A0N:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/2j0;->A0B(LX/2j0;)V

    :cond_8
    const/4 v9, 0x1

    iput-boolean v9, v11, Lcom/facebook/litho/ComponentTree;->A0I:Z

    const/4 v3, 0x0

    :try_start_1
    iget-object v5, v11, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_11

    iget-object v8, v11, Lcom/facebook/litho/ComponentTree;->A0i:LX/1Wn;

    if-eqz v8, :cond_c

    iget-object v7, v8, LX/1Wn;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-nez v0, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_b

    :cond_9
    :try_start_2
    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0U:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_6
    if-eqz v6, :cond_c

    instance-of v0, v6, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    new-instance v2, LX/9zR;

    invoke-direct {v2, v0, v7}, LX/9zR;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/facebook/litho/ComponentTree;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-object v1, v6

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/41J;

    invoke-direct {v0, v6, v2}, LX/41J;-><init>(Landroid/view/ViewParent;LX/9zR;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_7
    iget-object v0, v8, LX/1Wn;->A02:Ljava/util/List;

    goto :goto_8

    :cond_a
    instance-of v0, v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_b

    move-object v1, v6

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, LX/3Ld;

    invoke-direct {v2, v1, v7}, LX/3Ld;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/litho/ComponentTree;)V

    new-instance v0, LX/3Le;

    invoke-direct {v0, v6, v2}, LX/3Le;-><init>(Landroid/view/ViewParent;LX/3Ld;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/1Wn;->A01:Ljava/util/List;

    :goto_8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_6

    :cond_c
    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-boolean v9, v11, Lcom/facebook/litho/ComponentTree;->A0H:Z

    invoke-direct {v11}, Lcom/facebook/litho/ComponentTree;->A0O()Z

    iget-object v0, v11, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v11

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-boolean v0, v5, Lcom/facebook/litho/LithoView;->A0A:Z

    if-nez v0, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, v11, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1US;->A0A:LX/2bK;

    iget v0, v1, LX/2bK;->A03:I

    if-ne v0, v4, :cond_e

    iget v0, v1, LX/2bK;->A00:I

    if-ne v0, v2, :cond_e

    iget-boolean v0, v5, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0D()V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_f
    :goto_9
    iput-boolean v3, v11, Lcom/facebook/litho/ComponentTree;->A0I:Z

    return-void

    :cond_10
    :try_start_7
    iget-boolean v2, v11, Lcom/facebook/litho/ComponentTree;->A0w:Z

    iget-object v1, v11, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/lang/String;

    const-string v0, ", Released Component name is: "

    invoke-static {v4, v0, v1, v2}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_11
    :try_start_8
    const-string v0, "LithoView should not be null during attach"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :goto_a
    monitor-exit v11

    :goto_b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    iput-boolean v3, v11, Lcom/facebook/litho/ComponentTree;->A0I:Z

    throw v0

    :cond_12
    const-string v0, "Trying to attach a ComponentTree without a set View"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0X()V
    .locals 6

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0i:LX/1Wn;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/1Wn;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9zR;

    iget-object v0, v2, LX/9zR;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v2, LX/9zR;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    new-instance v0, LX/3KL;

    invoke-direct {v0, v1, v2}, LX/3KL;-><init>(Landroidx/viewpager/widget/ViewPager;LX/9zR;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v5, LX/1Wn;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ld;

    iget-object v0, v2, LX/3Ld;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v2, LX/3Ld;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    new-instance v0, LX/3Li;

    invoke-direct {v0, v1, v2}, LX/3Li;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/3Ld;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_4
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0Y:LX/2iy;

    if-eqz v2, :cond_6

    iput-boolean v0, v2, LX/2iy;->A0A:Z

    iget-boolean v0, v2, LX/2iy;->A06:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/2iy;->A00(LX/2iy;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v2, LX/2iy;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v0, v2, LX/2iy;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03(LX/2iy;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0Y()V
    .locals 18

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/1Wu;->A00()V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    if-ne v0, v5, :cond_0

    const-string v0, "Releasing a ComponentTree that is currently being mounted"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-boolean v1, v2, Lcom/facebook/litho/ComponentTree;->A0w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v2

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0Z:LX/2j0;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0p:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0K:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0Z:LX/2j0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2j0;->A0I()V

    :cond_3
    if-nez v1, :cond_7

    iget-object v6, v2, Lcom/facebook/litho/ComponentTree;->A0Y:LX/2iy;

    if-eqz v6, :cond_7

    iput-boolean v5, v6, LX/2iy;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/2iy;->A0A:Z

    iget-boolean v0, v6, LX/2iy;->A06:Z

    if-nez v0, :cond_5

    invoke-static {v6}, LX/2iy;->A00(LX/2iy;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/2iy;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v1, v6, LX/2iy;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v4, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v0, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jK;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/3jK;->A00()LX/2iy;

    move-result-object v0

    if-ne v0, v6, :cond_4

    iput-object v3, v1, LX/3jK;->A05:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    iget-object v1, v6, LX/2iy;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    iget-object v0, v6, LX/2iy;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03(LX/2iy;)V

    :cond_6
    :goto_2
    iget-object v0, v6, LX/2iy;->A01:LX/2j0;

    invoke-virtual {v0}, LX/2j0;->close()V

    :cond_7
    monitor-enter v2

    :try_start_3
    iget-object v6, v2, Lcom/facebook/litho/ComponentTree;->A0h:LX/23Z;

    iget-object v0, v6, LX/23Z;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v6, LX/23Z;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0E:LX/4JE;

    iget-object v0, v6, LX/23Z;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/23Z;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/23Z;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_8
    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0E:LX/4JE;

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0d:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v8, v2, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A05:LX/2K5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v1

    const/16 v17, 0x1

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v7, v2, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A04:LX/9v0;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_9
    :try_start_7
    invoke-direct {v2}, Lcom/facebook/litho/ComponentTree;->A0A()V

    invoke-direct {v2}, Lcom/facebook/litho/ComponentTree;->A09()V

    const/16 v17, 0x0

    goto :goto_4

    :goto_3
    monitor-exit v1

    :goto_4
    iget-object v9, v2, Lcom/facebook/litho/ComponentTree;->A0n:Ljava/lang/Object;

    monitor-enter v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0P:LX/A6Z;

    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_a
    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0P:LX/A6Z;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_b
    :try_start_9
    monitor-exit v9

    iget-object v9, v2, Lcom/facebook/litho/ComponentTree;->A0c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v6, v2, Lcom/facebook/litho/ComponentTree;->A0f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2K8;

    invoke-virtual {v0}, LX/3As;->A0B()V

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v9

    iget-object v9, v2, Lcom/facebook/litho/ComponentTree;->A0m:Ljava/lang/Object;

    monitor-enter v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v6, v2, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2aL;

    invoke-virtual {v0}, LX/3As;->A0B()V

    goto :goto_6

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v9

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A06:LX/3i8;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/3i8;->A02:LX/4JE;

    iget-object v0, v0, LX/3i8;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_e
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/lang/String;

    :cond_10
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_11
    iput-boolean v5, v2, Lcom/facebook/litho/ComponentTree;->A0w:Z

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0s:LX/1HM;

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    if-eqz v0, :cond_16

    iget-object v13, v2, Lcom/facebook/litho/ComponentTree;->A0a:LX/1Wl;

    if-nez v13, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0G:LX/1X2;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/1X2;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/3KC;

    iget-object v11, v12, LX/3KC;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_13

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v4, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v6, v0, LX/1Xn;->A07:LX/1HM;

    check-cast v6, LX/1U5;

    invoke-virtual {v4}, LX/1Wa;->A0E()LX/501;

    move-result-object v14

    iget-object v1, v12, LX/3KC;->A02:Ljava/lang/String;

    new-instance v15, LX/3KI;

    invoke-direct {v15, v14, v1}, LX/3KI;-><init>(LX/501;Ljava/lang/String;)V

    iget-object v0, v13, LX/1Wl;->A00:LX/2Ll;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v15}, LX/fcY;->A03(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_15

    iget-object v0, v0, LX/fcY;->A02:[I

    aget v0, v0, v15

    if-ne v0, v5, :cond_15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v6, v1}, LX/1U5;->A0X(Ljava/lang/String;)V

    goto :goto_8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_0
    :try_start_10
    move-exception v0

    invoke-static {v4, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :goto_8
    const/4 v6, 0x2

    new-instance v4, LX/3KI;

    invoke-direct {v4, v14, v1}, LX/3KI;-><init>(LX/501;Ljava/lang/String;)V

    iget-object v1, v13, LX/1Wl;->A00:LX/2Ll;

    if-nez v1, :cond_14

    const/4 v0, 0x6

    new-instance v1, LX/2Ll;

    invoke-direct {v1, v0}, LX/2Ll;-><init>(I)V

    iput-object v1, v13, LX/1Wl;->A00:LX/2Ll;

    :cond_14
    invoke-virtual {v1, v4, v6}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_16
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0a:LX/1Wl;

    iput-object v3, v0, LX/1Wl;->A00:LX/2Ll;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v2

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/23d;->A08:LX/4Kv;

    invoke-virtual {v1}, LX/23d;->A09()V

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/4Kv;->Ezo()V

    :cond_17
    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0G:Ljava/util/List;

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, LX/4Iz;->G5j(LX/4E6;)V

    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    :cond_18
    iget-object v4, v2, Lcom/facebook/litho/ComponentTree;->A0Z:LX/2j0;

    if-eqz v4, :cond_19

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0p:Z

    if-nez v0, :cond_19

    iget-boolean v0, v2, Lcom/facebook/litho/ComponentTree;->A0K:Z

    if-nez v0, :cond_19

    goto :goto_9

    :cond_19
    const/4 v5, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_9
    monitor-exit v2

    if-eqz v17, :cond_1b

    if-eqz v8, :cond_1a

    iget-object v0, v8, LX/3G3;->A00:LX/4JE;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v8}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_1a
    if-eqz v7, :cond_1b

    iget-object v0, v7, LX/3G3;->A00:LX/4JE;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v7}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    :cond_1b
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0I:Z

    if-eqz v0, :cond_1d

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0k:LX/4KZ;

    instance-of v0, v1, LX/2lm;

    if-eqz v0, :cond_1d

    check-cast v1, LX/2lm;

    if-eqz v1, :cond_1d

    monitor-enter v1

    :try_start_12
    iget-object v0, v1, LX/2lm;->A00:LX/4KZ;

    if-ne v0, v2, :cond_1c

    sget-object v0, LX/3sU;->A00:LX/3sU;

    iput-object v0, v1, LX/2lm;->A00:LX/4KZ;

    goto :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    throw v0

    :cond_1c
    :goto_a
    monitor-exit v1

    :cond_1d
    if-eqz v5, :cond_1e

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/2j0;->close()V

    :cond_1e
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4E4;

    invoke-interface {v0}, LX/4E4;->FYG()V

    goto :goto_b

    :cond_1f
    iput-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/util/List;

    return-void

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v2

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_15
    monitor-exit v9

    goto :goto_c

    :catchall_4
    move-exception v0

    monitor-exit v9

    goto :goto_c

    :catchall_5
    move-exception v0

    monitor-exit v1

    :goto_c
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0Z(II)V
    .locals 12

    const/4 v0, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v11, 0x0

    move-object v1, p0

    move v5, p1

    move v6, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v9, v8

    invoke-static/range {v0 .. v11}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final A0a(LX/1HM;)V
    .locals 12

    move-object v0, p1

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    if-nez p1, :cond_0

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    :cond_0
    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v7

    move v11, v7

    invoke-static/range {v0 .. v11}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final A0b(LX/1HM;)V
    .locals 12

    move-object v0, p1

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-nez p1, :cond_0

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    :cond_0
    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v7

    invoke-static/range {v0 .. v11}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final A0c(LX/1HM;II)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v9, 0x0

    move-object v1, p0

    move-object v0, p1

    move v4, p2

    move v5, p3

    move-object v3, v2

    move v8, v6

    invoke-static/range {v0 .. v9}, Lcom/facebook/litho/ComponentTree;->A0D(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;IIIIZZ)V

    return-void
.end method

.method public final A0d(LX/1HM;LX/1UF;II)V
    .locals 12

    move-object v0, p1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-nez p1, :cond_0

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    :cond_0
    move-object v1, p0

    move-object v2, p2

    move v5, p3

    move/from16 v6, p4

    move-object v4, v3

    move v9, v8

    move v10, v7

    move v11, v7

    invoke-static/range {v0 .. v11}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final A0e(LX/4Dz;)V
    .locals 1

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final A0f(LX/4Dz;)V
    .locals 1

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized A0g(LX/4Iz;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/4Iz;->A8R(LX/4E6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Already subscribed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0h(LX/1UF;II)V
    .locals 12

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v8, -0x1

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    move-object v3, v0

    move-object v4, v0

    move v9, v8

    move v11, v10

    invoke-static/range {v0 .. v11}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public final A0i(LX/4JE;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/A6Z;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/4JE;->G4p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A00:LX/4ED;

    if-nez p1, :cond_1

    invoke-interface {v0}, LX/4ED;->DIb()LX/4JE;

    move-result-object p1

    if-nez p1, :cond_1

    const-string v0, "currentHandler should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/1K7;->A00(LX/4JE;)LX/4JE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/4JE;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0j(ZLjava/lang/String;)V
    .locals 14

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0h:LX/23Z;

    iget-object v0, v2, LX/23Z;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/23Z;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/23Z;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    const/4 v9, 0x4

    move v12, p1

    if-eqz p1, :cond_2

    const/4 v9, 0x5

    :cond_2
    const/4 v4, 0x0

    const/4 v7, -0x1

    move-object/from16 v6, p2

    move-object v5, v4

    move v8, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v2 .. v13}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0k([IIIZ)V
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, LX/1Wu;->A00()V

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-boolean v12, v0, Lcom/facebook/litho/ComponentTree;->A0T:Z

    const/4 v6, 0x0

    :try_start_0
    iget-boolean v2, v0, Lcom/facebook/litho/ComponentTree;->A0J:Z

    iput-boolean v6, v0, Lcom/facebook/litho/ComponentTree;->A0J:Z

    move/from16 v5, p2

    move/from16 v1, p3

    move/from16 v24, p4

    if-eqz v2, :cond_3

    if-nez p4, :cond_3

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v13, v0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    const-string v17, "animation"

    const/16 v16, 0x0

    const/16 v20, 0x6

    const/16 v21, -0x1

    move/from16 v18, v5

    move/from16 v19, v1

    move/from16 v22, v21

    move/from16 v23, v6

    move/from16 v24, v6

    move-object v14, v0

    move-object v15, v3

    invoke-static/range {v13 .. v24}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v1, :cond_2

    invoke-direct {v0}, Lcom/facebook/litho/ComponentTree;->A0O()Z

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1US;->A0A:LX/2bK;

    iget v1, v1, LX/2bK;->A03:I

    :goto_0
    aput v1, p1, v6

    goto :goto_1

    :cond_0
    iget v1, v3, LX/1UF;->A01:I

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1US;->A0A:LX/2bK;

    iget v1, v1, LX/2bK;->A00:I

    goto :goto_2

    :cond_1
    iget v1, v3, LX/1UF;->A00:I

    :goto_2
    aput v1, p1, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-boolean v6, v0, Lcom/facebook/litho/ComponentTree;->A0T:Z

    return-void

    :cond_2
    :try_start_3
    const-string v1, "Tree is released during measure!"

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    monitor-exit v0

    goto/16 :goto_13

    :cond_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v4, v0, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5, v1}, LX/1US;->A06(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0W:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v2}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v3

    iget-boolean v2, v4, LX/1US;->A0G:Z

    if-ne v3, v2, :cond_4

    invoke-direct {v0}, Lcom/facebook/litho/ComponentTree;->A0O()Z

    :cond_4
    iget-object v7, v0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v2, LX/1z7;->A01:LX/04Z;

    iget-boolean v9, v4, LX/04Z;->A0S:Z

    if-eqz v7, :cond_9

    iget-object v2, v7, LX/1US;->A0A:LX/2bK;

    iget-wide v2, v2, LX/2bK;->A04:J

    invoke-static {v2, v3}, LX/2aO;->A03(J)I

    move-result v2

    if-eqz v9, :cond_5

    if-eq v2, v5, :cond_6

    goto :goto_3

    :cond_5
    if-ne v2, v5, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_9

    :cond_6
    :goto_4
    iget-object v2, v7, LX/1US;->A0A:LX/2bK;

    iget-wide v2, v2, LX/2bK;->A04:J

    invoke-static {v2, v3}, LX/2aO;->A02(J)I

    move-result v2

    if-eqz v9, :cond_7

    if-eq v2, v1, :cond_8

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_7
    if-ne v2, v1, :cond_9

    :cond_8
    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v2, :cond_a

    iget v2, v2, LX/1HM;->mId:I

    goto :goto_7

    :cond_a
    const/4 v2, -0x1

    :goto_7
    if-eqz v7, :cond_b

    invoke-virtual {v7, v2, v5, v1}, LX/1US;->A07(III)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0W:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v2}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    iget-boolean v2, v7, LX/1US;->A0G:Z

    const/4 v3, 0x1

    if-eq v9, v2, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iget-boolean v2, v4, LX/04Z;->A0Z:Z

    if-eqz v2, :cond_d

    if-nez v10, :cond_19

    :cond_d
    if-nez v3, :cond_19

    iget-object v11, v0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    const-string v16, "RenderOnMainThreadStarted"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v15, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_17

    sget-object v3, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/3B4;

    iget-object v6, v4, LX/3B4;->A00:[Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-static {v2, v6}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "*"

    invoke-static {v2, v6}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    invoke-virtual {v4, v15}, LX/3B4;->A03(LX/1Td;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-nez v10, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :cond_10
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    if-nez v10, :cond_12

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string/jumbo v3, "root"

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    const-string v2, ""

    :cond_14
    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "breadcrumb"

    const/4 v2, 0x0

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "has_main_thread_layout_state"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_6
    invoke-static {v3, v9, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v7, "size_specs_match"

    invoke-virtual {v9, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "id_match"

    invoke-virtual {v9, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_16

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v2, :cond_15

    iget v8, v2, LX/1HM;->mId:I

    :goto_9
    iget-object v2, v11, LX/1US;->A0B:LX/2MR;

    iget-object v2, v2, LX/2MR;->A01:LX/1HM;

    iget v13, v2, LX/1HM;->mId:I

    iget-object v2, v11, LX/1US;->A0A:LX/2bK;

    iget-wide v2, v2, LX/2bK;->A04:J

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v18}, LX/2aO;->A03(J)I

    move-result v2

    invoke-static/range {v17 .. v18}, LX/2aO;->A02(J)I

    move-result v14

    invoke-virtual {v11, v5, v1}, LX/1US;->A06(II)Z

    move-result v3

    invoke-static {v7, v9, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_a

    :cond_15
    const/4 v8, -0x1

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_a
    invoke-static {v13, v8}, LX/002;->A0y(II)Z

    move-result v3

    :try_start_7
    invoke-static {v6, v9, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v3, "current_width_spec"

    invoke-static {v3, v9, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v3, "current_height_spec"

    invoke-static {v3, v9, v14}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v6, "current_size_constraint"

    invoke-static {v2}, LX/1Wy;->A02(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/1Wy;->A02(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v11, "w: "

    const-string v7, ", h: "

    invoke-static {v11, v3, v7, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "widthSpec"

    invoke-static {v2, v9, v5}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "heightSpec"

    invoke-static {v2, v9, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v6, "size_constraint"

    invoke-static {v5}, LX/1Wy;->A02(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/1Wy;->A02(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v7, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "root_id"

    invoke-static {v2, v9, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "current_root_id"

    invoke-static {v2, v9, v13}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_16
    iget v2, v0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    new-instance v6, LX/4OR;

    move-object/from16 v18, v9

    move-object v14, v6

    invoke-direct/range {v14 .. v20}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v6, v3}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_17
    const/4 v4, 0x0

    :cond_18
    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_e

    :cond_19
    if-eqz v7, :cond_21

    iget-object v3, v7, LX/1US;->A0A:LX/2bK;

    iget v2, v3, LX/2bK;->A03:I

    aput v2, p1, v6

    iget v2, v3, LX/2bK;->A00:I

    aput v2, p1, v12

    if-eqz v10, :cond_1b

    iget-boolean v2, v4, LX/04Z;->A0i:Z

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/2MR;->A01:LX/1HM;

    :goto_c
    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-ne v3, v2, :cond_1b

    iget v2, v0, Lcom/facebook/litho/ComponentTree;->A02:I

    if-ne v2, v5, :cond_1b

    iget v2, v0, Lcom/facebook/litho/ComponentTree;->A01:I

    if-ne v2, v1, :cond_1b

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0W:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v2}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v4

    iget-boolean v3, v7, LX/1US;->A0G:Z

    const/4 v2, 0x1

    if-eq v4, v3, :cond_1c

    goto :goto_d

    :cond_1a
    const/4 v3, 0x0

    goto :goto_c

    :cond_1b
    :goto_d
    const/4 v2, 0x0

    :cond_1c
    const/4 v4, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    monitor-exit v0

    if-nez v6, :cond_1d

    if-nez p4, :cond_1d

    if-nez v2, :cond_1f

    const/4 v11, 0x0

    const/16 v18, 0x7

    const/16 v19, -0x1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v5

    move/from16 v17, v1

    move/from16 v20, v19

    move/from16 v21, v12

    move/from16 v22, v4

    move-object v12, v0

    invoke-static/range {v11 .. v22}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    goto :goto_11

    :cond_1d
    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    const/16 v20, 0x6

    const/16 v21, -0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v5

    move/from16 v19, v1

    move/from16 v22, v21

    move/from16 v23, v4

    move-object v14, v0

    move-object v15, v2

    invoke-static/range {v13 .. v24}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v1, :cond_20

    invoke-direct {v0}, Lcom/facebook/litho/ComponentTree;->A0O()Z

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/1US;->A0A:LX/2bK;

    iget v1, v2, LX/2bK;->A03:I

    aput v1, p1, v4

    iget v1, v2, LX/2bK;->A00:I

    :goto_f
    aput v1, p1, v12

    goto :goto_10

    :cond_1e
    iget v1, v2, LX/1UF;->A01:I

    aput v1, p1, v4

    iget v1, v2, LX/1UF;->A00:I

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_10
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1f
    :goto_11
    iput-boolean v4, v0, Lcom/facebook/litho/ComponentTree;->A0T:Z

    return-void

    :cond_20
    :try_start_b
    const-string v1, "Tree is released during measure!"

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_12

    :cond_21
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_12
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    monitor-exit v0

    :goto_13
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0T:Z

    throw v2
.end method

.method public final declared-synchronized A0l(II)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    invoke-static {p0, v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->A0P(Lcom/facebook/litho/ComponentTree;LX/1US;II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    invoke-static {p0, v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->A0P(Lcom/facebook/litho/ComponentTree;LX/1US;II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A9M(LX/4E4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ACd(Ljava/util/List;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    iget-object v5, v7, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v4, :cond_e

    iget-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A0D:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTree;->A0T:Z

    if-nez v0, :cond_e

    if-eqz v5, :cond_e

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9AA;

    iget-object v0, v0, LX/9AA;->A00:LX/1Yf;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A06:LX/2aK;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/2aK;->A02:Ljava/util/Map;

    :cond_1
    iget-object v0, v5, LX/1US;->A0A:LX/2bK;

    iget-object v1, v0, LX/2bK;->A0T:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v2, v3}, Lcom/facebook/litho/ComponentTree;->A0R(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, Lcom/facebook/litho/ComponentTree;->A0R(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/23d;->A08:LX/4Kv;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/4Kv;->EHQ(Ljava/util/Set;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_2
    :goto_1
    monitor-enter v7

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0O:LX/1Yl;

    invoke-virtual {v0, v3}, LX/1Yl;->A04(Ljava/util/Set;)LX/23z;

    move-result-object v1

    invoke-virtual {v0, v3}, LX/1Yl;->A03(Ljava/util/Set;)LX/1S3;

    move-result-object v9

    invoke-virtual {v1}, LX/fbQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v9, LX/3HI;->A01:I

    if-nez v0, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9AA;

    iget-object v2, v0, LX/9AA;->A00:LX/1Yf;

    sget-object v1, LX/XRr;->A00:LX/4Lk;

    iget-boolean v0, v0, LX/9AA;->A02:Z

    invoke-virtual {v5, v1, v2, v0}, LX/23d;->A0D(LX/4Lk;LX/1Yf;Z)V

    goto :goto_3

    :cond_4
    iput-boolean v6, v7, Lcom/facebook/litho/ComponentTree;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9AA;

    iget-object v0, v0, LX/9AA;->A01:Ljava/lang/String;

    invoke-direct {v7, v0, v6}, Lcom/facebook/litho/ComponentTree;->A0N(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v11

    iget-object v12, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_b

    const/4 v7, 0x0

    :goto_4
    aget-wide v16, v10, v7

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v5

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_a

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v6

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v6, :cond_9

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_8

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v13

    aget-object v5, v12, v0

    check-cast v5, LX/1UJ;

    iget-wide v2, v5, LX/1UJ;->A00:J

    invoke-virtual {v11, v2, v3}, LX/1Rs;->A03(J)I

    move-result v1

    if-gez v1, :cond_7

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v14

    not-int v1, v1

    const/16 v15, 0x8

    :goto_6
    iget-object v0, v11, LX/fb7;->A02:[J

    aput-wide v2, v0, v1

    iget-object v0, v11, LX/fb7;->A04:[Ljava/lang/Object;

    aput-object v14, v0, v1

    :cond_6
    check-cast v14, LX/23z;

    invoke-virtual {v14, v5}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :goto_7
    shr-long v16, v16, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    const/16 v15, 0x8

    iget-object v0, v11, LX/fb7;->A04:[Ljava/lang/Object;

    aget-object v14, v0, v1

    if-nez v14, :cond_6

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v14

    goto :goto_6

    :cond_8
    const/16 v15, 0x8

    goto :goto_7

    :cond_9
    const/16 v0, 0x8

    if-ne v6, v0, :cond_b

    :cond_a
    if-eq v7, v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0, v11}, LX/1W3;->A0I(LX/fb7;)V

    :cond_c
    iget v0, v9, LX/3HI;->A01:I

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0, v9}, LX/1W3;->A0J(LX/3HI;)V

    return-void

    :cond_d
    monitor-exit v7

    :cond_e
    invoke-static {v7, v10}, LX/3cU;->A00(LX/4KZ;Ljava/util/List;)V

    :cond_f
    return-void
.end method

.method public declared-synchronized ACu(LX/501;LX/39f;Z)LX/39f;
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v0

    invoke-virtual {v1, p2, v0, p3}, LX/23d;->A05(LX/39f;LX/1Yf;Z)LX/39f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AZp(LX/1Yf;Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/3IG;

    invoke-direct {v0, p2, v1}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/23d;->A0M(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    :cond_0
    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AZq(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/23d;->A0M(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v2

    :cond_0
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized BLw(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/23d;->A07(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public BTU()LX/23d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    return-object v0
.end method

.method public BrU(LX/1X4;I)LX/1XG;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/23d;->A03:LX/1Wk;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1, p2}, LX/1Wk;->A00(LX/1X4;I)LX/1XG;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BrV(Ljava/lang/Object;)LX/1XG;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/23d;->A04(Ljava/lang/Object;)LX/1XG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CcW()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public DnF()LX/1Yl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/BaseMountingView;->A0O:LX/1Yl;

    return-object v0

    :cond_0
    const-string v0, "Trying to get UI state read records without a set host view"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DnG()LX/23d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    return-object v0
.end method

.method public ENf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0q:Z

    return v0
.end method

.method public bridge EOe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ESZ()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/23d;->A07:LX/23f;

    iget-boolean v0, v0, LX/23f;->A01:Z

    return v0
.end method

.method public declared-synchronized EYa()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FO4(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/1zG;->A03:LX/1zG;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/litho/LithoView;->A18(LX/1zG;Z)V

    return-void
.end method

.method public declared-synchronized Fyy(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/23d;->A0C(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public G6C(LX/4E4;)V
    .locals 1

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public G6J(LX/501;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0w:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v1, v1, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1Wm;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public GKs()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    iput-boolean v1, v0, LX/23f;->A01:Z

    :cond_0
    return-void
.end method

.method public Glw(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V
    .locals 3

    move-object v2, p0

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p1, p2, p4}, LX/23d;->A0D(LX/4Lk;LX/1Yf;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v2

    invoke-direct {p0, p3, v1}, Lcom/facebook/litho/ComponentTree;->A0N(Ljava/lang/String;Z)V

    sget-object v2, LX/2Fl;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0M(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p4}, LX/23d;->A0D(LX/4Lk;LX/1Yf;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-direct {p0, p3, v1}, Lcom/facebook/litho/ComponentTree;->A0N(Ljava/lang/String;Z)V

    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0L(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public GnC(LX/501;LX/2rH;Ljava/lang/String;Z)V
    .locals 5

    move-object v4, p0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget v2, p0, Lcom/facebook/litho/ComponentTree;->A0V:I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/2KZ;

    invoke-direct {v0, p1, v1, v3}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v1, LX/1Yf;

    invoke-direct {v1, v0, v2}, LX/1Yf;-><init>(LX/2KZ;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/23d;

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, p2, v1, v3, p4}, LX/23d;->A0F(LX/2rH;LX/1Yf;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit v4

    invoke-direct {p0, p3, v3}, Lcom/facebook/litho/ComponentTree;->A0N(Ljava/lang/String;Z)V

    sget-object v2, LX/2Fl;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0M(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public declared-synchronized GnD(LX/501;LX/2rH;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2, p3}, LX/23d;->A0F(LX/2rH;LX/1Yf;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public GnE(LX/501;LX/2rH;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {p1, v0}, LX/1Yf;->A00(LX/501;I)LX/1Yf;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v3, p4}, LX/23d;->A0F(LX/2rH;LX/1Yf;ZZ)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A01:LX/3E6;

    invoke-virtual {v0, v1, v2}, LX/3E6;->A02(LX/1Wa;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    invoke-direct {p0, p3, v2}, Lcom/facebook/litho/ComponentTree;->A0N(Ljava/lang/String;Z)V

    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0L(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getLithoView()Lcom/facebook/litho/LithoView;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    return-object v0
.end method
