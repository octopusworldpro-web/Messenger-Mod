.class public abstract LX/2wV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2wW;

    invoke-direct {v0}, LX/2wW;-><init>()V

    sput-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(I)Lcom/google/common/base/UltralightOptionalBridge;
    .locals 3

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v1, LX/2wa;->A00:LX/2wa;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/2wV;->A01(Landroid/content/Context;LX/4Lh;I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/4Lh;I)Lcom/google/common/base/UltralightOptionalBridge;
    .locals 5

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    invoke-virtual {v0, v1}, LX/2wQ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p2, v4, v3}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yT;

    iget-object v0, v2, LX/2yT;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/30a;

    invoke-direct {v1, v3}, LX/30a;-><init>(LX/13Y;)V

    return-object v1

    :cond_0
    iget-boolean v0, v2, LX/2yT;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v3}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3am;

    new-instance v1, LX/2yY;

    invoke-direct {v1, v0}, LX/2yY;-><init>(LX/3am;)V

    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(LX/4Lh;I)V

    :goto_0
    new-instance v1, LX/30a;

    invoke-direct {v1, v0}, LX/30a;-><init>(LX/13Y;)V

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(I)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v1, LX/2wa;->A00:LX/2wa;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    invoke-virtual {v0, p0}, LX/2wQ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/inject/FbInjector;

    :cond_0
    :goto_0
    check-cast p1, LX/4Lh;

    sget-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object v1

    iget-object v0, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-nez p1, :cond_0

    sget-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_0

    :cond_2
    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/4Lh;

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    invoke-interface {p1}, LX/4HF;->Atn()LX/2wc;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v0, p1

    check-cast v0, LX/3Dd;

    iget-object v0, v0, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->DJp()LX/2wS;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {p1, v1}, LX/4HF;->Auw(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {p1, v1}, LX/4HF;->Auw(Ljava/lang/Object;)V

    throw v0
.end method

.method public static A05(I)Ljava/util/Set;
    .locals 2

    invoke-static {}, LX/2wa;->A00()LX/2wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static A06()V
    .locals 2

    :try_start_0
    sget-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static A07(LX/4Iy;)V
    .locals 1

    sget-object v0, LX/2wV;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object p0

    iget-object v0, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
