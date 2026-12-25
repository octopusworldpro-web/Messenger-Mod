.class public final LX/P9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vlk;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Landroid/view/ViewTreeObserver;

.field public final A05:LX/OSr;

.field public final A06:LX/O0U;

.field public final A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A09:LX/Soo;

.field public final A0A:LX/Odb;


# direct methods
.method public constructor <init>(LX/OEN;LX/OQW;LX/O0U;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/P9z;->A06:LX/O0U;

    const/16 v0, 0x26

    new-instance v2, LX/Sgw;

    invoke-direct {v2, p0, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    new-instance v1, LX/OSr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OSr;->A00:LX/OEN;

    iput-object v2, v1, LX/OSr;->A05:LX/j4H;

    iput-object v0, v1, LX/OSr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/OSr;->A02:Ljava/lang/Object;

    invoke-static {p2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/OSr;->A08:Z

    if-nez p2, :cond_0

    const/16 v0, 0x4000

    new-instance p2, LX/OQW;

    invoke-direct {p2, v0}, LX/OQW;-><init>(I)V

    :cond_0
    iput-object p2, v1, LX/OSr;->A01:LX/OQW;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/OSr;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/P9z;->A05:LX/OSr;

    const/16 v0, 0x49b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/P9z;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/Ug5;

    invoke-direct {v0, p0, v1}, LX/Ug5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/P9z;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v1, 0x4

    new-instance v0, LX/Ufu;

    invoke-direct {v0, p0, v1}, LX/Ufu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/P9z;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v1, 0xd

    new-instance v0, LX/Soo;

    invoke-direct {v0, p0, v1}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/P9z;->A09:LX/Soo;

    const/4 v1, 0x5

    new-instance v0, LX/Odb;

    invoke-direct {v0, p0, v1}, LX/Odb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/P9z;->A0A:LX/Odb;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/P9z;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, p1, LX/P9z;->A04:Landroid/view/ViewTreeObserver;

    if-eq p0, v0, :cond_0

    invoke-static {p1}, LX/P9z;->A03(LX/P9z;)V

    iget-object v0, p1, LX/P9z;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p1, LX/P9z;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object p0, p1, LX/P9z;->A04:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public static final A01(LX/P9z;)V
    .locals 2

    iget-object v1, p0, LX/P9z;->A05:LX/OSr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OSr;->A03(Z)V

    iget-object v0, p0, LX/P9z;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/P9z;->A0A:LX/Odb;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, p0, LX/P9z;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/P9z;->A09:LX/Soo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-static {p0}, LX/P9z;->A03(LX/P9z;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/P9z;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/P9z;->A00:Landroid/view/View;

    return-void
.end method

.method public static final A02(LX/P9z;)V
    .locals 2

    iget-object v1, p0, LX/P9z;->A05:LX/OSr;

    invoke-static {p0}, LX/P9z;->A04(LX/P9z;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/OSr;->A03(Z)V

    return-void
.end method

.method public static final A03(LX/P9z;)V
    .locals 3

    iget-object v2, p0, LX/P9z;->A04:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P9z;->A08:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p0, LX/P9z;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v1, p0, LX/P9z;->A04:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A04(LX/P9z;)Z
    .locals 2

    iget-boolean v0, p0, LX/P9z;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/P9z;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P9z;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/P9z;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/P9z;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A05()V
    .locals 10

    iget-object v4, p0, LX/P9z;->A05:LX/OSr;

    const/4 v3, 0x0

    sget-object v1, LX/Npd;->A04:LX/Npd;

    const/4 v2, 0x1

    sget-object v0, LX/Npd;->A0B:LX/Npd;

    filled-new-array {v1, v0}, [LX/Npd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v4, LX/OSr;->A03:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-ne v0, v5, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyn;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/OSr;->A00(LX/Nyn;)V

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/OSr;->A01:LX/OQW;

    iget-object v0, v4, LX/OSr;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/OQW;->A00:Ljava/util/HashSet;

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A06(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, LX/P9z;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/P9z;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/P9z;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/P9z;->A01(LX/P9z;)V

    iput-object p2, p0, LX/P9z;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/P9z;->A00:Landroid/view/View;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/P9z;->A0A:LX/Odb;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/P9z;->A09:LX/Soo;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/P9z;->A00(Landroid/view/View;LX/P9z;)V

    :cond_2
    invoke-static {p0}, LX/P9z;->A02(LX/P9z;)V

    return-void
.end method

.method public F0O(Ljava/lang/Integer;LX/Npd;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p2, LX/Npd;->hasClick:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/P9z;->A04(LX/P9z;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/OX6;

    invoke-direct {v1, v0, v0, v0, v2}, LX/OX6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, p2}, LX/OX6;->A00(LX/Npd;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/P9z;->A06:LX/O0U;

    invoke-virtual {v0, p2, v1, v3}, LX/O0U;->A00(LX/Npd;LX/OX6;Z)V

    return-void
.end method

.method public FHI(Ljava/lang/Integer;LX/Npd;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P9z;->A05:LX/OSr;

    iget-object v1, v0, LX/OSr;->A03:Ljava/util/Map;

    sget-object v0, LX/Npd;->A02:LX/Npd;

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p2, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/OSr;->A00(LX/Nyn;)V

    :cond_1
    return-void
.end method

.method public Fq7(LX/Npd;LX/OX6;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/P9z;->A02(LX/P9z;)V

    iget-object v4, p0, LX/P9z;->A05:LX/OSr;

    iget-boolean v0, v4, LX/OSr;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/Npd;->hasImpression:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, LX/OX6;->A00(LX/Npd;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p2, LX/OX6;->A02:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v4, LX/OSr;->A03:Ljava/util/Map;

    sget-object v0, LX/Npd;->A02:LX/Npd;

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/OSr;->A00(LX/Nyn;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/Npd;->A0B:LX/Npd;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_4

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    iget-object v2, p2, LX/OX6;->A02:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/Npd;->A02:LX/Npd;

    if-eq p1, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {p1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v2, v4, LX/OSr;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nyn;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/Nyn;->A03:LX/OX6;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/Npd;->A04:LX/Npd;

    if-eq p1, v0, :cond_8

    invoke-static {v1}, LX/OSr;->A00(LX/Nyn;)V

    :cond_7
    new-instance v1, LX/Nyn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Nyn;->A02:LX/Npd;

    iput-object p2, v1, LX/Nyn;->A03:LX/OX6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1, v4}, LX/OSr;->A01(LX/Nyn;LX/OSr;)V

    return-void

    :cond_8
    iput-object p2, v1, LX/Nyn;->A03:LX/OX6;

    goto :goto_1
.end method
