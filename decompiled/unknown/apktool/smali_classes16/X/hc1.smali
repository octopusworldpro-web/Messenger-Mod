.class public final LX/hc1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/Map;

.field public static final A0G:LX/hMF;

.field public static volatile A0H:LX/hc1;


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/ExecutorService;

.field public final A05:LX/iIy;

.field public final A06:LX/iIz;

.field public final A07:LX/imG;

.field public final A08:LX/ig7;

.field public final A09:LX/ikV;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hMF;

    invoke-direct {v0}, LX/hMF;-><init>()V

    sput-object v0, LX/hc1;->A0G:LX/hMF;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/hc1;->A0F:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/hc1;->A0G:LX/hMF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/iTX;

    invoke-direct {v0, p0}, LX/iTX;-><init>(LX/hc1;)V

    iput-object v0, p0, LX/hc1;->A00:Ljava/lang/ThreadLocal;

    sget-object v1, LX/hMa;->A02:LX/hMa;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/hMa;->A00:LX/imG;

    :goto_0
    iput-object v0, p0, LX/hc1;->A07:LX/imG;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hc1;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hc1;->A03:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/hc1;->A01:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/hMa;->A01:LX/ig7;

    :goto_1
    iput-object v0, p0, LX/hc1;->A08:LX/ig7;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/ffv;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v1, LX/ffv;->A01:LX/hc1;

    iput v0, v1, LX/ffv;->A00:I

    new-instance v0, LX/hDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ffv;->A02:LX/hDC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p0, LX/hc1;->A09:LX/ikV;

    new-instance v1, LX/iIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iIz;->A00:LX/hc1;

    new-instance v0, LX/hDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iIz;->A01:LX/hDC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hc1;->A06:LX/iIz;

    new-instance v1, LX/iIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/iIy;->A00:LX/hc1;

    new-instance v0, LX/hDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iIy;->A01:LX/hDC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hc1;->A05:LX/iIy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hc1;->A0C:Z

    iput-boolean v0, p0, LX/hc1;->A0B:Z

    iput-boolean v0, p0, LX/hc1;->A0E:Z

    iput-boolean v0, p0, LX/hc1;->A0D:Z

    iput-boolean v0, p0, LX/hc1;->A0A:Z

    iget-object v0, v3, LX/hMF;->A00:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/hc1;->A04:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, LX/iRJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A00()LX/hc1;
    .locals 2

    sget-object v0, LX/hc1;->A0H:LX/hc1;

    if-nez v0, :cond_1

    const-class v1, LX/hc1;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/hc1;->A0H:LX/hc1;

    if-nez v0, :cond_0

    new-instance v0, LX/hc1;

    invoke-direct {v0}, LX/hc1;-><init>()V

    sput-object v0, LX/hc1;->A0H:LX/hc1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method private A01(Ljava/lang/Object;LX/gqG;)V
    .locals 5

    :try_start_0
    iget-object v0, p2, LX/gqG;->A01:LX/hE1;

    iget-object v2, v0, LX/hE1;->A03:Ljava/lang/reflect/Method;

    iget-object v1, p2, LX/gqG;->A00:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x66e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v1, p1, LX/gls;

    iget-boolean v0, p0, LX/hc1;->A0C:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/hc1;->A07:LX/imG;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "SubscriberExceptionEvent subscriber "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/gqG;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " threw an exception"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/imG;->EgA(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p1, LX/gls;

    const-string v0, "Initial event "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/gls;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " caused exception in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/gls;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/gls;->A02:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, LX/imG;->EgA(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/hc1;->A07:LX/imG;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "Could not dispatch event: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to subscribing class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/gqG;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/imG;->EgA(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean v0, p0, LX/hc1;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/gqG;->A00:Ljava/lang/Object;

    new-instance v1, LX/gls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gls;->A03:LX/hc1;

    iput-object v4, v1, LX/gls;->A02:Ljava/lang/Throwable;

    iput-object p1, v1, LX/gls;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/gls;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/hc1;->A05(Ljava/lang/Object;)V

    return-void
.end method

.method private A02(Ljava/lang/Object;LX/gqG;Z)V
    .locals 3

    iget-object v0, p2, LX/gqG;->A01:LX/hE1;

    iget-object v2, v0, LX/hE1;->A04:Lorg/greenrobot/eventbus/ThreadMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/hc1;->A05:LX/iIy;

    invoke-virtual {v0, p1, p2}, LX/iIy;->AtO(Ljava/lang/Object;LX/gqG;)V

    return-void

    :cond_0
    const-string v0, "Unknown thread mode: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/hc1;->A06:LX/iIz;

    invoke-virtual {v0, p1, p2}, LX/iIz;->AtO(Ljava/lang/Object;LX/gqG;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/hc1;->A09:LX/ikV;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    iget-object v0, p0, LX/hc1;->A09:LX/ikV;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/ikV;->AtO(Ljava/lang/Object;LX/gqG;)V

    return-void

    :cond_4
    invoke-direct {p0, p1, p2}, LX/hc1;->A01(Ljava/lang/Object;LX/gqG;)V

    return-void
.end method

.method public static A03(Ljava/util/List;[Ljava/lang/Class;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, LX/hc1;->A03(Ljava/util/List;[Ljava/lang/Class;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A04(Ljava/lang/Class;Ljava/lang/Object;LX/h8I;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hc1;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-exit p0

    const/4 v1, 0x0

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gqG;

    iput-object p2, p3, LX/h8I;->A00:Ljava/lang/Object;

    iput-object v2, p3, LX/h8I;->A01:LX/gqG;

    const/4 v1, 0x0

    :try_start_1
    iget-boolean v0, p3, LX/h8I;->A02:Z

    invoke-direct {p0, p2, v2, v0}, LX/hc1;->A02(Ljava/lang/Object;LX/gqG;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, p3, LX/h8I;->A00:Ljava/lang/Object;

    iput-object v1, p3, LX/h8I;->A01:LX/gqG;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p3, LX/h8I;->A00:Ljava/lang/Object;

    iput-object v1, p3, LX/h8I;->A01:LX/gqG;

    throw v0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public A05(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LX/hc1;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h8I;

    iget-object v5, v3, LX/h8I;->A04:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/h8I;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/hc1;->A08:LX/ig7;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/h8I;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/h8I;->A03:Z

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    iget-boolean v0, p0, LX/hc1;->A0A:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/hc1;->A0F:Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7, v2}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object v1, v7

    :cond_3
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v9, v0}, LX/hc1;->A03(Ljava/util/List;[Ljava/lang/Class;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v8, :cond_6

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-direct {p0, v0, v6, v3}, LX/hc1;->A04(Ljava/lang/Class;Ljava/lang/Object;LX/h8I;)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-direct {p0, v7, v6, v3}, LX/hc1;->A04(Ljava/lang/Class;Ljava/lang/Object;LX/h8I;)Z

    move-result v1

    :cond_6
    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/hc1;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/hc1;->A07:LX/imG;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "No subscribers registered for event "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/imG;->Eg9(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, LX/hc1;->A0D:Z

    if-eqz v0, :cond_2

    const-class v0, LX/gjV;

    if-eq v7, v0, :cond_2

    const-class v0, LX/gls;

    if-eq v7, v0, :cond_2

    new-instance v1, LX/gjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gjV;->A01:LX/hc1;

    iput-object v6, v1, LX/gjV;->A00:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/hc1;->A05(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, v3, LX/h8I;->A03:Z

    iput-boolean v4, v3, LX/h8I;->A02:Z

    throw v0

    :cond_8
    iput-boolean v4, v3, LX/h8I;->A03:Z

    iput-boolean v4, v3, LX/h8I;->A02:Z

    :cond_9
    return-void
.end method

.method public A06(Ljava/lang/Object;)V
    .locals 18

    :try_start_0
    const-string v0, "android.os.Looper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v0, "getMainLooper"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v0, "org.greenrobot.eventbus.android.AndroidComponentsImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "It looks like you are using EventBus on Android, make sure to add the \"eventbus\" Android library to your dependencies."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :catch_1
    :cond_0
    :goto_0
    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v2, LX/h1w;->A00:Ljava/util/Map;

    invoke-static {v5, v2}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_c

    sget-object v17, LX/h1w;->A01:[LX/hNA;

    monitor-enter v17

    const/4 v1, 0x0

    :cond_1
    :try_start_2
    aget-object v3, v17, v1

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    aput-object v0, v17, v1

    monitor-exit v17

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    monitor-exit v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v3, LX/hNA;

    invoke-direct {v3}, LX/hNA;-><init>()V

    :goto_1
    iput-object v5, v3, LX/hNA;->A00:Ljava/lang/Class;

    move-object v4, v5

    const/4 v8, 0x0

    iput-boolean v8, v3, LX/hNA;->A01:Z

    :cond_3
    const/4 v10, 0x1

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v11

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    iget-object v0, v3, LX/hNA;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2

    iput-boolean v10, v3, LX/hNA;->A01:Z

    :goto_2
    array-length v9, v11

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v9, :cond_7

    aget-object v12, v11, v6

    invoke-virtual {v12}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_6

    and-int/lit16 v0, v1, 0x1448

    if-nez v0, :cond_6

    invoke-virtual {v12}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v10, :cond_6

    const-class v0, Lorg/greenrobot/eventbus/Subscribe;

    invoke-virtual {v12, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v16

    check-cast v16, Lorg/greenrobot/eventbus/Subscribe;

    if-eqz v16, :cond_6

    aget-object v4, v1, v8

    iget-object v13, v3, LX/hNA;->A04:Ljava/util/Map;

    invoke-interface {v13, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-static {v4, v1, v3}, LX/hNA;->A00(Ljava/lang/Class;Ljava/lang/reflect/Method;LX/hNA;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4, v12, v3}, LX/hNA;->A00(Ljava/lang/Class;Ljava/lang/reflect/Method;LX/hNA;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface/range {v16 .. v16}, Lorg/greenrobot/eventbus/Subscribe;->threadMode()Lorg/greenrobot/eventbus/ThreadMode;

    move-result-object v15

    iget-object v14, v3, LX/hNA;->A03:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Lorg/greenrobot/eventbus/Subscribe;->priority()I

    move-result v13

    invoke-interface/range {v16 .. v16}, Lorg/greenrobot/eventbus/Subscribe;->sticky()Z

    move-result v0

    new-instance v1, LX/hE1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/hE1;->A03:Ljava/lang/reflect/Method;

    iput-object v15, v1, LX/hE1;->A04:Lorg/greenrobot/eventbus/ThreadMode;

    iput-object v4, v1, LX/hE1;->A01:Ljava/lang/Class;

    iput v13, v1, LX/hE1;->A00:I

    iput-boolean v0, v1, LX/hE1;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-boolean v0, v3, LX/hNA;->A01:Z

    const/4 v6, 0x0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/hNA;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    iput-object v4, v3, LX/hNA;->A00:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "javax."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "android."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "androidx."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    iput-object v6, v3, LX/hNA;->A00:Ljava/lang/Class;

    iget-object v0, v3, LX/hNA;->A03:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/hNA;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/hNA;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/hNA;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    iput-object v6, v3, LX/hNA;->A00:Ljava/lang/Class;

    iput-boolean v8, v3, LX/hNA;->A01:Z

    monitor-enter v17

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_4
    :try_start_5
    aget-object v0, v17, v1

    if-nez v0, :cond_b

    aput-object v3, v17, v1

    :cond_a
    monitor-exit v17

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_a

    goto :goto_4

    :catchall_1
    move-exception v1

    monitor-exit v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catch_2
    move-exception v2

    const-string v1, "Could not inspect methods of "

    iget-object v0, v3, LX/hNA;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ". Please make this class visible to EventBus annotation processor to avoid reflection."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iSz;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :goto_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v2, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hE1;

    iget-object v8, v10, LX/hE1;->A01:Ljava/lang/Class;

    new-instance v6, LX/gqG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/gqG;->A00:Ljava/lang/Object;

    iput-object v10, v6, LX/gqG;->A01:LX/hE1;

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/gqG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/hc1;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v11, :cond_17

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v11

    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_7
    if-gt v2, v9, :cond_10

    if-eq v2, v9, :cond_f

    iget v1, v10, LX/hE1;->A00:I

    invoke-virtual {v11, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqG;

    iget-object v0, v0, LX/gqG;->A01:LX/hE1;

    iget v0, v0, LX/hE1;->A00:I

    if-gt v1, v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v11, v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_10
    iget-object v1, v4, LX/hc1;->A03:Ljava/util/Map;

    invoke-static {v7, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v10, LX/hE1;->A05:Z

    if-eqz v0, :cond_d

    iget-boolean v1, v4, LX/hc1;->A0A:Z

    iget-object v0, v4, LX/hc1;->A01:Ljava/util/Map;

    if-eqz v1, :cond_15

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v0, v4, LX/hc1;->A08:LX/ig7;

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-direct {v4, v3, v6, v0}, LX/hc1;->A02(Ljava/lang/Object;LX/gqG;Z)V

    goto :goto_8

    :cond_15
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v4, LX/hc1;->A08:LX/ig7;

    if-eqz v0, :cond_16

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_16

    const/4 v3, 0x0

    :cond_16
    invoke-direct {v4, v2, v6, v3}, LX/hc1;->A02(Ljava/lang/Object;LX/gqG;Z)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v11, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Subscriber "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already registered to event "

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iSz;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    monitor-exit v4

    return-void

    :catchall_3
    move-exception v1

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :cond_19
    const-string v0, "Subscriber "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and its super classes have no public methods with the @Subscribe annotation"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/iSz;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public declared-synchronized A07(Ljava/lang/Object;)V
    .locals 8

    const-string v3, "Subscriber to unregister was not registered before: "

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/hc1;->A03:Ljava/util/Map;

    invoke-static {p1, v7}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, LX/hc1;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gqG;

    iget-object v0, v1, LX/gqG;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iput-boolean v3, v1, LX/gqG;->A02:Z

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, -0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/hc1;->A07:LX/imG;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v3, p1}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/imG;->Eg9(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method public A08(LX/hMn;)V
    .locals 5

    iget-object v4, p1, LX/hMn;->A00:Ljava/lang/Object;

    iget-object v3, p1, LX/hMn;->A02:LX/gqG;

    const/4 v0, 0x0

    iput-object v0, p1, LX/hMn;->A00:Ljava/lang/Object;

    iput-object v0, p1, LX/hMn;->A02:LX/gqG;

    iput-object v0, p1, LX/hMn;->A01:LX/hMn;

    sget-object v2, LX/hMn;->A03:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v3, LX/gqG;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v4, v3}, LX/hc1;->A01(Ljava/lang/Object;LX/gqG;)V

    :cond_1
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "EventBus[indexCount="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eventInheritance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hc1;->A0A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
