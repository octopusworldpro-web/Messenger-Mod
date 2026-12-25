.class public final LX/9oE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 8

    check-cast p3, LX/9oF;

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/789;

    invoke-direct {v5, p2, v6}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    iget-boolean v0, p3, LX/9oF;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    :goto_0
    iput-object v0, v5, LX/2L4;->A03:LX/2LQ;

    iget-object v0, p3, LX/9oF;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aur;

    iget-object v4, v0, LX/Aur;->A01:LX/8nS;

    if-nez v4, :cond_0

    move-object v4, p4

    :cond_0
    iget-object v3, v0, LX/Aur;->A00:LX/BPp;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-boolean v1, v0, LX/Aur;->A02:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {p1, v0, v3, v4}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KfA;->A28(LX/1HM;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9oF;

    return-object v0
.end method
