.class public final LX/24h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44a9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/24h;->A00:LX/13X;

    const/16 v0, 0x45ca

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/24h;->A03:Ljava/util/Set;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/24h;->A02:LX/13X;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/24h;->A01:LX/13X;

    return-void
.end method

.method public static A00(LX/24h;Ljava/lang/Object;)LX/2WK;
    .locals 2

    iget-object v0, p0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2WK;

    iget-object v1, p0, LX/2WK;->A01:LX/2WM;

    const-string/jumbo v0, "manual_logging_reason"

    invoke-virtual {v1, p1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A01(Landroidx/fragment/app/Fragment;LX/24h;)V
    .locals 3

    const-string/jumbo v2, "unknown"

    iget-object v0, p1, LX/24h;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v2}, LX/24h;->A00(LX/24h;Ljava/lang/Object;)LX/2WK;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2WK;->A01(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static A02(LX/24h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/24h;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2WK;

    iget-object v1, p0, LX/2WK;->A01:LX/2WM;

    const-string/jumbo v0, "manual_logging_reason"

    invoke-virtual {v1, p3, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/2WL;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/2WK;->A01:LX/2WM;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dest_fragment_hash_value"

    invoke-virtual {v2, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/2WK;->A01:LX/2WM;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const-string v0, "dest_object_ref"

    invoke-virtual {v2, v1, v0}, LX/2WM;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v3, v0}, LX/2WK;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A03(LX/24h;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/24h;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "reportManualNavigationEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1}, LX/24h;->A00(LX/24h;Ljava/lang/Object;)LX/2WK;

    move-result-object p1

    iget-object p0, p1, LX/2WK;->A03:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, LX/2WK;->A01(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static A04(LX/24h;Ljava/lang/String;)V
    .locals 4

    const-string v3, "KeyboardHolder"

    const-string/jumbo v2, "not_activity_or_fragment"

    iget-object v0, p0, LX/24h;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "reportManualNavigationEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v2}, LX/24h;->A00(LX/24h;Ljava/lang/Object;)LX/2WK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v3, v0}, LX/2WK;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A05(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/24h;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2}, LX/24h;->A00(LX/24h;Ljava/lang/Object;)LX/2WK;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2WK;->A00(Landroid/app/Activity;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/42a;

    invoke-direct {v0, p1, p0, p2}, LX/42a;-><init>(Landroid/app/Activity;LX/24h;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A06(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WK;

    iget-object v0, v0, LX/2WK;->A01:LX/2WM;

    invoke-virtual {v0, p1}, LX/2WM;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/2NS;

    invoke-direct {v0, p0, p1}, LX/2NS;-><init>(LX/24h;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/24h;->A02(LX/24h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/43X;

    invoke-direct {v0, p0, p1, p2, p3}, LX/43X;-><init>(LX/24h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/24h;->A03(LX/24h;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/40z;

    invoke-direct {v0, p0, p1}, LX/40z;-><init>(LX/24h;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A09(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WK;

    iget-object v1, v0, LX/2WK;->A01:LX/2WM;

    iget-object v0, v1, LX/2WM;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/2WM;->A08:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/42b;

    invoke-direct {v0, p0, p2, p1}, LX/42b;-><init>(LX/24h;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WK;

    iget-object v0, v0, LX/2WK;->A01:LX/2WM;

    iget-object v3, v0, LX/2WM;->A09:Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, LX/2WM;->A09:Ljava/util/Map;

    :cond_0
    new-instance v2, LX/2ig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/2ig;->A01:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/2ig;->A00:J

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/42c;

    invoke-direct {v0, p0, p2, p1}, LX/42c;-><init>(LX/24h;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0B(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WK;

    iget-object v1, v0, LX/2WK;->A01:LX/2WM;

    iget-object v0, v1, LX/2WM;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/2WM;->A08:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/411;

    invoke-direct {v0, p0, p1}, LX/411;-><init>(LX/24h;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
