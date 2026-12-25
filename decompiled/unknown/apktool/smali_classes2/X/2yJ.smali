.class public final LX/2yJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jz;


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A01:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;

.field public final A04:Ljava/lang/ThreadLocal;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2yJ;->A03:LX/13X;

    instance-of v0, p1, Landroid/app/Application;

    iput-boolean v0, p0, LX/2yJ;->A05:Z

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2yJ;->A02:LX/13Y;

    new-instance v0, LX/2yK;

    invoke-direct {v0}, LX/2yK;-><init>()V

    iput-object v0, p0, LX/2yJ;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private final A00()V
    .locals 5

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AAQ:Z

    if-eqz v0, :cond_1

    const v3, 0x30c03c58

    const-string v2, "Code running within an Executor has erroneously injected a ViewerContext or derived data."

    iget-object v0, p0, LX/2yJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0eu;

    invoke-interface {v1, v2, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "Code running within a BlueService has erroneously injected a ViewerContext or derived data."

    const v1, 0x30c017fc

    iget-object v0, p0, LX/2yJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, LX/0eu;

    invoke-interface {v3, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_2
    sget-object v1, LX/2yL;->A00:LX/2yL;

    invoke-virtual {v1}, LX/2yL;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2yJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, LX/0eu;

    invoke-virtual {v1, v3}, LX/2yL;->A00(LX/0eu;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public CoK()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 3

    iget-object v0, p0, LX/2yJ;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/2yJ;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_0
    if-eqz v1, :cond_2

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/2yJ;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/2yJ;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v1, :cond_5

    if-nez v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1
.end method

.method public CpP()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 1

    iget-object v0, p0, LX/2yJ;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0
.end method

.method public DxG()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 5

    invoke-direct {p0}, LX/2yJ;->A00()V

    iget-object v4, p0, LX/2yJ;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_0
    if-eqz v3, :cond_4

    :cond_0
    :goto_1
    iget-object v0, p0, LX/2yJ;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/2yJ;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/2yJ;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/2yJ;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v3, :cond_6

    if-nez v0, :cond_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/2yJ;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v3

    :cond_8
    iput-object v3, p0, LX/2yJ;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v3
.end method

.method public DxH()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 3

    invoke-direct {p0}, LX/2yJ;->A00()V

    iget-object v0, p0, LX/2yJ;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2yJ;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, p0, LX/2yJ;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public FvU()V
    .locals 2

    iget-object v0, p0, LX/2yJ;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/4RH;->A00:LX/4RH;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2yJ;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/4UZ;

    invoke-direct {v0, p0, p1}, LX/4UZ;-><init>(LX/2yJ;Lcom/facebook/auth/viewercontext/ViewerContext;)V

    return-object v0
.end method

.method public GR8(Lcom/facebook/auth/viewercontext/ViewerContext;)V
    .locals 1

    iget-boolean v0, p0, LX/2yJ;->A05:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/2yJ;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-void

    :cond_0
    const-string v0, "Cannot override viewer context on the application context"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
