.class public final LX/cRp;
.super LX/eDI;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static A0Y:Landroid/view/ViewTreeObserver;

.field public static final A0Z:LX/0T4;

.field public static final A0a:Ljava/util/WeakHashMap;

.field public static final A0b:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Landroid/view/Surface;

.field public A02:Landroid/view/SurfaceControl;

.field public A03:Landroid/view/SurfaceControl;

.field public A04:Landroid/view/SurfaceControl;

.field public A05:Landroid/view/SurfaceControl;

.field public A06:Landroid/view/SurfaceControl;

.field public A07:LX/e10;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/view/View$OnAttachStateChangeListener;

.field public A0H:Landroid/view/ViewTreeObserver;

.field public A0I:Ljava/lang/Double;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Landroid/view/SurfaceView;

.field public final A0Q:LX/Ye5;

.field public final A0R:Ljava/util/ArrayList;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0T:LX/0T4;

.field public final A0U:Landroid/os/Handler;

.field public final A0V:LX/cMo;

.field public final A0W:LX/faR;

.field public final A0X:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/cRp;->A0b:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/cRp;->A0a:Ljava/util/WeakHashMap;

    const/16 v1, 0x2b

    new-instance v0, LX/DwH;

    invoke-direct {v0, v1}, LX/DwH;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/cRp;->A0Z:LX/0T4;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/cMo;LX/fRI;LX/cQA;LX/Ye5;LX/faR;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/eDI;->A02:LX/fRI;

    iput-object p6, p0, LX/eDI;->A03:LX/cQA;

    iput-object p8, p0, LX/eDI;->A04:LX/fPN;

    iput-object p4, p0, LX/eDI;->A01:LX/cMo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    iput-object p8, p0, LX/cRp;->A0W:LX/faR;

    iput-object p1, p0, LX/cRp;->A0U:Landroid/os/Handler;

    iput-object p7, p0, LX/cRp;->A0Q:LX/Ye5;

    iput-object p4, p0, LX/cRp;->A0V:LX/cMo;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/cRp;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cRp;->A0T:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cRp;->A0R:Ljava/util/ArrayList;

    new-instance v0, LX/et6;

    invoke-direct {v0, p0}, LX/et6;-><init>(LX/cRp;)V

    iput-object v0, p0, LX/cRp;->A0X:Ljava/lang/Runnable;

    iget-boolean v0, p6, LX/cQA;->A0s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p6, LX/cQA;->A0a:Z

    if-nez v0, :cond_0

    new-instance v0, LX/eDd;

    invoke-direct {v0, p0}, LX/eDd;-><init>(LX/cRp;)V

    iput-object v0, p0, LX/cRp;->A0G:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final synthetic A00(LX/cRp;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/cRp;->A0T:LX/0T4;

    invoke-static {p0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(LX/cRp;)Landroid/view/SurfaceControl;
    .locals 0

    iget-object p0, p0, LX/cRp;->A03:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public static final synthetic A02(LX/cRp;)Landroid/view/SurfaceControl;
    .locals 0

    iget-object p0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public static final synthetic A03(LX/cRp;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    return-object p0
.end method

.method private final A04(Landroid/view/ViewTreeObserver;)LX/cRp;
    .locals 2

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1l:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/cRp;->A0a:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v0, LX/cRp;->A0b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRp;

    return-object v0
.end method

.method public static final A05(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final synthetic A06()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, LX/cRp;->A0a:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static final synthetic A07()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, LX/cRp;->A0b:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method private final A08()LX/0Cn;
    .locals 3

    iget-object v1, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v1, LX/cQA;->A1m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/cQA;->A1h:Z

    iget-object v2, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method private final A09()V
    .locals 4

    iget-object v3, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v3, LX/cQA;->A1g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cRp;->A0F(LX/cRp;)V

    :goto_0
    iget-boolean v0, v3, LX/cQA;->A1n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/cQA;->A0c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/cRp;->A0Y:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/cQA;->A0c:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/cRp;->A0Y:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p0, v2, v1, v0}, LX/cRp;->A0C(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/cRp;->A0D(Landroid/view/ViewTreeObserver;)V

    goto :goto_0
.end method

.method private final A0A()V
    .locals 5

    iget-object v1, p0, LX/eDI;->A03:LX/cQA;

    invoke-direct {p0}, LX/cRp;->A0B()V

    iget-boolean v0, v1, LX/cQA;->A0s:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/cQA;->A1g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/cRp;->A04(Landroid/view/ViewTreeObserver;)LX/cRp;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eq v2, p0, :cond_0

    iget-object v1, v2, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v4, v0}, LX/cRp;->A0C(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver;Z)V

    iput-object v4, v2, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, p0, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    invoke-direct {p0, p0, v1, v4, v0}, LX/cRp;->A0C(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver;Z)V

    iput-object v3, p0, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    invoke-direct {p0, v3}, LX/cRp;->A0E(Landroid/view/ViewTreeObserver;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :goto_1
    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/cQA;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sput-object v0, LX/cRp;->A0Y:Landroid/view/ViewTreeObserver;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-boolean v0, v1, LX/cQA;->A1g:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/cRp;->A04(Landroid/view/ViewTreeObserver;)LX/cRp;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eq v2, p0, :cond_4

    iget-object v1, v2, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v3, v0}, LX/cRp;->A0C(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver;Z)V

    iput-object v4, v2, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    :cond_4
    iget-object v1, p0, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    invoke-direct {p0, p0, v1, v3, v0}, LX/cRp;->A0C(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver;Z)V

    iput-object v3, p0, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    invoke-direct {p0, v3}, LX/cRp;->A0E(Landroid/view/ViewTreeObserver;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/cQA;->A0c:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/cRp;->A0Y:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    invoke-direct {p0, p0, v1, v3, v0}, LX/cRp;->A0C(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver;Z)V

    sput-object v3, LX/cRp;->A0Y:Landroid/view/ViewTreeObserver;

    goto :goto_1

    :cond_6
    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1
.end method

.method private final A0B()V
    .locals 3

    iget-object v2, p0, LX/cRp;->A0R:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0C(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver;Z)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A0s:Z

    if-eqz v0, :cond_0

    if-eq p2, p3, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p4, :cond_2

    invoke-direct {p0, p2}, LX/cRp;->A0D(Landroid/view/ViewTreeObserver;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final A0D(Landroid/view/ViewTreeObserver;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/cRp;->A0B()V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-object v0, v0, LX/cQA;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/f04;

    invoke-direct {v0, p1, p0}, LX/f04;-><init>(Landroid/view/ViewTreeObserver;LX/cRp;)V

    invoke-direct {p0, v0}, LX/cRp;->A0N(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A0E(Landroid/view/ViewTreeObserver;)V
    .locals 3

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1l:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/cRp;->A0a:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    sget-object v0, LX/cRp;->A0b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0F(LX/cRp;)V
    .locals 4

    iget-object v3, p0, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p0, v3, v1, v0}, LX/cRp;->A0C(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver;Z)V

    iput-object v1, p0, LX/cRp;->A0H:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_1

    new-instance v2, LX/f02;

    invoke-direct {v2, v3, p0}, LX/f02;-><init>(Landroid/view/ViewTreeObserver;LX/cRp;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/cRp;->A0B()V

    :cond_0
    invoke-virtual {v2}, LX/f02;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-object v0, v0, LX/cQA;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/cRp;->A0N(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic A0G(LX/cRp;)V
    .locals 1

    const-string/jumbo v0, "onViewAttachedToWindow"

    invoke-direct {p0, v0}, LX/cRp;->A0U(Ljava/lang/String;)Z

    return-void
.end method

.method public static final synthetic A0H(LX/cRp;)V
    .locals 0

    invoke-direct {p0}, LX/cRp;->A0A()V

    return-void
.end method

.method public static final synthetic A0I(LX/cRp;)V
    .locals 0

    invoke-direct {p0}, LX/cRp;->A0B()V

    return-void
.end method

.method public static final synthetic A0J(LX/cRp;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cRp;->A0E:Z

    return-void
.end method

.method public static final synthetic A0K(LX/cRp;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/cRp;->A0B:Ljava/lang/Runnable;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/cRp;->A0T:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cRp;->A0B:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput-boolean p1, p0, LX/cRp;->A0E:Z

    iget-object p0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic A0L(LX/cRp;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/cRp;->A0B:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A0M(LX/cRp;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    invoke-static {p1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cRp;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method private final A0N(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/cRp;->A0R:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cRp;->A0T:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/cRp;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A0O(Ljava/lang/String;)V
    .locals 13

    move-object v4, p0

    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/cRp;->A0M:Ljava/lang/Integer;

    iget-object v0, p0, LX/cRp;->A0L:Ljava/lang/Integer;

    iget-object v6, p0, LX/cRp;->A0I:Ljava/lang/Double;

    if-eqz v6, :cond_0

    move-object v8, p1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v1}, LX/8Oq;->A04(II)I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_2

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v2}, LX/8Oq;->A04(II)I

    move-result v0

    if-gt v0, v1, :cond_2

    iget-boolean v0, p0, LX/cRp;->A0N:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/cRp;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eDI;->A03:LX/cQA;

    iget-object v0, v1, LX/cQA;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/cQA;->A0M:Ljava/lang/Integer;

    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reuseResize"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v9, v5

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/cRp;->A0R(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/cRp;->A0N:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/cRp;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eDI;->A03:LX/cQA;

    iget-object v0, v1, LX/cQA;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/cQA;->A0M:Ljava/lang/Integer;

    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_sizeChange"

    goto :goto_0

    :cond_2
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/cRp;->A0M:Ljava/lang/Integer;

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/cRp;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-object v7, v0, LX/cQA;->A0M:Ljava/lang/Integer;

    goto :goto_1
.end method

.method private final A0P(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 12

    iget-object v3, p0, LX/cRp;->A07:LX/e10;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/cRp;->A0W:LX/faR;

    if-eqz v2, :cond_6

    iget-object v5, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/cRp;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "sc"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "sc_valid"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/e10;->A0A:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/e10;->A01()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-static {v0}, LX/cRp;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string/jumbo v0, "sc_parent"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/e10;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "sc_shown"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "host_sc"

    invoke-static {v6}, LX/cRp;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "host_sc_valid"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cRp;->A05:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/cRp;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "memo_host_sc"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cRp;->A04:Landroid/view/SurfaceControl;

    invoke-static {v0}, LX/cRp;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "memo_sc"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cRp;->A0A:Ljava/lang/Integer;

    iget-object v4, p0, LX/cRp;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v6, "x"

    invoke-static {v4, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "buffer"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/cRp;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "detached"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eDI;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "surface_valid"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/cRp;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "view_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v0, v6}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "view"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "view_attached"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "pip"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v8, v0, LX/cQA;->A1c:Z

    iget-boolean v9, v0, LX/cQA;->A0x:Z

    iget-boolean v10, v0, LX/cQA;->A0w:Z

    iget-boolean v11, v0, LX/cQA;->A0s:Z

    const-string/jumbo v4, "skip_same_sc="

    const-string v5, ",fix_stale_memo="

    const-string v6, ",fix_zero_buffer="

    const-string v7, ",reparent_on_view_attach="

    invoke-static/range {v4 .. v11}, LX/0PJ;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cfg"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/e10;->A08:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v0, "last_reparent_source"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/e10;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "would_skip"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/e10;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "forced"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/e10;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "applied"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/e10;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "new_buffer"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/e10;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "input_size"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "reparent_result"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v0, "reparent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v3, LX/e10;->A00:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "dropped_reparents"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v3, LX/e10;->A00:I

    :cond_4
    const/4 v0, 0x0

    iput v0, v3, LX/e10;->A01:I

    :cond_5
    invoke-interface {v2, p1, v1}, LX/faR;->Fj1(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v4, "unknown"

    goto/16 :goto_0
.end method

.method private final A0Q()Z
    .locals 6

    invoke-direct {p0}, LX/cRp;->A08()LX/0Cn;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    iget-object v0, p0, LX/cRp;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/cRp;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v4, :cond_1

    if-lez v3, :cond_1

    invoke-static {v4, v1}, LX/8Oq;->A04(II)I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    invoke-static {v3, v2}, LX/8Oq;->A04(II)I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method private final A0R(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z
    .locals 4

    const-string v1, "GrootControlSurfaceViewListenerImpl.reparent"

    const v0, -0x2fb31081

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/cRp;->A07:LX/e10;

    if-nez v2, :cond_0

    invoke-direct/range {p0 .. p8}, LX/cRp;->A0S(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v3

    const v0, 0x46aec425

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object p4, v2, LX/e10;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/e10;->A05:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/e10;->A09:Z

    iput-object v0, v2, LX/e10;->A03:Ljava/lang/Boolean;

    iput-object v0, v2, LX/e10;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/e10;->A06:Ljava/lang/String;

    invoke-direct/range {p0 .. p8}, LX/cRp;->A0S(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v3

    const-string/jumbo v0, "surfaceCreated"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "surfaceCreated_reuse"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/e10;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/e10;->A09:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    :cond_1
    :goto_0
    const v0, -0x6ccfb2d0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :cond_2
    :try_start_1
    iget v1, v2, LX/e10;->A01:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    iget v0, v2, LX/e10;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/e10;->A00:I

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/e10;->A01:I

    const-string/jumbo v1, "reparent"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/cRp;->A0P(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x18d8a766

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A0S(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v4, LX/cQA;->A0s:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/cRp;->A0F:Z

    if-eqz v0, :cond_1

    if-nez p6, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v6, LX/cRp;->A0I:Ljava/lang/Double;

    :cond_0
    return v5

    :cond_1
    const-string/jumbo v12, "reparent:%s"

    const-string/jumbo v7, "x"

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object v0, v6, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    :cond_2
    iget-boolean v0, v4, LX/cQA;->A0s:Z

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    iget-boolean v0, v6, LX/cRp;->A0F:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    invoke-direct {v6}, LX/cRp;->A08()LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v6, LX/cRp;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v6, LX/cRp;->A0J:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iput-object v8, v6, LX/cRp;->A0I:Ljava/lang/Double;

    :cond_4
    if-lez v1, :cond_1d

    if-lez v0, :cond_1d

    if-eqz p3, :cond_1d

    if-eqz p2, :cond_1d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-boolean v8, v4, LX/cQA;->A0j:Z

    move/from16 v18, v8

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/cQU;->A02(DIIIZ)[I

    move-result-object v8

    aget v10, v8, v5

    aget v9, v8, v3

    :goto_0
    const-string/jumbo v8, "surfaceCreated_reuse"

    move-object/from16 v11, p4

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    if-lez v1, :cond_1a

    if-lez v0, :cond_1a

    if-eqz v10, :cond_5

    if-nez v9, :cond_1b

    :cond_5
    :goto_1
    const/16 v17, 0x1

    :goto_2
    if-nez p7, :cond_19

    iget-boolean v8, v4, LX/cQA;->A1c:Z

    if-eqz v8, :cond_18

    iget-object v8, v6, LX/cRp;->A05:Landroid/view/SurfaceControl;

    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v13, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    iget-object v8, v6, LX/cRp;->A04:Landroid/view/SurfaceControl;

    invoke-static {v13, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    :goto_3
    const/16 v16, 0x1

    if-eqz p5, :cond_6

    invoke-static/range {p5 .. p5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    const/4 v14, 0x1

    if-eq v8, v3, :cond_7

    :cond_6
    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x1

    if-nez v16, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    iget-object v13, v6, LX/cRp;->A07:LX/e10;

    if-eqz v13, :cond_9

    invoke-static {v10, v9, v7}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v0, v7}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v13, LX/e10;->A05:Ljava/lang/Boolean;

    iput-boolean v14, v13, LX/e10;->A09:Z

    iput-object v8, v13, LX/e10;->A07:Ljava/lang/String;

    iput-object v1, v13, LX/e10;->A06:Ljava/lang/String;

    :cond_9
    if-eqz v15, :cond_b

    if-eqz v17, :cond_b

    iget-boolean v0, v4, LX/cQA;->A0s:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/cRp;->A0F:Z

    if-nez v0, :cond_0

    :cond_a
    return v3

    :cond_b
    iget-object v0, v6, LX/eDI;->A03:LX/cQA;

    new-instance v7, LX/e2H;

    invoke-direct {v7, v0}, LX/e2H;-><init>(LX/cQA;)V

    if-nez v15, :cond_c

    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v7, v0, v2}, LX/e2H;->A04(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V

    iget-boolean v0, v4, LX/cQA;->A0s:Z

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/cQA;->A1c:Z

    if-eqz v0, :cond_c

    iput-object v2, v6, LX/cRp;->A05:Landroid/view/SurfaceControl;

    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    iput-object v0, v6, LX/cRp;->A04:Landroid/view/SurfaceControl;

    :cond_c
    if-nez v17, :cond_e

    iget-boolean v0, v4, LX/cQA;->A0s:Z

    if-nez v0, :cond_d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/cRp;->A0A:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/cRp;->A09:Ljava/lang/Integer;

    :cond_d
    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v7, v0, v10, v9}, LX/e2H;->A03(Landroid/view/SurfaceControl;II)V

    iget-boolean v0, v4, LX/cQA;->A0u:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/eDI;->A02:LX/fRI;

    invoke-interface {v0, v10, v9}, LX/fRI;->GXW(II)V

    :cond_e
    iget-boolean v0, v4, LX/cQA;->A1i:Z

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/cQA;->A1j:Z

    if-eqz v0, :cond_10

    iget v1, v4, LX/cQA;->A1p:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/cQA;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v7, v0, v1}, LX/e2H;->A02(Landroid/view/SurfaceControl;F)V

    :cond_f
    const v0, 0x6565e37a

    invoke-static {v12, v11, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, LX/cQA;->A00()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v7, v0, v3}, LX/e2H;->A05(Landroid/view/SurfaceControl;Z)V

    iget-object v0, v6, LX/eDI;->A03:LX/cQA;

    iget-boolean v1, v0, LX/cQA;->A0s:Z

    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    if-nez v1, :cond_11

    invoke-virtual {v7, v0}, LX/e2H;->A01(Landroid/view/SurfaceControl;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v7, v0}, LX/e2H;->A06(Landroid/view/SurfaceControl;)Z

    move-result v11

    goto :goto_8

    :goto_7
    const/4 v11, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    const v0, -0x7f664d15

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v1, v6, LX/cRp;->A07:LX/e10;

    if-eqz v1, :cond_12

    xor-int/lit8 v0, v15, 0x1

    invoke-static {v2, v1, v11, v0}, LX/e10;->A00(Landroid/view/SurfaceControl;LX/e10;ZZ)V

    :cond_12
    xor-int/lit8 v8, v15, 0x1

    xor-int/lit8 v7, v17, 0x1

    iget-object v4, v6, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v4, LX/cQA;->A0s:Z

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_1e

    iget-boolean v1, v6, LX/cRp;->A0F:Z

    if-eqz v8, :cond_13

    iget-boolean v0, v4, LX/cQA;->A1c:Z

    if-eqz v0, :cond_13

    iput-object v2, v6, LX/cRp;->A05:Landroid/view/SurfaceControl;

    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    iput-object v0, v6, LX/cRp;->A04:Landroid/view/SurfaceControl;

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/cRp;->A0A:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/cRp;->A09:Ljava/lang/Integer;

    :cond_14
    if-eqz v8, :cond_15

    iput-object v2, v6, LX/cRp;->A03:Landroid/view/SurfaceControl;

    :cond_15
    if-eqz p6, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/cRp;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v6, LX/cRp;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    iput-boolean v5, v6, LX/cRp;->A0F:Z

    return v3

    :cond_18
    iget-object v8, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto/16 :goto_3

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_1a
    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    :cond_1b
    if-nez p8, :cond_1c

    iget-object v8, v6, LX/cRp;->A0A:Ljava/lang/Integer;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v10, v8, :cond_1c

    iget-object v8, v6, LX/cRp;->A09:Ljava/lang/Integer;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v9, v8, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1e
    return v11

    :catchall_0
    move-exception v1

    const v0, -0x3101aae2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final synthetic A0T(LX/cRp;)Z
    .locals 0

    iget-boolean p0, p0, LX/cRp;->A0F:Z

    return p0
.end method

.method private final A0U(Ljava/lang/String;)Z
    .locals 12

    move-object v3, p0

    iget-object v2, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v2, LX/cQA;->A0s:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cRp;->A03:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/cRp;->A0F:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :cond_1
    return v9

    :cond_2
    const/4 v8, 0x0

    iput-object v8, p0, LX/cRp;->A0A:Ljava/lang/Integer;

    iput-object v8, p0, LX/cRp;->A09:Ljava/lang/Integer;

    iput-object v8, p0, LX/cRp;->A0M:Ljava/lang/Integer;

    iput-object v8, p0, LX/cRp;->A0L:Ljava/lang/Integer;

    iget-object v5, v2, LX/cQA;->A1r:Ljava/lang/Double;

    if-nez v5, :cond_3

    iget-object v5, p0, LX/cRp;->A0I:Ljava/lang/Double;

    :cond_3
    iget-object v6, v2, LX/cQA;->A0M:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/cRp;->A0F:Z

    move-object v7, p1

    move v10, v9

    invoke-direct/range {v3 .. v11}, LX/cRp;->A0R(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    return v0

    :cond_4
    return v1
.end method


# virtual methods
.method public final A0X()V
    .locals 2

    iget-object v1, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v1, LX/cQA;->A0s:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/cRp;->A09()V

    iget-object v1, p0, LX/cRp;->A0G:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cRp;->A0G:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/cQA;->A1g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cRp;->A0F(LX/cRp;)V

    return-void
.end method

.method public final A0Y()V
    .locals 6

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceDestroyed"

    const v0, -0x6c5c2dc3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, LX/eDI;->A03:LX/cQA;

    const/4 v3, 0x0

    iget-boolean v0, v5, LX/cQA;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, LX/cRp;->A02:Landroid/view/SurfaceControl;

    :cond_0
    iget-boolean v0, v5, LX/cQA;->A1Z:Z

    if-eqz v0, :cond_6

    const-string v1, "GrootControlSurfaceViewListenerImpl.detachSurfaceControl"

    const v0, 0x46225a77

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x4a427300    # 3185856.0f

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    new-instance v2, LX/e2H;

    invoke-direct {v2, v0}, LX/e2H;-><init>(LX/cQA;)V

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v0, v3}, LX/e2H;->A04(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/e2H;->A03(Landroid/view/SurfaceControl;II)V

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v0, v1}, LX/e2H;->A05(Landroid/view/SurfaceControl;Z)V

    iget-object v1, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/e2H;->A02(Landroid/view/SurfaceControl;F)V

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v1, v0, LX/cQA;->A0s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2, v0}, LX/e2H;->A06(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cRp;->A0F:Z

    iget-object v0, p0, LX/cRp;->A07:LX/e10;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, LX/e2H;->A01(Landroid/view/SurfaceControl;)V

    iget-object v0, p0, LX/cRp;->A07:LX/e10;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, LX/e10;->A02()V

    :cond_3
    const v0, 0x5dcf093b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A0x:Z

    if-eqz v0, :cond_4

    iput-object v3, p0, LX/cRp;->A05:Landroid/view/SurfaceControl;

    iput-object v3, p0, LX/cRp;->A04:Landroid/view/SurfaceControl;

    :cond_4
    iget-boolean v0, v5, LX/cQA;->A1W:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/cQA;->A1Z:Z

    :cond_5
    iget-object v2, p0, LX/eDI;->A00:Landroid/view/Surface;

    iget-boolean v0, v5, LX/cQA;->A1T:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/cRp;->A07:LX/e10;

    if-eqz v0, :cond_7

    const-string v0, "destroy_release"

    invoke-direct {p0, v0, v3}, LX/cRp;->A0P(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    const/4 v4, 0x1

    iget-boolean v0, v5, LX/cQA;->A0Z:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/eDI;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/eDI;->A0V(Landroid/view/Surface;)V

    :cond_8
    iput-object v3, p0, LX/eDI;->A00:Landroid/view/Surface;

    iget-object v1, p0, LX/cRp;->A0Q:LX/Ye5;

    if-eqz v1, :cond_9

    check-cast v1, LX/cXw;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/cXw;->A00:Ljava/lang/ref/WeakReference;

    :cond_9
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v2, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    iget-object v1, p0, LX/cRp;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, LX/fEv;

    invoke-direct {v0, v2, p0, v3}, LX/fEv;-><init>(Landroid/view/SurfaceControl;LX/cRp;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_a
    iput-object v3, p0, LX/eDI;->A00:Landroid/view/Surface;

    iget-object v1, p0, LX/cRp;->A0Q:LX/Ye5;

    if-eqz v1, :cond_b

    check-cast v1, LX/cXw;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/cXw;->A00:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object v0, p0, LX/cRp;->A0W:LX/faR;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/faR;->F3R(Landroid/view/Surface;)V

    :cond_c
    iput-object v3, p0, LX/cRp;->A0A:Ljava/lang/Integer;

    iput-object v3, p0, LX/cRp;->A09:Ljava/lang/Integer;

    iput-object v3, p0, LX/cRp;->A0M:Ljava/lang/Integer;

    iput-object v3, p0, LX/cRp;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, LX/cRp;->A07:LX/e10;

    if-eqz v0, :cond_d

    const-string v0, "detach_reuse"

    invoke-direct {p0, v0, v3}, LX/cRp;->A0P(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v0, p0, LX/cRp;->A0V:LX/cMo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/cMo;->A0J()V

    :cond_e
    :goto_3
    invoke-direct {p0}, LX/cRp;->A09()V

    const v0, 0x18ec61a3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_7
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_4

    :catchall_1
    move-exception v2

    const v0, -0x27cce47a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_f
    :goto_4
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x58418af5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0Z(F)V
    .locals 5

    iget-object v2, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v2, LX/cQA;->A1a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/cQA;->A1j:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-lez v0, :cond_1

    iget-boolean v0, v2, LX/cQA;->A1i:Z

    if-nez v0, :cond_1

    iput p1, v2, LX/cQA;->A1p:F

    iget-object v0, v2, LX/cQA;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-boolean v0, v2, LX/cQA;->A1j:Z

    if-eqz v0, :cond_2

    iget v1, v2, LX/cQA;->A1p:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/cQA;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v0, v3, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    new-instance v1, LX/e2H;

    invoke-direct {v1, v0}, LX/e2H;-><init>(LX/cQA;)V

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, v2}, LX/e2H;->A02(Landroid/view/SurfaceControl;F)V

    iget-object v0, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0}, LX/e2H;->A01(Landroid/view/SurfaceControl;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/cQA;->A00()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final A0a(II)V
    .locals 10

    int-to-double v2, p1

    int-to-double v0, p2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v1, p0

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-object v4, v0, LX/cQA;->A0M:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string/jumbo v5, "onVideoSizeChanged"

    const/4 v7, 0x0

    move-object v6, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v1 .. v9}, LX/cRp;->A0R(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    return-void
.end method

.method public final A0b(Landroid/view/SurfaceControl;)V
    .locals 1

    iput-object p1, p0, LX/cRp;->A06:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1V:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cRp;->A0O:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cRp;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/cRp;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/cRp;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, LX/cRp;->A0L:Ljava/lang/Integer;

    iput-object v0, p0, LX/cRp;->A05:Landroid/view/SurfaceControl;

    iput-object v0, p0, LX/cRp;->A04:Landroid/view/SurfaceControl;

    :cond_1
    return-void
.end method

.method public onGlobalLayout()V
    .locals 4

    iget-object v1, p0, LX/cRp;->A0R:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/cRp;->A0B()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v1, LX/cQA;->A0s:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "onGlobalLayoutAfterAttach"

    invoke-direct {p0, v0}, LX/cRp;->A0U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v0, v1, LX/cQA;->A1f:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, p0, LX/cRp;->A08:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/cRp;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/cRp;->A08:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_0
    const-string/jumbo v0, "onGlobalLayout"

    invoke-direct {p0, v0}, LX/cRp;->A0O(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceChanged"

    const v0, -0x457c07d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, LX/eDI;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1U:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "surfaceChanged"

    invoke-direct {p0, v0}, LX/cRp;->A0O(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x399ad86

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7e705ab0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 28

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GrootControlSurfaceViewListenerImpl.surfaceCreated"

    const v0, -0x5ec0803e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v2, v6, LX/eDI;->A03:LX/cQA;

    iget-object v0, v2, LX/cQA;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v6, LX/cRp;->A07:LX/e10;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, LX/e10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/cRp;->A07:LX/e10;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iput-object v7, v6, LX/cRp;->A07:LX/e10;

    :cond_1
    :goto_0
    iput-boolean v13, v6, LX/cRp;->A0N:Z

    iget-boolean v0, v2, LX/cQA;->A1R:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/cRp;->A0U:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/et7;

    invoke-direct {v0, v3}, LX/et7;-><init>(Landroid/view/SurfaceHolder;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    iget-boolean v0, v2, LX/cQA;->A1e:Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    const/4 v12, 0x1

    const-string/jumbo v23, "surfaceCreated"

    if-eqz v0, :cond_a

    :try_start_2
    iget-object v0, v6, LX/eDI;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v12, :cond_a

    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/eDI;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/eDI;->A02:LX/fRI;

    invoke-interface {v0, v1}, LX/fRI;->GVe(Landroid/view/Surface;)V

    iget-boolean v0, v2, LX/cQA;->A0w:Z

    if-eqz v0, :cond_9

    iget-object v8, v2, LX/cQA;->A1r:Ljava/lang/Double;

    if-nez v8, :cond_4

    iget-object v8, v6, LX/cRp;->A0I:Ljava/lang/Double;

    :cond_4
    :goto_3
    iget-boolean v0, v2, LX/cQA;->A0s:Z

    if-eqz v0, :cond_8

    iget-object v9, v2, LX/cQA;->A0M:Ljava/lang/Integer;

    const-string/jumbo v10, "surfaceCreated_reuse"

    iget-object v11, v2, LX/cQA;->A0Q:Lkotlin/jvm/functions/Function0;

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/cRp;->A0R(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v3

    invoke-direct {v6}, LX/cRp;->A0A()V

    :cond_5
    :goto_4
    iget-object v0, v6, LX/cRp;->A07:LX/e10;

    if-eqz v0, :cond_6

    const-string v1, "attach_reuse"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/cRp;->A0P(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, v6, LX/cRp;->A0W:LX/faR;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/faR;->F3Q()V

    :cond_7
    iput-boolean v12, v6, LX/cRp;->A0N:Z

    iget-object v0, v6, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A1N:Z

    if-eqz v0, :cond_1e

    iget-object v5, v6, LX/cRp;->A02:Landroid/view/SurfaceControl;

    iget-object v4, v6, LX/cRp;->A00:Landroid/os/IBinder;

    iput-object v7, v6, LX/cRp;->A02:Landroid/view/SurfaceControl;

    iget-object v3, v6, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v6, LX/cRp;->A00:Landroid/os/IBinder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-gt v0, v1, :cond_1e

    goto :goto_5

    :cond_8
    iget-object v1, v2, LX/cQA;->A0M:Ljava/lang/Integer;

    const-string/jumbo v18, "surfaceCreated_reuse"

    iget-object v0, v2, LX/cQA;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/cRp;->A0R(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v3

    iget-object v0, v2, LX/cQA;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v6}, LX/cRp;->A0A()V

    goto :goto_4

    :cond_9
    iget-object v8, v2, LX/cQA;->A1r:Ljava/lang/Double;

    goto :goto_3

    :goto_5
    const/16 v0, 0x21

    if-ge v1, v0, :cond_1e

    iget-boolean v0, v6, LX/cRp;->A0E:Z

    if-nez v0, :cond_1e

    if-eqz v5, :cond_1e

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    if-eqz v4, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eq v0, v4, :cond_1e

    iput-boolean v12, v6, LX/cRp;->A0E:Z

    new-instance v0, LX/et5;

    invoke-direct {v0, v6}, LX/et5;-><init>(LX/cRp;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v6, LX/cRp;->A0W:LX/faR;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/faR;->F3S(Ljava/lang/Exception;)V

    :cond_a
    iget-object v0, v6, LX/cRp;->A01:Landroid/view/Surface;

    if-nez v0, :cond_f

    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/cQA;->A1M:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/cQA;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    iget-boolean v0, v2, LX/cQA;->A1M:Z

    if-nez v0, :cond_c

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    goto :goto_6

    :goto_7
    if-eqz v12, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    iget-object v0, v6, LX/cRp;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_d

    if-nez v0, :cond_d

    :try_start_5
    iget-object v0, v6, LX/cRp;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_d
    iput-boolean v12, v6, LX/cRp;->A0O:Z

    if-eqz v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    iput-boolean v13, v6, LX/cRp;->A0O:Z

    throw v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :goto_8
    iput-boolean v13, v6, LX/cRp;->A0O:Z

    :goto_9
    iget-object v3, v6, LX/cRp;->A01:Landroid/view/Surface;

    if-nez v3, :cond_11

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    move-object v3, v1

    goto :goto_b

    :goto_a
    iget-object v0, v6, LX/cRp;->A06:Landroid/view/SurfaceControl;

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    :cond_11
    :goto_b
    iget-boolean v0, v2, LX/cQA;->A1O:Z

    if-eqz v0, :cond_12

    if-nez v1, :cond_13

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/cRp;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_14

    move-object v3, v0

    goto :goto_c

    :cond_12
    if-eqz v1, :cond_14

    :cond_13
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    :cond_14
    :goto_c
    iput-object v3, v6, LX/eDI;->A00:Landroid/view/Surface;

    iget-object v1, v6, LX/cRp;->A0Q:LX/Ye5;

    if-eqz v1, :cond_15

    check-cast v1, LX/cXw;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/cXw;->A00:Ljava/lang/ref/WeakReference;

    :cond_15
    iget-object v0, v6, LX/cRp;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/eDI;->A04:LX/fPN;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, LX/fPN;->Fj2(Landroid/view/Surface;)V

    :cond_16
    :goto_d
    iput-object v7, v6, LX/cRp;->A01:Landroid/view/Surface;

    iget-boolean v0, v2, LX/cQA;->A0s:Z

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/cQA;->A1r:Ljava/lang/Double;

    if-nez v1, :cond_17

    iget-object v1, v6, LX/cRp;->A0I:Ljava/lang/Double;

    :cond_17
    iget-object v0, v2, LX/cQA;->A0M:Ljava/lang/Integer;

    const/16 v25, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move/from16 v26, v13

    move/from16 v27, v13

    invoke-direct/range {v19 .. v27}, LX/cRp;->A0R(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v3

    invoke-direct {v6}, LX/cRp;->A0A()V

    :goto_e
    iget-object v0, v6, LX/cRp;->A07:LX/e10;

    if-eqz v0, :cond_18

    const-string v1, "attach"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/cRp;->A0P(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    iget-object v0, v6, LX/cRp;->A0V:LX/cMo;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/cMo;->A0H()V

    :cond_19
    iget-boolean v0, v2, LX/cQA;->A1N:Z

    if-eqz v0, :cond_1d

    iput-object v7, v6, LX/cRp;->A02:Landroid/view/SurfaceControl;

    iget-object v0, v6, LX/cRp;->A0P:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v6, LX/cRp;->A00:Landroid/os/IBinder;

    goto :goto_f

    :cond_1a
    iget-object v1, v2, LX/cQA;->A1r:Ljava/lang/Double;

    if-nez v1, :cond_1b

    iget-object v1, v6, LX/cRp;->A0I:Ljava/lang/Double;

    :cond_1b
    iget-object v0, v2, LX/cQA;->A0M:Ljava/lang/Integer;

    move-object v8, v1

    move-object v9, v0

    move-object/from16 v10, v23

    move-object v11, v7

    move v12, v13

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/cRp;->A0R(Landroid/view/SurfaceControl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v3

    invoke-direct {v6}, LX/cRp;->A0A()V

    goto :goto_e

    :cond_1c
    invoke-virtual {v6, v3}, LX/eDI;->A0W(Landroid/view/Surface;)V

    goto :goto_d

    :cond_1d
    :goto_f
    const v0, 0x6d2ee9c3

    goto :goto_11

    :cond_1e
    :goto_10
    const v0, -0x27484174
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_11
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x446c049e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p0}, LX/cRp;->A0Y()V

    return-void
.end method
