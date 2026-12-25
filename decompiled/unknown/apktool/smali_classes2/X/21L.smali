.class public final LX/21L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21L;->A08:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/21L;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/21L;->A06:Ljava/util/Map;

    const/16 v1, 0x4323

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/21L;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/Window;LX/21L;IIZ)V
    .locals 7

    iget-object v0, p1, LX/21L;->A00:Landroid/view/Window;

    if-eq v0, p0, :cond_1

    iget-object v0, p1, LX/21L;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/21L;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object p0, p1, LX/21L;->A00:Landroid/view/Window;

    invoke-static {p2}, LX/21M;->A00(I)D

    move-result-wide v2

    const-wide v5, 0x3fe6666666666666L    # 0.7

    cmpg-double v1, v2, v5

    const/4 v0, 0x0

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v4, v0, 0x1

    invoke-static {p3}, LX/21M;->A00(I)D

    move-result-wide v2

    cmpg-double v1, v2, v5

    const/4 v0, 0x0

    if-gez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x100

    if-eqz v4, :cond_4

    const/16 v0, 0x2100

    :cond_4
    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x10

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/21L;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v0, p1, LX/21L;->A00:Landroid/view/Window;

    if-eq v0, p0, :cond_7

    iget-object v0, p1, LX/21L;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p1, LX/21L;->A04:Lkotlin/jvm/functions/Function0;

    :cond_7
    iput-object p0, p1, LX/21L;->A00:Landroid/view/Window;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/21L;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/21L;->A03(LX/21L;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/21L;->A02:Ljava/lang/Integer;

    invoke-static {p1, p4}, LX/21L;->A04(LX/21L;Z)V

    return-void

    :cond_8
    iput-object v1, p1, LX/21L;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/21L;->A02(LX/21L;)V

    goto :goto_0
.end method

.method private final A01(Landroid/view/Window;Z)V
    .locals 2

    iget-object v0, p0, LX/21L;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v1

    new-instance v0, LX/49w;

    invoke-direct {v0, p1, v1}, LX/49w;-><init>(Landroid/view/Window;Z)V

    iput-object v0, p0, LX/21L;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/21L;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(LX/21L;)V
    .locals 8

    iget-object v4, p0, LX/21L;->A00:Landroid/view/Window;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/21L;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v7, p0, LX/21L;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/21N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/21N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_1

    move-object v5, v1

    move v2, v0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v5, LX/21N;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/21N;->overridesAppTheme:Z

    if-eqz v0, :cond_3

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    and-int/lit8 v3, v3, -0x11

    :cond_3
    :goto_0
    iget-object v0, p0, LX/21L;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    :cond_4
    return-void

    :cond_5
    or-int/lit8 v3, v3, 0x10

    goto :goto_0
.end method

.method public static final A03(LX/21L;)V
    .locals 7

    iget-object v3, p0, LX/21L;->A00:Landroid/view/Window;

    if-eqz v3, :cond_5

    iget-object v6, p0, LX/21L;->A06:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/21N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/21N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_1

    move-object v4, v1

    move v2, v0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v4, LX/21N;

    if-eqz v4, :cond_6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/21L;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/21T;->A02(Landroid/view/Window;I)V

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/21N;->overridesAppTheme:Z

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-direct {p0, v3, v2}, LX/21L;->A01(Landroid/view/Window;Z)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {p0}, LX/21L;->A02(LX/21L;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/21L;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public static final A04(LX/21L;Z)V
    .locals 8

    iget-object v5, p0, LX/21L;->A00:Landroid/view/Window;

    if-eqz v5, :cond_13

    iget-object v7, p0, LX/21L;->A07:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/Ap7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ap7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_1

    move-object v4, v1

    move v2, v0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/21L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    :cond_4
    iget-object v1, p0, LX/21L;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v4

    const/16 v1, 0x2000

    if-eqz v4, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget-object v2, p0, LX/21L;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_6
    or-int/lit16 v0, v1, 0x2000

    if-eqz v4, :cond_7

    and-int/lit16 v0, v1, -0x2001

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_0
    if-eqz p1, :cond_13

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ap7;

    iget-boolean v0, v0, LX/Ap7;->propagatesToThreadTheme:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iput-object v1, p0, LX/21L;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/21L;->A02(LX/21L;)V

    goto :goto_0

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/Ap7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ap7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_d

    move-object v4, v1

    move v2, v0

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_e
    if-eqz v4, :cond_f

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    :cond_f
    const/16 v0, 0x4325

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/21Y;

    iget-object v4, v6, LX/21Y;->A03:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    const/4 v0, 0x5

    new-instance v1, LX/3Cl;

    invoke-direct {v1, v5, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/Vlx;->A1i(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    if-eqz v3, :cond_10

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/21Z;

    invoke-direct {v0, v2, v1}, LX/21Z;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_11

    if-nez v0, :cond_12

    :goto_2
    invoke-static {v6}, LX/21Y;->A01(LX/21Y;)V

    return-void

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    iget-object v0, v6, LX/21Y;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/3zO;

    invoke-direct {v0, v6}, LX/3zO;-><init>(LX/21Y;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/21N;I)LX/3Kj;
    .locals 2

    iget-object v1, p0, LX/21L;->A06:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_1

    :cond_0
    invoke-static {p0}, LX/21L;->A03(LX/21L;)V

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/3Kj;

    invoke-direct {v0, v1, p2, p1, p0}, LX/3Kj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ap7;I)LX/3Kj;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/21L;->A07:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_1

    :cond_0
    iget-boolean v0, p2, LX/Ap7;->propagatesToThreadTheme:Z

    invoke-static {p0, v0}, LX/21L;->A04(LX/21L;Z)V

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/3Kj;

    invoke-direct {v0, v1, p2, p1, p0}, LX/3Kj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A07(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, p0, p3, p4, v0}, LX/21L;->A00(Landroid/view/Window;LX/21L;IIZ)V

    return-void
.end method

.method public final A08(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, p0, v2, v1, v0}, LX/21L;->A00(Landroid/view/Window;LX/21L;IIZ)V

    return-void
.end method
