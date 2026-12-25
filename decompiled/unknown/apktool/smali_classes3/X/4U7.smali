.class public final LX/4U7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jz;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/4L2;

.field public final A02:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(LX/4L2;Lcom/facebook/auth/viewercontext/ViewerContext;LX/13X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4U8;

    invoke-direct {v0, p0}, LX/4U8;-><init>(LX/4U7;)V

    iput-object v0, p0, LX/4U7;->A04:Ljava/lang/ThreadLocal;

    iput-object p1, p0, LX/4U7;->A01:LX/4L2;

    iput-object p3, p0, LX/4U7;->A00:LX/13X;

    invoke-interface {p1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iput-object v0, p0, LX/4U7;->A03:Ljava/lang/String;

    if-ne p2, v1, :cond_0

    invoke-interface {p1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object p2

    :cond_0
    :goto_0
    iput-object p2, p0, LX/4U7;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-void

    :cond_1
    iget-object v0, p2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iput-object v0, p0, LX/4U7;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public CoK()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public CpP()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 3

    iget-object v2, p0, LX/4U7;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, p0, LX/4U7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method public DxG()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 4

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AAQ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x58c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x30c03c58

    iget-object v0, p0, LX/4U7;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AAQ:Z

    if-eqz v0, :cond_1

    const-string v2, "Code running within a BlueService has erroneously injected a ViewerContext or derived data."

    const v1, 0x30c017fc

    iget-object v0, p0, LX/4U7;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    sget-object v1, LX/2yL;->A00:LX/2yL;

    invoke-virtual {v1}, LX/2yL;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4U7;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-virtual {v1, v0}, LX/2yL;->A00(LX/0eu;)V

    :cond_2
    iget-object v0, p0, LX/4U7;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_3
    return-object v3

    :cond_4
    iget-object v3, p0, LX/4U7;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v2, p0, LX/4U7;->A03:Ljava/lang/String;

    if-eq v0, v2, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v1, p0, LX/4U7;->A01:LX/4L2;

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    invoke-interface {v1}, LX/4L2;->EV1()Z

    sget-object v3, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v3
.end method

.method public DxH()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 1

    invoke-virtual {p0}, LX/4U7;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    return-object v0
.end method

.method public FvU()V
    .locals 2

    iget-object v0, p0, LX/4U7;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/4RH;->A00:LX/4RH;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4U7;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/5DA;

    invoke-direct {v0, p0, p1}, LX/5DA;-><init>(LX/4U7;Lcom/facebook/auth/viewercontext/ViewerContext;)V

    return-object v0
.end method

.method public GR8(Lcom/facebook/auth/viewercontext/ViewerContext;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
