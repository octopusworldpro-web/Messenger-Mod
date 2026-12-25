.class public final LX/dSf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/ddR;

.field public A03:LX/e58;

.field public A04:LX/ddc;


# virtual methods
.method public final A00()V
    .locals 14

    iget-object v2, p0, LX/dSf;->A03:LX/e58;

    iget-object v0, v2, LX/e58;->A05:LX/dKR;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dKR;->A01:LX/dN3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dN3;->A03:LX/dnM;

    :cond_0
    iget-object v0, v2, LX/e58;->A0J:LX/dpG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dpG;->A00()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/e58;->A0J:LX/dpG;

    :cond_1
    iget-object v1, v2, LX/e58;->A04:LX/dQy;

    if-eqz v1, :cond_8

    iput-boolean v13, v2, LX/e58;->A0Q:Z

    iget-object v3, v1, LX/dQy;->A01:LX/cJh;

    iget-object v4, v3, LX/cJh;->A0X:LX/fOi;

    if-eqz v4, :cond_2

    iget-object v2, v1, LX/dQy;->A05:LX/fNW;

    sget-object v0, LX/AYW;->A03:LX/AYW;

    invoke-interface {v4, v2, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/cJh;->A04(LX/cJh;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/cJh;->A0S:LX/cJw;

    const/4 v0, 0x3

    iget-object v2, v4, LX/cJw;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    new-array v2, v13, [Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v4, v2, v0}, LX/cJw;->A01(LX/cJw;[Ljava/lang/Object;I)V

    sget-object v5, LX/dAx;->A03:LX/dAx;

    const/4 v6, 0x0

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v12, 0x0

    new-instance v4, LX/dqx;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/dqx;-><init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V

    iget-object v2, v3, LX/cJh;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v2, v3, LX/cJh;->A04:LX/e6B;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/dqx;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/e6B;->A0C:LX/f9Y;

    invoke-virtual {v0, v4}, LX/f9Y;->A00(LX/dqx;)V

    :cond_3
    iget-object v0, v2, LX/e6B;->A05:LX/fRS;

    invoke-interface {v0, v4}, LX/fRS;->Eow(LX/dqx;)V

    :cond_4
    iget-object v2, v3, LX/cJh;->A0D:LX/fPD;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/fPD;->Gfn(Z)V

    :cond_5
    iget-object v2, v3, LX/cJh;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, v3, LX/cJh;->A0M:LX/e5I;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/e5I;->A04()V

    :cond_6
    iget-boolean v0, v1, LX/dQy;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/dQy;->A04:LX/AXP;

    const/16 v9, 0x17

    check-cast v0, LX/cIr;

    iget-object v8, v0, LX/cIr;->A01:LX/fQP;

    iget v10, v0, LX/cIq;->A00:I

    iget-object v11, v0, LX/cIq;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/cIq;->A01:Ljava/lang/String;

    invoke-interface/range {v8 .. v13}, LX/fQP;->onPostCaptureEvent(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    :cond_7
    iput-boolean v13, v1, LX/dQy;->A06:Z

    :cond_8
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/dSf;->A03:LX/e58;

    iget-object v1, v2, LX/e58;->A06:LX/cgW;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/e58;->A04:LX/dQy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dQy;->A01:LX/cJh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v0, v1}, LX/cJw;->A04(LX/fRC;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/e58;->A06:LX/cgW;

    :cond_1
    return-void
.end method
