.class public final LX/Xbx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapPushRefresh$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapPushRefresh$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    sput-object v0, LX/Xbx;->A09:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x15

    new-instance v7, LX/Vn7;

    invoke-direct {v7, v0}, LX/Vn7;-><init>(I)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    sget-object v5, LX/YWl;->A00:LX/YWl;

    sget-object v1, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A0V:LX/5aq;

    const/16 v0, 0x56

    new-instance v4, LX/Mp5;

    invoke-direct {v4, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v3, LX/Mp5;

    invoke-direct {v3, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/Sgj;

    invoke-direct {v2, v0}, LX/Sgj;-><init>(I)V

    const/16 v1, 0x2f

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/Xbx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/Xbx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/Xbx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/Xbx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/Xbx;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/Xbx;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Xbx;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xbx;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xbx;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbx;Z)LX/6IY;
    .locals 1

    iget-object v0, p1, LX/Xbx;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6IY;->A04:LX/6IY;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/6IY;->A03:LX/6IY;

    return-object v0

    :cond_1
    sget-object v0, LX/6IY;->A02:LX/6IY;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6IY;Ljava/util/Set;)V
    .locals 6

    move-object v4, p2

    new-instance v3, LX/6IE;

    invoke-direct {v3, p0}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/6IY;->A02:LX/6IY;

    move-object v1, p1

    if-eq p1, v0, :cond_1

    sget-object v0, LX/6IY;->A04:LX/6IY;

    const/4 p0, 0x0

    if-eq p1, v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    const/4 v5, 0x1

    sget-object v2, LX/6Hx;->A06:LX/6Hx;

    invoke-static/range {v1 .. v6}, LX/6IE;->A01(LX/6IY;LX/6Hx;LX/6IE;Ljava/util/Set;ZZ)V

    return-void

    :cond_0
    sget-object v4, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    const/4 p0, 0x0

    sget-object v4, LX/6Hx;->A06:LX/6Hx;

    move p1, v5

    move p2, v5

    invoke-virtual/range {v3 .. v8}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/Xbx;->A00:Ljava/util/HashMap;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
