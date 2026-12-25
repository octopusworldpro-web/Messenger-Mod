.class public final Lcom/facebook/navigation/statusbar/controller/SystemBarsController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RK3;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/WeakHashMap;

.field public final A04:Ljava/util/WeakHashMap;

.field public final A05:Ljava/util/WeakHashMap;

.field public final A06:Ljava/util/WeakHashMap;

.field public final A07:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A01:Landroid/content/Context;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A05:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A06:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A07:Ljava/util/WeakHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A03:Ljava/util/WeakHashMap;

    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/ComponentActivity;

    const/16 v1, 0xa

    new-instance v0, LX/cVV;

    invoke-direct {v0, p0, v1}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->A99(LX/0T9;)V

    :cond_0
    return-void
.end method

.method public static A00()LX/YoF;
    .locals 1

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    iget-object v0, v0, LX/1yf;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 6

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/21V;->A02:LX/1Ls;

    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, " -> "

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v5, -0x1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private final A02(Landroid/view/Window;LX/RK3;)V
    .locals 3

    sget-object v0, LX/21V;->A02:LX/1Ls;

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058500054d23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c016300b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/21V;->A00(LX/RK3;)V

    :cond_1
    iget-object v0, p2, LX/RK3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {p1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    iget-object v0, p2, LX/RK3;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v2, p2, LX/RK3;->A00:LX/1y3;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A01:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x1504

    if-nez v0, :cond_4

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00:LX/RK3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p2, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00:LX/RK3;

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04()Z

    return-void
.end method

.method public static final A03(Landroid/view/Window;Lcom/facebook/navigation/statusbar/controller/SystemBarsController;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A02:Ljava/util/List;

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p1, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RK3;

    if-eqz v0, :cond_0

    invoke-direct {p1, p0, v0}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A02(Landroid/view/Window;LX/RK3;)V

    :cond_0
    return-void

    :cond_1
    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/21V;->A02:LX/1Ls;

    return-void
.end method

.method public static final A04()Z
    .locals 3

    sget-object v0, LX/21V;->A02:LX/1Ls;

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c01ca00e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroid/view/Window;LX/24F;)V
    .locals 13

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058500054d23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    move-object v7, p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/X5B;->A00(Landroid/view/View;)Ljava/lang/Integer;

    invoke-interface {p2}, LX/24F;->Dbr()LX/lPq;

    move-result-object v1

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lPq;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    if-eqz v5, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c00f8008fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/4 v10, 0x0

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    instance-of v2, p2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_d

    move-object v3, p2

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0L(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    :cond_4
    const/4 v1, 0x0

    const/4 v11, 0x1

    iget-object v0, v4, LX/lPq;->A00:LX/RK3;

    if-nez v0, :cond_b

    move-object v9, v10

    :goto_1
    move v12, v11

    invoke-static/range {v6 .. v12}, LX/1yd;->A04(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    :cond_5
    iget-object v3, v4, LX/lPq;->A00:LX/RK3;

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04()Z

    move-result v0

    if-eqz v3, :cond_a

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/21V;->A00(LX/RK3;)V

    :cond_6
    if-nez v5, :cond_9

    iget-object v2, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A02:Ljava/util/List;

    const/16 v1, 0x2e

    new-instance v0, LX/YYc;

    invoke-direct {v0, p2, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A01()V

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c016300b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    invoke-direct {p0, p1, v3}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A02(Landroid/view/Window;LX/RK3;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v2, :cond_7

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_a
    if-eqz v0, :cond_8

    sget-object v0, LX/21V;->A02:LX/1Ls;

    return-void

    :cond_b
    if-eqz v3, :cond_c

    :goto_3
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :cond_d
    move-object v3, v10

    goto/16 :goto_0
.end method

.method public final A06(Landroid/view/Window;LX/24F;)V
    .locals 5

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/21V;->A02:LX/1Ls;

    :cond_0
    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058500054d23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A02:Ljava/util/List;

    const/16 v1, 0x2e

    new-instance v0, LX/YYc;

    invoke-direct {v0, p2, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-direct {p0}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A01()V

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A00()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c016300b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/42K;

    invoke-direct {v0, p0, v1}, LX/42K;-><init>(Lcom/facebook/navigation/statusbar/controller/SystemBarsController;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1, p0}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A03(Landroid/view/Window;Lcom/facebook/navigation/statusbar/controller/SystemBarsController;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/21V;->A02:LX/1Ls;

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RK3;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A02(Landroid/view/Window;LX/RK3;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/21V;->A02:LX/1Ls;

    return-void
.end method
