.class public final LX/5cR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:LX/7XF;

.field public final A02:LX/5Ks;


# direct methods
.method public constructor <init>(LX/7XF;LX/5Ks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5cR;->A01:LX/7XF;

    iput-object p2, p0, LX/5cR;->A02:LX/5Ks;

    return-void
.end method

.method public static A00(LX/7XF;)LX/5cR;
    .locals 3

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    new-instance v2, LX/1Vc;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-eqz v0, :cond_0

    move-object v1, v2

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/1Vk;

    invoke-direct {v2, v1, v0}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    :cond_0
    new-instance v0, LX/5cR;

    invoke-direct {v0, p0, v2}, LX/5cR;-><init>(LX/7XF;LX/5Ks;)V

    iput-object v0, p0, LX/7XF;->A00:LX/5cR;

    return-object v0
.end method

.method public static A01(LX/8CT;LX/5cR;)V
    .locals 1

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v0, p1, LX/5cR;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p1, LX/5cR;->A00:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/5cR;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    iget-object v0, p1, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0}, LX/7XF;->A0B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method

.method public static A02(LX/8CT;LX/5cR;)V
    .locals 1

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v0, p1, LX/5cR;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/5cR;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/5cR;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0}, LX/7XF;->A0F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method

.method public static A03(LX/5cR;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v0, p0, LX/5cR;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5cR;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CT;

    invoke-interface {v0, p1}, LX/8CT;->G0t(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method


# virtual methods
.method public A04(I)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v1, "FetchType "

    const-string v0, " is not supported in Emitter"

    invoke-static {v1, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Emitter_delegateFetch_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v1, p0, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v1}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0, p1}, LX/7XF;->A0G(I)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/5oj;

    invoke-direct {v0, p0, p1}, LX/5oj;-><init>(LX/5cR;I)V

    invoke-interface {v1, v0, v2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method

.method public A05(LX/8CT;)V
    .locals 3

    iget-object v2, p0, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/5cR;->A01(LX/8CT;LX/5cR;)V

    return-void

    :cond_0
    new-instance v1, LX/5cV;

    invoke-direct {v1, p1, p0}, LX/5cV;-><init>(LX/8CT;LX/5cR;)V

    const-string v0, "Emitter_subscribe"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public A06(LX/8CT;)V
    .locals 3

    iget-object v2, p0, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/5cR;->A02(LX/8CT;LX/5cR;)V

    return-void

    :cond_0
    new-instance v1, LX/YLe;

    invoke-direct {v1, p1, p0}, LX/YLe;-><init>(LX/8CT;LX/5cR;)V

    const-string v0, "Emitter_unsubscribe"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public A07(Z)V
    .locals 3

    iget-object v2, p0, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0, p1}, LX/7XF;->A0I(Z)V

    return-void

    :cond_0
    new-instance v1, LX/8xP;

    invoke-direct {v1, p0, p1}, LX/8xP;-><init>(LX/5cR;Z)V

    const-string v0, "Emitter_onAttach"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method
