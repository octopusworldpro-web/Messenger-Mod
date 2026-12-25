.class public final LX/XcQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/5rB;

.field public A04:LX/13X;

.field public A05:I

.field public A06:I

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/YoX;


# direct methods
.method public constructor <init>(LX/13X;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/2Gf;->A08:LX/YoX;

    iput-object v0, p0, LX/XcQ;->A08:LX/YoX;

    iput-object p1, p0, LX/XcQ;->A04:LX/13X;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/XcQ;)Lcom/facebook/litho/LithoView;
    .locals 10

    iget-object v0, p1, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Y59;

    if-eqz v9, :cond_8

    iget-object v0, p1, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_7

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, p0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v8, p1, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    iget v7, p1, LX/XcQ;->A06:I

    iget v6, p1, LX/XcQ;->A05:I

    iget-object v5, v9, LX/Y59;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v1, v9, LX/Y59;->A01:I

    iget v0, v9, LX/Y59;->A00:I

    iget-object v4, v9, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    monitor-exit v5

    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v9}, LX/YoX;->A00(LX/Y59;)V

    invoke-static {v9, v7, v6}, LX/Y59;->A01(LX/Y59;II)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    monitor-enter v5

    :try_start_1
    iget-object v4, v9, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    if-nez v4, :cond_0

    iput v7, v9, LX/Y59;->A01:I

    iput v6, v9, LX/Y59;->A00:I

    iput-object v0, v9, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    monitor-exit v5

    goto :goto_4

    :cond_0
    iget v1, v9, LX/Y59;->A01:I

    iget v0, v9, LX/Y59;->A00:I

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    if-eq v0, v3, :cond_3

    if-ne v1, v7, :cond_2

    if-eq v0, v6, :cond_4

    :cond_2
    iget-object v1, v9, LX/Y59;->A05:LX/YoX;

    iget-object v0, v9, LX/Y59;->A0S:LX/5rB;

    invoke-interface {v1, v0}, LX/YoX;->Aqo(LX/3Il;)V

    iget-object v0, v9, LX/Y59;->A0S:LX/5rB;

    invoke-interface {v1, v0}, LX/YoX;->Aqo(LX/3Il;)V

    :cond_3
    const/4 v2, 0x0

    if-eq v7, v3, :cond_4

    if-eq v6, v3, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v2, v7, v6}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    :cond_4
    :goto_1
    monitor-enter v5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v7, v6}, Lcom/facebook/litho/ComponentTree;->A0Z(II)V

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v0, v9, LX/Y59;->A02:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v4, :cond_6

    iput v7, v9, LX/Y59;->A01:I

    iput v6, v9, LX/Y59;->A00:I

    monitor-exit v5

    goto :goto_3

    :cond_6
    monitor-exit v5

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_3
    move-object v0, v4

    :goto_4
    invoke-virtual {v8, v0, p0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_7
    iget-object v0, p1, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    return-object v0

    :cond_8
    const-string v0, "SurfaceManager is null in createLithoView()."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A01(Landroid/app/Activity;I)V
    .locals 2

    iget-object v0, p0, LX/XcQ;->A03:LX/5rB;

    invoke-static {p1, v0}, LX/XbH;->A01(Landroid/app/Activity;LX/5rB;)I

    move-result v0

    iput v0, p0, LX/XcQ;->A01:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/XcQ;->A06:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/XbH;->A00(Landroid/app/Activity;)I

    move-result p2

    :cond_0
    iget-object v0, p0, LX/XcQ;->A03:LX/5rB;

    invoke-static {p1, v0, p2}, LX/XbH;->A02(Landroid/app/Activity;LX/5rB;I)I

    move-result v0

    iput v0, p0, LX/XcQ;->A00:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/XcQ;->A05:I

    return-void
.end method

.method private A02(LX/5rB;)Z
    .locals 4

    iget-object v0, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y59;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Y59;->A0S:LX/5rB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034f0079318bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public A03()LX/4Iz;
    .locals 2

    iget-object v0, p0, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    :cond_0
    return-object v1
.end method

.method public A04()LX/WTn;
    .locals 1

    iget-object v0, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y59;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Y59;->A0R:LX/Xs3;

    iget-object v0, v0, LX/Xs3;->A01:LX/WTn;

    return-object v0

    :cond_0
    const-string v0, "mSurfaceManager is null in getContext(); did you call onDestroy() twice, or without calling onCreate()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05()V
    .locals 2

    iget-object v1, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y59;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Y59;->A04()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XcQ;->A08:LX/YoX;

    iget-object v0, p0, LX/XcQ;->A03:LX/5rB;

    invoke-interface {v1, v0}, LX/YoX;->F5f(LX/3Il;)V

    return-void

    :cond_0
    const-string v0, "mSurfaceManager is null in onDestroy(); did you call onDestroy() twice, or without calling onCreate()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06()V
    .locals 1

    iget-object v0, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y59;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Y59;->A05()V

    iget-object v0, p0, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    return-void

    :cond_1
    const-string v0, "mSurfaceManager is null in onDestroyView(); did you call onDestroy() without calling onCreate()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07()V
    .locals 3

    iget-object v0, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y59;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Y59;->A09:LX/5Ks;

    new-instance v1, LX/YHr;

    invoke-direct {v1, v0}, LX/YHr;-><init>(LX/Y59;)V

    const-string v0, "SurfaceManager_start"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public A08()V
    .locals 7

    iget-object v0, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Y59;

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y59;

    if-eqz v0, :cond_0

    iget v2, v0, LX/Y59;->A0Q:I

    iget v5, v0, LX/Y59;->A0P:I

    iget v0, p0, LX/XcQ;->A01:I

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/XcQ;->A00:I

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_0
    iget-object v2, v6, LX/Y59;->A09:LX/5Ks;

    new-instance v1, LX/YHs;

    invoke-direct {v1, v6}, LX/YHs;-><init>(LX/Y59;)V

    const-string v0, "SurfaceManager_stop"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    iput v2, p0, LX/XcQ;->A01:I

    iput v5, p0, LX/XcQ;->A00:I

    iget-object v1, p0, LX/XcQ;->A03:LX/5rB;

    sget-object v0, LX/lW4;->A01:LX/lW4;

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/lW4;->A00:LX/lTY;

    iget-object v3, v0, LX/lTY;->A00:Ljava/util/Map;

    if-nez v3, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v0, LX/lTY;->A00:Ljava/util/Map;

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1GI;

    invoke-direct {v0, v2, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public A09(Landroid/app/Activity;Landroid/content/Context;LX/5rB;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810446001423e5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    :cond_0
    iget-object v2, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3}, LX/XcQ;->A02(LX/5rB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/XcQ;->A06()V

    invoke-virtual {p0}, LX/XcQ;->A05()V

    :cond_1
    iput-object p3, p0, LX/XcQ;->A03:LX/5rB;

    iget-object v1, p0, LX/XcQ;->A08:LX/YoX;

    const-string v0, "SurfaceDelegate"

    invoke-interface {v1, p3, v0}, LX/YoX;->Fg2(LX/3Il;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p2, v0, v3, p3}, LX/2Gf;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/5rB;)LX/Y59;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/XcQ;->A01(Landroid/app/Activity;I)V

    invoke-static {p2, p0}, LX/XcQ;->A00(Landroid/content/Context;LX/XcQ;)Lcom/facebook/litho/LithoView;

    :cond_2
    return-void
.end method

.method public A0A(Landroid/app/Activity;Landroid/os/Bundle;LX/5rB;IZ)V
    .locals 7

    if-nez p5, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810446001423e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz p2, :cond_7

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide v0, 0x810446001523e6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XcQ;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    const v1, 0x30c00476

    const-string v0, "SurfaceDelegateUntrustedCaller"

    invoke-interface {v3, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "surface_bundle_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "Untrusted caller detected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v2, v1}, LX/098;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1, v2, v1}, LX/098;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0Fz;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {p1, v2, v1}, LX/098;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0Fz;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {p1, v2, v1}, LX/098;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Fz;->A03:Ljava/util/List;

    :cond_3
    const-string v2, ""

    if-nez v5, :cond_4

    move-object v5, v2

    :cond_4
    const-string v0, "domain_name"

    invoke-interface {v4, v0, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "package_names"

    invoke-interface {v4, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    const/16 v0, 0x42

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "only_prepare_data"

    invoke-virtual {p3, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/2Gf;->A08:LX/YoX;

    invoke-static {}, LX/5WP;->A00()V

    invoke-static {p1, v1, p2, p3}, LX/2Gf;->A03(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/5rB;)LX/5rB;

    move-result-object v0

    invoke-static {v0}, LX/2Gf;->A07(LX/3Il;)V

    invoke-static {}, LX/5WP;->A00()V

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p3}, LX/XcQ;->A02(LX/5rB;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/XcQ;->A06()V

    invoke-virtual {p0}, LX/XcQ;->A05()V

    :cond_a
    iput-object p3, p0, LX/XcQ;->A03:LX/5rB;

    iget-object v1, p0, LX/XcQ;->A08:LX/YoX;

    const-string v0, "SurfaceDelegate"

    invoke-interface {v1, p3, v0}, LX/YoX;->Fg2(LX/3Il;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, LX/2Gf;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/5rB;)LX/Y59;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/XcQ;->A01(Landroid/app/Activity;I)V

    invoke-static {p1, p0}, LX/XcQ;->A00(Landroid/content/Context;LX/XcQ;)Lcom/facebook/litho/LithoView;

    return-void

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public A0B(Landroid/app/Activity;LX/5rB;I)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LX/XcQ;->A0A(Landroid/app/Activity;Landroid/os/Bundle;LX/5rB;IZ)V

    return-void
.end method
