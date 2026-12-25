.class public final LX/ePn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/dIu;

.field public A0B:LX/e03;

.field public A0C:LX/ePs;

.field public A0D:LX/ddU;

.field public A0E:LX/ddX;

.field public A0F:LX/dj6;

.field public A0G:LX/AVL;

.field public A0H:LX/2DS;

.field public A0I:Lcom/google/common/collect/ImmutableMap;

.field public A0J:Lcom/google/common/collect/ImmutableMap;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Z


# virtual methods
.method public EK2()V
    .locals 2

    iget-object v1, p0, LX/ePn;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/ePn;->A0B:LX/e03;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e03;->A06:Z

    iget-object v0, v1, LX/e03;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/ePn;->A0K:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public GXv(LX/QkM;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/QkM;->A01:LX/QkM;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/ePn;->A0B:LX/e03;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/e03;->A06:Z

    iget-object v1, v2, LX/e03;->A05:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, LX/e03;->A04:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/ePn;->A0K:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/QkM;->A02:LX/QkM;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/ePn;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/ePn;->A0B:LX/e03;

    iput-boolean v2, v1, LX/e03;->A06:Z

    iget-object v0, v1, LX/e03;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, LX/ePn;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/e03;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/ePn;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/ePn;->A0B:LX/e03;

    iput-boolean v2, v0, LX/e03;->A06:Z

    iget-object v0, v0, LX/e03;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public Gbo(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/ePn;->A0K:Ljava/lang/Integer;

    iget-object v0, p0, LX/ePn;->A0I:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dhL;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/ePn;->A0B:LX/e03;

    iget-object v0, p0, LX/ePn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/e03;->A06:Z

    if-nez v0, :cond_2

    const-class v0, LX/dA9;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    iget-object v0, v1, LX/dhL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dA9;->A03:LX/dA9;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/dhL;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/e03;->A00(LX/e03;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/dhL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/dA9;->A02:LX/dA9;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/dhL;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/e03;->A01(LX/e03;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, v2, LX/e03;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/ex0;

    invoke-direct {v0, v2, v3}, LX/ex0;-><init>(LX/e03;Ljava/util/EnumSet;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/ePn;->A0J:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/ePn;->A0B:LX/e03;

    iget-object v0, p0, LX/ePn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/e03;->A06:Z

    if-nez v0, :cond_2

    const-class v0, LX/dA9;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {v4}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/dA9;->A03:LX/dA9;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/e03;->A00(LX/e03;Ljava/lang/String;)V

    :cond_4
    const-class v1, LX/65u;

    const v0, -0x5b25ccd0

    invoke-virtual {v4, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/e03;->A01(LX/e03;Ljava/lang/String;)V

    sget-object v0, LX/dA9;->A02:LX/dA9;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public Gbp(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/ePn;->A0K:Ljava/lang/Integer;

    iget-object v0, p0, LX/ePn;->A0B:LX/e03;

    invoke-virtual {v0, p1}, LX/e03;->A02(Ljava/lang/String;)V

    return-void
.end method
