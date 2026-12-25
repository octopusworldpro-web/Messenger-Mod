.class public final LX/1D3;
.super LX/3Dc;
.source ""

# interfaces
.implements LX/4Lh;


# instance fields
.field public A00:LX/4L2;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/inject/FbInjector;)V
    .locals 1

    invoke-direct {p0, p2}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1D3;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1D3;->A01:Landroid/content/Context;

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, p0, LX/1D3;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    iput-object v0, p0, LX/1D3;->A00:LX/4L2;

    return-void
.end method


# virtual methods
.method public Atn()LX/2wc;
    .locals 2

    iget-object v0, p0, LX/3Dc;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->CDg()LX/2wc;

    move-result-object v1

    iget-object v0, v1, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public Auw(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/2wc;

    iget-object v1, p1, LX/2wc;->A00:Ljava/util/List;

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
.end method
