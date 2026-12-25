.class public final LX/2wS;
.super LX/3Pm;
.source ""

# interfaces
.implements LX/4Iy;


# instance fields
.field public A00:Z

.field public final A01:LX/2wY;

.field public final A02:LX/2wT;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2wT;

    invoke-direct {v0}, LX/2wT;-><init>()V

    iput-object v0, p0, LX/2wS;->A02:LX/2wT;

    new-instance v0, LX/2wU;

    invoke-direct {v0, p0}, LX/2wU;-><init>(LX/2wS;)V

    iput-object v0, p0, LX/2wS;->A03:Ljava/lang/ThreadLocal;

    const-string v1, "FbInjectorImpl.init"

    const v0, 0x782a7bfc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v0, LX/2wY;

    invoke-direct {v0, p1, p0}, LX/2wY;-><init>(Landroid/content/Context;Lcom/facebook/inject/FbInjector;)V

    iput-object v0, p0, LX/2wS;->A01:LX/2wY;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    instance-of v1, p1, Landroid/app/Application;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2wS;->A04:Ljava/util/Map;

    iput-boolean v2, p0, LX/2wS;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7ef1a60c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x8f53a48

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A00(LX/4D5;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/2wS;->A02:LX/2wT;

    const-string v1, "Error creating the scope "

    iget-object v3, v0, LX/2wT;->A00:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, p3}, LX/4D5;->Eeb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public B8v()LX/4Iy;
    .locals 1

    iget-object v0, p0, LX/2wS;->A01:LX/2wY;

    return-object v0
.end method

.method public CDg()LX/2wc;
    .locals 1

    iget-object v0, p0, LX/2wS;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wc;

    return-object v0
.end method

.method public DJm()LX/4Lh;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, LX/2wS;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/2wS;->CDg()LX/2wc;

    move-result-object v0

    iget-object v1, v0, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Should never call getScopeAwareInjector without an active ThreadStack"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Called injector during binding"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public DJp()LX/2wS;
    .locals 0

    return-object p0
.end method
