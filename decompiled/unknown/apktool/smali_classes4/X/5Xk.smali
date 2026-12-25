.class public final LX/5Xk;
.super LX/12I;
.source ""

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static A03:Ljava/lang/Thread;

.field public static final A04:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Z


# instance fields
.field public final A00:D

.field public final A01:Ljava/util/Random;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sput-boolean v0, LX/5Xk;->A06:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/5Xk;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    sput-object v0, LX/5Xk;->A04:Ljava/util/concurrent/ConcurrentSkipListSet;

    return-void
.end method

.method public constructor <init>(LX/12J;)V
    .locals 4

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/5Xk;->A01:Ljava/util/Random;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v3

    sget-boolean v0, LX/5Xk;->A06:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4003d215dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/5Xk;->A02:Z

    if-eqz v3, :cond_1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    :goto_1
    iput-wide v0, p0, LX/5Xk;->A00:D

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A00(Landroid/os/IBinder;II)LX/XHN;
    .locals 5

    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    sget-object v0, LX/5Xk;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    sget-object v0, LX/5Xk;->A04:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {v0, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, LX/XHN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/XHN;->A01:I

    iput-object v1, v2, LX/XHN;->A04:Ljava/lang/String;

    iput p2, v2, LX/XHN;->A02:I

    iput v0, v2, LX/XHN;->A00:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/XHN;->A03:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/12I;->A06(Ljava/lang/Throwable;)V

    return-object v4
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MainThreadIpcMonitor"

    return-object v0
.end method

.method public init()V
    .locals 6

    iget-boolean v0, p0, LX/5Xk;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "android.os.Binder$ProxyTransactListener"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v0, LX/03D;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v4, 0x1

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    const-class v2, Landroid/os/Binder;

    const-string/jumbo v1, "setProxyTransactListener"

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/12I;->A06(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    array-length v6, p3

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-lt v6, v4, :cond_1

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v1, v0, v2

    const-class v0, Landroid/os/IBinder;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v0, v0, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onTransactStarted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-lt v6, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v0, v0, v4

    if-ne v0, v3, :cond_0

    aget-object v2, p3, v2

    check-cast v2, Landroid/os/IBinder;

    aget-object v0, p3, v5

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    aget-object v0, p3, v4

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/5Xk;->A00(Landroid/os/IBinder;II)LX/XHN;

    move-result-object v0

    return-object v0

    :cond_0
    aget-object v1, p3, v2

    check-cast v1, Landroid/os/IBinder;

    aget-object v0, p3, v5

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v1, v0, v2}, LX/5Xk;->A00(Landroid/os/IBinder;II)LX/XHN;

    move-result-object v0

    return-object v0

    :cond_1
    if-lt v6, v5, :cond_3

    :cond_2
    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onTransactEnded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v8, p3, v2

    instance-of v0, v8, LX/XHN;

    if-eqz v0, :cond_3

    check-cast v8, LX/XHN;

    sget-object v1, LX/5Xk;->A04:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget v0, v8, LX/XHN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/5Xk;->A00:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v3, v6

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/5Xk;->A01:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    int-to-double v1, v0

    rem-double/2addr v1, v3

    cmpl-double v0, v1, v6

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/12I;->A04()LX/0eu;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/5Xk;->A03:Ljava/lang/Thread;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/5Xk;->A03:Ljava/lang/Thread;

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    if-ne v7, v0, :cond_3

    const-string v2, "MainThreadIpcMonitor"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x4230001

    invoke-interface {v3, v1, v2, v0}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v0, v8, LX/XHN;->A03:J

    sub-long/2addr v4, v0

    invoke-interface {v3, v2, v4, v5}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-static {v8}, LX/XHN;->A00(LX/XHN;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const-string v1, "description"

    iget-object v0, v8, LX/XHN;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "concurrent_ipcs"

    iget v0, v8, LX/XHN;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v6, "method"

    invoke-static {v8}, LX/XHN;->A00(LX/XHN;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    const/4 v4, 0x1

    :goto_1
    array-length v0, v5

    if-ge v4, v0, :cond_7

    aget-object v2, v5, v4

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "$Stub$Proxy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v6, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread"

    invoke-interface {v3, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const/16 v0, 0x19b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0tl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "unknown"

    goto :goto_2
.end method
