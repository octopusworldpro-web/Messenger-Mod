.class public final LX/cgx;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:LX/dTB;

.field public final synthetic A01:LX/cIa;


# direct methods
.method public constructor <init>(LX/dTB;LX/cIa;)V
    .locals 0

    iput-object p2, p0, LX/cgx;->A01:LX/cIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cgx;->A00:LX/dTB;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4aG;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/cgx;->A01:LX/cIa;

    instance-of v0, v4, LX/cvC;

    if-eqz v0, :cond_1

    move-object v3, v5

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v1, -0x3f119e36

    const v0, 0x9956dbc

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/cgx;->A01:LX/cIa;

    invoke-virtual {v0}, LX/cIa;->A09()V

    return-void

    :cond_1
    instance-of v0, v4, LX/cvF;

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/3I9;

    const-class v1, LX/co7;

    const v0, 0x597b1f32

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/cgx;->A00:LX/dTB;

    invoke-virtual {v4}, LX/cIa;->A0B()V

    iget-object v2, v4, LX/cIa;->A02:LX/8eD;

    new-instance v0, LX/6X5;

    invoke-direct {v0, p1, v3, v4}, LX/6X5;-><init>(LX/Jnt;LX/dTB;LX/cIa;)V

    iput-object v0, v2, LX/8eD;->A00:LX/SYm;

    iget-object v0, v4, LX/cIa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0, v5}, LX/cIa;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4aG;)LX/BC9;

    move-result-object v1

    iget-object v0, v1, LX/BC9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v3, v4, v0}, LX/cIa;->A01(LX/Jnt;LX/dTB;LX/cIa;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-virtual {v2, v1}, LX/8eD;->A02(LX/BC9;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/cgx;->A01:LX/cIa;

    iget-object v2, p0, LX/cgx;->A00:LX/dTB;

    invoke-virtual {v3}, LX/cIa;->A09()V

    if-eqz p1, :cond_0

    iget-boolean v0, v2, LX/dTB;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/cIa;->A04:Ljava/util/concurrent/ExecutorService;

    :goto_0
    new-instance v0, LX/f2P;

    invoke-direct {v0, v2, v3, p1}, LX/f2P;-><init>(LX/dTB;LX/cIa;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/cIa;->A05:Ljava/util/concurrent/ExecutorService;

    goto :goto_0
.end method
