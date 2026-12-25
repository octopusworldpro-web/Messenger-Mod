.class public abstract LX/3Aq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public final A01:LX/2xQ;

.field public final A02:LX/2xP;

.field public final A03:LX/PTU;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Aq;->A03:LX/PTU;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3Aq;->A04:Ljava/lang/Object;

    new-instance v1, LX/2xP;

    invoke-direct {v1}, LX/2xP;-><init>()V

    iput-object v1, p0, LX/3Aq;->A02:LX/2xP;

    new-instance v0, LX/2xQ;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, LX/3Aq;->A01:LX/2xQ;

    iput-object p1, p0, LX/3Aq;->A00:LX/PTU;

    invoke-interface {p1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/2xP;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A03()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A04()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A05()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A06()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A07()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-virtual {p1, p0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object p0

    invoke-static {p0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2x2;

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A0B()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A0C()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A0D()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A0E()V
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private final A0F(LX/PTU;)V
    .locals 4

    iget-object v3, p0, LX/3Aq;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/3Aq;->A00:LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/3Aq;->A02:LX/2xP;

    invoke-virtual {v1, v2}, LX/2xP;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    if-nez v0, :cond_1

    iget-object v1, v1, LX/2xP;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/3Aq;->A00:LX/PTU;

    iget-object v0, p0, LX/3Aq;->A01:LX/2xQ;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eq v0, p1, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :cond_2
    :try_start_1
    const-string v0, "Trying to set a new Foreground Session instance with the same UID of the current one."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-string v0, "Trying to set a new Foreground Session instance with the same UID one in our session list."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0G()LX/PTU;
    .locals 2

    iget-object v1, p0, LX/3Aq;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/3Aq;->A00:LX/PTU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A0H(Ljava/lang/String;)LX/PTU;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Aq;->A02:LX/2xP;

    invoke-virtual {v0, p1}, LX/2xP;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    return-object v0
.end method

.method public final A0I(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/PTU;
    .locals 5

    iget-object v4, p0, LX/3Aq;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/3Aq;->A0G()LX/PTU;

    move-result-object v0

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3Aq;->A0G()LX/PTU;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/3Aq;->A02:LX/2xP;

    invoke-virtual {v3, p1}, LX/2xP;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    if-eqz v2, :cond_1

    invoke-direct {p0}, LX/3Aq;->A0G()LX/PTU;

    move-result-object v0

    invoke-direct {p0, v2}, LX/3Aq;->A0F(LX/PTU;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move-object v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-nez v2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    monitor-enter v4

    :try_start_1
    invoke-direct {p0}, LX/3Aq;->A0G()LX/PTU;

    move-result-object v0

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/3Aq;->A0G()LX/PTU;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :cond_2
    :try_start_2
    invoke-direct {p0}, LX/3Aq;->A0G()LX/PTU;

    move-result-object v0

    invoke-virtual {v3, p1}, LX/2xP;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-direct {p0, v2}, LX/3Aq;->A0F(LX/PTU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
