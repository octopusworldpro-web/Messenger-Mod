.class public final LX/kbs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/kh2;

.field public A01:LX/kV6;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/kbs;->A00:LX/kh2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/kbs;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/kV6;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, LX/kV6;-><init>(ZZZZZZZ)V

    iput-object v0, p0, LX/kbs;->A01:LX/kV6;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/ref/WeakReference;)V
    .locals 14

    iput-object p1, p0, LX/kbs;->A02:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/kbs;->A00:LX/kh2;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/kh2;->A05:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/kh2;->A05:Landroid/os/HandlerThread;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/kbs;->A00:LX/kh2;

    :cond_1
    iget-object v0, p0, LX/kbs;->A01:LX/kV6;

    iget-boolean v0, v0, LX/kV6;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/kbs;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/kh2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/kh2;->A04:Landroid/os/Handler;

    const/4 v7, 0x0

    iput-boolean v7, v3, LX/kh2;->A0Q:Z

    new-instance v0, LX/kkM;

    invoke-direct {v0, v3}, LX/kkM;-><init>(LX/kh2;)V

    iput-object v0, v3, LX/kh2;->A0D:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchGesturesListener$HitTestCallback;

    iput-object p0, v3, LX/kh2;->A0C:LX/kbs;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/kh2;->A0P:Ljava/util/Set;

    new-instance v6, LX/kV6;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v6 .. v13}, LX/kV6;-><init>(ZZZZZZZ)V

    iput-object v6, v3, LX/kh2;->A0E:LX/kV6;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/kh2;->A0J:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/kh2;->A0K:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/kh2;->A0I:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/kh2;->A0L:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/kh2;->A0H:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/kh2;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/kh2;->A0N:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/kh2;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/kh2;->A0M:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/kbs;->A00:LX/kh2;

    iget-object v1, p0, LX/kbs;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v1, v3, LX/kh2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/kh2;->A02(LX/kh2;)V

    invoke-static {v3}, LX/kh2;->A03(LX/kh2;)V

    const-wide/16 v0, 0x1

    iput-wide v0, v3, LX/kh2;->A03:J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/kh2;->A05:Landroid/os/HandlerThread;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v3, LX/kh2;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    iget-object v0, v3, LX/kh2;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/kWV;

    invoke-direct {v6, v3}, LX/kWV;-><init>(LX/kh2;)V

    iput-object v6, v3, LX/kh2;->A09:LX/kWV;

    new-instance v5, LX/keO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/keO;->A05:Landroid/os/Handler;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/keO;->A0A:Ljava/lang/Boolean;

    iput-object v1, v5, LX/keO;->A0B:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/keO;->A09:Ljava/lang/Boolean;

    iput-object v1, v5, LX/keO;->A0C:Ljava/lang/Boolean;

    new-instance v0, LX/kpl;

    invoke-direct {v0, v5}, LX/kpl;-><init>(LX/keO;)V

    iput-object v0, v5, LX/keO;->A0I:Ljava/lang/Runnable;

    new-instance v1, LX/kje;

    invoke-direct {v1, v5}, LX/kje;-><init>(LX/keO;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v5, LX/keO;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v6, v5, LX/keO;->A08:LX/kWV;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, v5, LX/keO;->A04:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/keO;->A0J:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/kh2;->A0B:LX/keO;

    new-instance v1, LX/kjf;

    invoke-direct {v1, v3}, LX/kjf;-><init>(LX/kh2;)V

    iput-object v1, v3, LX/kh2;->A08:LX/kjf;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v2, v1, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/kh2;->A06:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    new-instance v2, LX/kUL;

    invoke-direct {v2, v3}, LX/kUL;-><init>(LX/kh2;)V

    iput-object v2, v3, LX/kh2;->A07:LX/kUL;

    new-instance v1, LX/jui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-object v2, v1, LX/jui;->A09:LX/kUL;

    iput v0, v1, LX/jui;->A07:I

    iput v0, v1, LX/jui;->A08:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/kh2;->A0A:LX/jui;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/kh2;->A02:J

    :cond_4
    iget-object v1, p0, LX/kbs;->A00:LX/kh2;

    iget-object v0, p0, LX/kbs;->A01:LX/kV6;

    iput-object v0, v1, LX/kh2;->A0E:LX/kV6;

    invoke-static {v1}, LX/kh2;->A03(LX/kh2;)V

    :cond_5
    return-void
.end method
