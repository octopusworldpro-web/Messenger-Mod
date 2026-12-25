.class public final Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvt;


# static fields
.field public static final A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

.field public static final A0F:Ljava/lang/Object;

.field public static final A0G:Ljava/util/HashMap;

.field public static final A0H:Ljava/util/Set;

.field public static final A0I:Ljava/util/Set;

.field public static final A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0O:LX/0T4;

.field public static final A0P:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public static volatile A0Q:Landroid/content/Context;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/P1n;

.field public A02:LX/FzF;

.field public A03:LX/Gng;

.field public A04:Lcom/meta/hatch/api/HatchSession;

.field public A05:LX/FOI;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/DxS;

.field public A0C:LX/BqS;

.field public A0D:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    const/16 v0, 0xd

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0O:LX/0T4;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0P:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0G:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0H:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0I:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0F:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Comparable;
    .locals 6

    instance-of v0, p1, LX/5IT;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/5IT;

    iget v2, v5, LX/5IT;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/5IT;->label:I

    :goto_0
    iget-object v2, v5, LX/5IT;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/5IT;->label:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/FMw;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/FMw;->A01:LX/F5s;

    iget-object v2, v0, LX/F5s;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/49E;

    invoke-direct {v2, p0, v3, v0}, LX/49E;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v1, v5, LX/5IT;->label:I

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/5IT;

    invoke-direct {v5, p0, p1}, LX/5IT;-><init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v3
.end method

.method public A01(ZLX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/5IX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/5IX;

    iget v1, v0, LX/5IX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/5IX;

    iget v2, v5, LX/5IX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/5IX;->A00:I

    :goto_0
    iget-object v1, v5, LX/5IX;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/5IX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/5IX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    new-instance v5, LX/5IX;

    invoke-direct {v5, p0, p2, v3}, LX/5IX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    iput-object v0, v5, LX/5IX;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/5IX;->A02:Ljava/lang/Object;

    iput-boolean p1, v5, LX/5IX;->A04:Z

    iput v3, v5, LX/5IX;->A00:I

    invoke-virtual {v1, p1, v5}, Lcom/meta/hatch/api/HatchSession;->A0C(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public A02(ZLX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/5IX;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/5IX;

    iget v0, v5, LX/5IX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/5IX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/5IX;->A00:I

    :goto_0
    iget-object v0, v5, LX/5IX;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/5IX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, v5, LX/5IX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_0
    new-instance v5, LX/5IX;

    invoke-direct {v5, p0, p2, v3}, LX/5IX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    iput-object v0, v5, LX/5IX;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/5IX;->A02:Ljava/lang/Object;

    iput-boolean p1, v5, LX/5IX;->A04:Z

    iput v3, v5, LX/5IX;->A00:I

    invoke-virtual {v1, p1, v5}, Lcom/meta/hatch/api/HatchSession;->A0D(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/F2w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/meta/hatch/api/HatchSession;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Av9(LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/api/HatchSession;->Av9(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Aw5(ZLX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/5IX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/5IX;

    iget v1, v0, LX/5IX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/5IX;

    iget v2, v4, LX/5IX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/5IX;->A00:I

    :goto_0
    iget-object v0, v4, LX/5IX;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/5IX;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iput-boolean p1, v4, LX/5IX;->A04:Z

    iput v2, v4, LX/5IX;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/api/HatchSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_5
    new-instance v4, LX/5IX;

    invoke-direct {v4, p0, p2, v5}, LX/5IX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v4, LX/5IX;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    iput-object v0, v4, LX/5IX;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/5IX;->A02:Ljava/lang/Object;

    iput-boolean p1, v4, LX/5IX;->A04:Z

    iput v5, v4, LX/5IX;->A00:I

    invoke-virtual {v1, v5, v4}, Lcom/meta/hatch/api/HatchSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/F2w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public BQK()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    return-object v0
.end method

.method public BmV()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0V:LX/Dvv;

    return-object v0
.end method

.method public D0N()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    return-object v0
.end method

.method public GE9(LX/F7c;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, p1, p2}, Lcom/meta/hatch/api/HatchSession;->GE9(LX/F7c;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0C:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0B:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A02:LX/FzF;

    invoke-virtual {v0}, LX/FzF;->close()V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->close()V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A01:LX/P1n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/P1n;->close()V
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

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    return v0
.end method
