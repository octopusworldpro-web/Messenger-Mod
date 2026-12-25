.class public abstract LX/fh9;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:LX/il3;

.field public A02:LX/hSN;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/Uga;->A00:LX/Uga;

    invoke-virtual {v0, p0}, LX/Uga;->EM1(LX/fh9;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/fh9;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A01()V
    .locals 3

    iget-boolean v0, p0, LX/fh9;->A05:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "Cannot add views to "

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "; only Compose content is supported"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/fh9;->A01:LX/il3;

    if-nez v0, :cond_21

    const/4 v3, 0x0

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, v4, LX/fh9;->A05:Z

    iget-object v14, v4, LX/fh9;->A02:LX/hSN;

    if-nez v14, :cond_5

    invoke-static {v4}, LX/hK4;->A00(Landroid/view/View;)LX/hSN;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/hK4;->A00(Landroid/view/View;)LX/hSN;

    move-result-object v14

    invoke-static {v1}, LX/0Vw;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v14, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/fh9;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hSN;

    if-eqz v14, :cond_1

    instance-of v0, v14, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_5

    move-object v0, v14

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, LX/hSN;->A0C(Landroidx/compose/runtime/Recomposer;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Cannot locate windowRecomposer; View "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not attached to a window"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_2
    move-object v12, v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_e

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v12, v2

    goto :goto_1

    :cond_3
    move-object v1, v14

    instance-of v0, v14, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    invoke-static {v1}, LX/hSN;->A0C(Landroidx/compose/runtime/Recomposer;)I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    invoke-static {v14}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/fh9;->A03:Ljava/lang/ref/WeakReference;

    :cond_5
    :goto_2
    new-instance v1, LX/DwV;

    invoke-direct {v1, v4, v6}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x271bffc0

    invoke-static {v1, v0, v6}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v5

    sget-object v0, LX/gzo;->A00:Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, LX/h1Q;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    new-instance v7, LX/1ci;

    invoke-direct {v7, v8, v6}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/YZR;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JG;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/iXD;

    invoke-direct {v0, v7, v8, v1}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    new-instance v1, LX/PNo;

    invoke-direct {v1, v7, v3}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/hdi;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/hdi;->A03:Ljava/util/List;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    monitor-exit v2

    goto/16 :goto_7

    :goto_3
    monitor-exit v2

    sget-object v0, LX/hdi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/hdi;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_7

    check-cast v11, Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v11, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v14}, LX/hSN;->A0I()LX/4JG;

    move-result-object v0

    new-instance v11, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {v11, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LX/4JG;)V

    sget-object v0, LX/gzo;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v11, v0}, LX/fh9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const v7, 0x7f0b14d8

    invoke-virtual {v11, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Landroidx/compose/ui/platform/WrappedComposition;

    if-eqz v0, :cond_9

    check-cast v10, Landroidx/compose/ui/platform/WrappedComposition;

    if-nez v10, :cond_a

    :cond_9
    iget-object v2, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    new-instance v1, LX/fip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hnQ;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hnQ;->A02:Ljava/util/ArrayList;

    iput-object v2, v1, LX/hnQ;->A00:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v0, v1, v14}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/ioj;LX/hSN;)V

    new-instance v10, Landroidx/compose/ui/platform/WrappedComposition;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Landroidx/compose/ui/platform/WrappedComposition;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object v0, v10, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/il3;

    sget-object v0, LX/gzn;->A00:LX/j4H;

    iput-object v0, v10, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {v10, v5}, Landroidx/compose/ui/platform/WrappedComposition;->GIb(LX/j4H;)V

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/4JG;

    invoke-virtual {v14}, LX/hSN;->A0I()LX/4JG;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v1, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/4JG;

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A03:LX/hps;

    instance-of v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->G9i()V

    :cond_b
    iget-object v12, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v12, LX/hps;->A09:Z

    if-nez v0, :cond_16

    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    :goto_5
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_7

    :cond_d
    :try_start_3
    sget-object v0, LX/YZR;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JG;

    if-nez v0, :cond_f

    const-string/jumbo v0, "no AndroidUiDispatcher for this thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_7
    throw v1

    :cond_e
    invoke-static {v12}, LX/hK4;->A00(Landroid/view/View;)LX/hSN;

    move-result-object v14

    if-nez v14, :cond_13

    const/4 v13, 0x0

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_d

    sget-object v0, LX/YZR;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JG;

    :cond_f
    invoke-interface {v0, v5}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    sget-object v0, LX/j4I;->A00:LX/iMj;

    invoke-interface {v2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/j4I;

    if-eqz v0, :cond_10

    new-instance v13, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A01:LX/j4I;

    new-instance v1, LX/h7T;

    invoke-direct {v1}, LX/h7T;-><init>()V

    iput-object v1, v13, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/h7T;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/h7T;->A03:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v3, v1, LX/h7T;->A02:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0

    :cond_10
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    sget-object v0, LX/j4J;->A00:LX/iMk;

    invoke-interface {v2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/j4J;

    if-nez v1, :cond_11

    new-instance v1, LX/hoB;

    invoke-direct {v1}, LX/hoB;-><init>()V

    iput-object v1, v15, LX/2yF;->element:Ljava/lang/Object;

    :cond_11
    if-eqz v13, :cond_12

    move-object v5, v13

    :cond_12
    invoke-interface {v2, v5}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    new-instance v14, Landroidx/compose/runtime/Recomposer;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6d

    invoke-static {v14, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v5, LX/hnc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/hnc;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/hDj;

    invoke-direct {v0}, LX/hDj;-><init>()V

    iput-object v0, v5, LX/hnc;->A00:LX/hDj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v14, Landroidx/compose/runtime/Recomposer;->A05:LX/hnc;

    const/16 v7, 0x6e

    invoke-static {v14, v7}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v9

    new-instance v8, LX/gjc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/iUB;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v8, LX/gjc;->A00:LX/iUB;

    new-instance v0, LX/hDj;

    invoke-direct {v0}, LX/hDj;-><init>()V

    iput-object v0, v8, LX/gjc;->A01:LX/hDj;

    const/16 v1, 0x1b

    new-instance v0, LX/iLj;

    invoke-direct {v0, v8, v9, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/gjc;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, Landroidx/compose/runtime/Recomposer;->A07:LX/gjc;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A0D:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/23z;

    invoke-direct {v0, v1}, LX/23z;-><init>(I)V

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A04:LX/23z;

    const/16 v0, 0x10

    new-array v0, v0, [LX/iqd;

    invoke-static {v0, v3}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A09:LX/iKT;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A0G:Ljava/util/List;

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A02:LX/1Ry;

    new-instance v0, LX/h5D;

    invoke-direct {v0}, LX/h5D;-><init>()V

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A06:LX/h5D;

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A03:LX/1Ry;

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A01:LX/1Ry;

    sget-object v1, LX/gWZ;->A03:LX/gWZ;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    new-instance v0, LX/hPo;

    invoke-direct {v0}, LX/hPo;-><init>()V

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A0A:LX/hPo;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v1, LX/3F5;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v14, v7}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    iput-object v1, v14, Landroidx/compose/runtime/Recomposer;->A0K:LX/Yoe;

    invoke-interface {v2, v5}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A0I:LX/4JG;

    new-instance v0, LX/h2p;

    invoke-direct {v0, v14}, LX/h2p;-><init>(Landroidx/compose/runtime/Recomposer;)V

    iput-object v0, v14, Landroidx/compose/runtime/Recomposer;->A08:LX/h2p;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Landroidx/compose/runtime/Recomposer;->A0B:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-boolean v6, v14, Landroidx/compose/runtime/Recomposer;->A0N:Z

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    monitor-exit v0

    goto/16 :goto_7

    :cond_13
    instance-of v0, v14, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_15

    check-cast v14, Landroidx/compose/runtime/Recomposer;

    goto :goto_9

    :goto_8
    monitor-exit v0

    invoke-static {v2}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v16

    invoke-static {v12}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/Voj;

    invoke-direct {v0, v14, v12, v3}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v11, LX/hrK;

    invoke-direct/range {v11 .. v16}, LX/hrK;-><init>(Landroid/view/View;Landroidx/compose/runtime/PausableMonotonicFrameClock;Landroidx/compose/runtime/Recomposer;LX/2yF;LX/DxS;)V

    invoke-virtual {v1, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const v0, 0x7f0b00f7

    invoke-virtual {v12, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v7, LX/Mnz;->A00:LX/Mnz;

    invoke-virtual {v12}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const-string/jumbo v1, "windowRecomposer cleanup"

    sget-object v0, LX/1zh;->A00:LX/4BS;

    new-instance v0, LX/1zi;

    invoke-direct {v0, v2, v1, v3}, LX/1zi;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/1zi;->A01:LX/1zi;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/fco;

    invoke-direct {v0, v14, v12, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v7}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Vy0;

    invoke-direct {v0, v2, v1}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_9
    invoke-static {v14}, LX/hSN;->A0C(Landroidx/compose/runtime/Recomposer;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v14}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/fh9;->A03:Ljava/lang/ref/WeakReference;

    goto/16 :goto_2

    :cond_14
    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_7

    :cond_15
    const-string/jumbo v0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v9

    iget-object v0, v12, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_1f

    invoke-virtual {v9, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :goto_a
    iget v0, v9, LX/iKT;->A00:I

    if-eqz v0, :cond_20

    invoke-static {v9, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v12

    iget v0, v12, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1f

    move-object v0, v12

    :goto_b
    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_1f

    iget v1, v0, LX/hps;->A01:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1e

    const/4 v13, 0x0

    move-object v8, v0

    move-object v7, v13

    :goto_c
    instance-of v1, v8, LX/irO;

    if-eqz v1, :cond_18

    check-cast v8, LX/irO;

    instance-of v1, v8, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v1, :cond_17

    check-cast v8, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->G9i()V

    :cond_17
    invoke-static {v7}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    goto :goto_f

    :cond_18
    iget v1, v8, LX/hps;->A01:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_17

    instance-of v1, v8, LX/fkQ;

    if-eqz v1, :cond_17

    move-object v1, v8

    check-cast v1, LX/fkQ;

    iget-object v5, v1, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_d
    if-eqz v5, :cond_1d

    iget v1, v5, LX/hps;->A01:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1c

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_19

    move-object v8, v5

    goto :goto_e

    :cond_19
    if-nez v7, :cond_1a

    invoke-static {}, LX/iKT;->A00()LX/iKT;

    move-result-object v7

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v7, v8}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    move-object v8, v13

    :cond_1b
    invoke-virtual {v7, v5}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_1c
    :goto_e
    iget-object v5, v5, LX/hps;->A02:LX/hps;

    goto :goto_d

    :cond_1d
    if-ne v2, v6, :cond_17

    :goto_f
    if-eqz v8, :cond_1e

    goto :goto_c

    :cond_1e
    iget-object v0, v0, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-static {v9, v12}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_a

    :cond_20
    new-instance v0, LX/iPR;

    invoke-direct {v0, v14}, LX/iPR;-><init>(LX/hSN;)V

    iput-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A07:LX/ieE;

    iput-object v10, v4, LX/fh9;->A01:LX/il3;

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    iput-boolean v3, v4, LX/fh9;->A05:Z

    throw v0

    :goto_10
    iput-boolean v3, v4, LX/fh9;->A05:Z

    :cond_21
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/fh9;->A02:LX/hSN;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/fh9;->A02()V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/fh9;->A01:LX/il3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/il3;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fh9;->A01:LX/il3;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public A05(II)V
    .locals 5

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/Vlm;->A0C(III)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/Vlm;->A0C(III)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v4, v2, v0, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public abstract A06(LX/0Qg;I)V
.end method

.method public final A07(LX/hSN;)V
    .locals 2

    iget-object v0, p0, LX/fh9;->A02:LX/hSN;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/fh9;->A02:LX/hSN;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-object v1, p0, LX/fh9;->A03:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/fh9;->A01:LX/il3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/il3;->dispose()V

    iput-object v1, p0, LX/fh9;->A01:LX/il3;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/fh9;->A02()V

    :cond_1
    return-void
.end method

.method public final A08(LX/ih6;)V
    .locals 1

    iget-object v0, p0, LX/fh9;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, LX/ih6;->EM1(LX/fh9;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/fh9;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public A09(ZIIII)V
    .locals 4

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {v3, v2, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public abstract A0A()Z
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, LX/fh9;->A01()V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/fh9;->A01()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, LX/fh9;->A01()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1073741824
    invoke-direct {p0}, LX/fh9;->A01()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, LX/fh9;->A01()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    invoke-direct {p0}, LX/fh9;->A01()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    return v0
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/fh9;->A01()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, LX/fh9;->A06:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x44ceef18

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, LX/fh9;->A00:Landroid/os/IBinder;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/fh9;->A00:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fh9;->A03:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, LX/fh9;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/fh9;->A02()V

    :cond_1
    const v0, -0x791d7ad7

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LX/fh9;->A09(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-direct {p0}, LX/fh9;->A02()V

    invoke-virtual {p0, p1, p2}, LX/fh9;->A05(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fh9;->A06:Z

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
