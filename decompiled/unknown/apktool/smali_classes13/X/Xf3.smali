.class public final LX/Xf3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Landroid/os/Handler;


# instance fields
.field public A00:J

.field public A01:LX/8wc;

.field public A02:LX/4L5;

.field public A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

.field public A04:LX/XcQ;

.field public A05:LX/5rB;

.field public A06:LX/WKZ;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:LX/VcP;

.field public A0J:LX/Aw5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Xf3;->A0K:Landroid/os/Handler;

    return-void
.end method

.method private A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nSurfaceHelper Internal\nonCreateCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Xf3;->A0E:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nonCreateViewCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Xf3;->A0F:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nonDestroyViewCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Xf3;->A0H:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nonDestroyCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Xf3;->A0G:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A01(Landroid/content/Context;)V
    .locals 5

    iget-object v1, p0, LX/Xf3;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Xf3;->A0J:LX/Aw5;

    if-eqz v0, :cond_3

    const v0, 0x202a8

    invoke-static {p1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WG3;

    iget-object v2, p0, LX/Xf3;->A0J:LX/Aw5;

    iget-object v1, v0, LX/WG3;->A01:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/WG3;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, LX/Xf3;->A0J:LX/Aw5;

    iget-object v1, v0, LX/WG3;->A01:Ljava/util/Set;

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/WG3;->A01:Ljava/util/Set;

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, v1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A02:I

    iget-object v1, p0, LX/Xf3;->A07:LX/13X;

    const/4 v0, -0x1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v0, :cond_4

    check-cast v4, LX/8xT;

    iget-object v0, p0, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A04()LX/WTn;

    move-result-object v0

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/Xf3;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget-object v2, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xf40006

    invoke-virtual {v4, v3, v2, v0, v1}, LX/8xT;->A00(Landroid/content/Context;Ljava/lang/String;IZ)LX/VcP;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/Xf3;->A0I:LX/VcP;

    const/4 v1, 0x1

    new-instance v0, LX/8ur;

    invoke-direct {v0, v2, v1}, LX/8ur;-><init>(LX/VcP;Z)V

    iput-object v0, p0, LX/Xf3;->A0J:LX/Aw5;

    const v0, 0x202a8

    invoke-static {p1, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WG3;

    goto :goto_0

    :cond_4
    check-cast v4, LX/8xT;

    iget-object v0, p0, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A04()LX/WTn;

    move-result-object v0

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/Xf3;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget-object v2, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A02:I

    iget-boolean v0, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/8xT;->A00(Landroid/content/Context;Ljava/lang/String;IZ)LX/VcP;

    move-result-object v2

    goto :goto_1
.end method

.method public static A02(Landroid/content/Context;)V
    .locals 1

    const v0, 0x202a8

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WG3;

    iget-object v0, v0, LX/WG3;->A01:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/5rB;LX/Xf3;)V
    .locals 1

    iget v0, p3, LX/Xf3;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/Xf3;->A0E:I

    iput-object p1, p3, LX/Xf3;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    invoke-direct {p3, p0}, LX/Xf3;->A01(Landroid/content/Context;)V

    iget-object v0, p3, LX/Xf3;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eP;

    invoke-virtual {v0, p2}, LX/5eP;->A04(LX/3Il;)V

    iput-object p2, p3, LX/Xf3;->A05:LX/5rB;

    return-void
.end method

.method public static A04(Landroid/content/Context;LX/Xf3;)V
    .locals 3

    iget-object v0, p1, LX/Xf3;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    const v0, 0x202a8

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WG3;

    iget-object v0, p1, LX/Xf3;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/WG3;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/WG3;->A01:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/Xf3;->A03:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    if-eqz v0, :cond_2

    invoke-direct {p1, p0}, LX/Xf3;->A01(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public static A05(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/5rB;LX/Xf3;Z)V
    .locals 9

    iget-object v3, p3, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    move-object v6, p2

    iget v7, p2, LX/5rB;->A00:I

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    move v8, p4

    invoke-virtual/range {v3 .. v8}, LX/XcQ;->A0A(Landroid/app/Activity;Landroid/os/Bundle;LX/5rB;IZ)V

    iget-object v0, p3, LX/Xf3;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    invoke-virtual {v0, p2}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v5

    iput-object v5, p3, LX/Xf3;->A01:LX/8wc;

    iget-boolean v0, p3, LX/Xf3;->A0D:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    iget-wide v0, p3, LX/Xf3;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    const-string v2, "surface_delegate_creation"

    invoke-interface {v5, v2, v0, v1}, LX/5oF;->EmN(Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p3, LX/Xf3;->A0D:Z

    :cond_1
    iget-object v0, p3, LX/Xf3;->A06:LX/WKZ;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/Xf3;->A03(Landroid/content/Context;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/5rB;LX/Xf3;)V

    return-void
.end method

.method public static A06(LX/Xf3;)V
    .locals 1

    iget v0, p0, LX/Xf3;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xf3;->A0G:I

    :try_start_0
    iget-object v0, p0, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A05()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Xf3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/Xf3;)V
    .locals 2

    iget v0, p0, LX/Xf3;->A0H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xf3;->A0H:I

    iget-object v1, p0, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v1}, LX/XcQ;->A03()LX/4Iz;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Xf3;->A08(LX/Xf3;Ljava/lang/Integer;)V

    :cond_0
    :try_start_0
    invoke-virtual {v1}, LX/XcQ;->A06()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Xf3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/Xf3;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A03()LX/4Iz;

    move-result-object v2

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/Xf3;->A0K:Landroid/os/Handler;

    new-instance v0, LX/YO7;

    invoke-direct {v0, v2, p0, p1}, LX/YO7;-><init>(LX/4Iz;LX/Xf3;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A09(LX/Xf3;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/Xf3;->A01:LX/8wc;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xf3;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8wU;

    iget-object v4, p0, LX/Xf3;->A01:LX/8wc;

    invoke-interface {v4, p1}, LX/5oF;->EeK(Ljava/lang/String;)V

    monitor-enter v5

    :try_start_0
    invoke-interface {v4}, LX/5oF;->getMarkerId()I

    move-result v0

    iget-object v3, v5, LX/8wU;->A02:LX/0Ct;

    int-to-long v1, v0

    invoke-virtual {v3, v1, v2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wc;

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0Ct;->A0A(J)V

    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Xf3;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Xf3;->A05:LX/5rB;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8wU;->A03(LX/3Il;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A0A(Landroid/content/Context;)Lcom/facebook/litho/LithoView;
    .locals 5

    iget v0, p0, LX/Xf3;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xf3;->A0F:I

    :try_start_0
    iget-object v3, p0, LX/Xf3;->A04:LX/XcQ;

    iget-object v0, v3, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Y59;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/Y59;->A05:LX/YoX;

    iget-object v0, v4, LX/Y59;->A0S:LX/5rB;

    const-string v2, "SurfaceManager_postOnCreateView"

    invoke-interface {v1, v0}, LX/YoX;->Aqo(LX/3Il;)V

    iget-boolean v0, v4, LX/Y59;->A0V:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/Y59;->A0U:Z

    if-nez v0, :cond_3

    iput-boolean v1, v4, LX/Y59;->A0U:Z

    iget-boolean v2, v4, LX/Y59;->A0Y:Z

    iget-object v0, v4, LX/Y59;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/5f5;

    if-eqz v0, :cond_0

    check-cast v1, LX/5f5;

    invoke-virtual {v1, v2}, LX/5f5;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v4, LX/Y59;->A06:LX/8wR;

    invoke-virtual {v0}, LX/8wR;->A00()V

    :cond_1
    :goto_1
    invoke-static {p1, v3}, LX/XcQ;->A00(Landroid/content/Context;LX/XcQ;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v4, LX/Y59;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "SurfaceManager_createInitialComponent"

    iget-object v0, v4, LX/Y59;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Y59;->A09:LX/5Ks;

    iget-object v0, v4, LX/Y59;->A0C:Ljava/lang/Runnable;

    invoke-interface {v1, v0, v2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/Y59;->A0U:Z

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/Y59;->A0U:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Y59;->A0V:Z

    iget-object v1, v4, LX/Y59;->A09:LX/5Ks;

    iget-object v0, v4, LX/Y59;->A0B:Ljava/lang/Runnable;

    invoke-interface {v1, v0, v2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto :goto_1

    :cond_4
    const-string v0, "mSurfaceManager is null in onCreateView(); did you forget to call onCreate()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Xf3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0B()V
    .locals 2

    iget-object v1, p0, LX/Xf3;->A04:LX/XcQ;

    iget-object v0, v1, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A04()LX/WTn;

    move-result-object v0

    iget-object v0, v0, LX/WTn;->A02:LX/Y59;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Y59;->A0T:LX/BVE;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/BVE;->Avg(I)Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x186

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
