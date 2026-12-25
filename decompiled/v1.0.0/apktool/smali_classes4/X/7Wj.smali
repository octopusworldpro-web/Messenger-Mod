.class public abstract LX/7Wj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/7Wj;LX/BVa;LX/7Uh;)LX/7Wj;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/7Wj;->A03(I)V

    invoke-interface {p1}, LX/BVa;->release()V

    iget-object v0, p2, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_0

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;Z)LX/AEm;
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    new-instance v0, LX/AEm;

    move-object v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/AEm;-><init>(Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-object v0
.end method

.method public A02(I)V
    .locals 10

    instance-of v0, p0, LX/7Ot;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/7Ot;

    iget-object v1, v0, LX/7Ot;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v8

    sget-object v3, LX/AEo;->A05:LX/AEo;

    const/4 v4, 0x0

    new-instance v2, LX/AEq;

    move v7, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/AEq;-><init>(LX/AEo;LX/AEp;Ljava/lang/Boolean;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_0
    return-void
.end method

.method public A03(I)V
    .locals 10

    instance-of v0, p0, LX/7Ot;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/7Ot;

    iget-object v1, v0, LX/7Ot;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v8

    sget-object v3, LX/AEo;->A06:LX/AEo;

    const/4 v4, 0x0

    new-instance v2, LX/AEq;

    move v7, p1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/AEq;-><init>(LX/AEo;LX/AEp;Ljava/lang/Boolean;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_0
    return-void
.end method

.method public A04(LX/AEm;I)V
    .locals 10

    instance-of v0, p0, LX/7Ot;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/7Ot;

    iget-object v1, v0, LX/7Ot;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-wide v8, p1, LX/AEm;->A00:J

    iget-object v6, p1, LX/AEm;->A02:Ljava/lang/String;

    sget-object v3, LX/AEo;->A04:LX/AEo;

    iget-object v0, p1, LX/AEm;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    sget-object v4, LX/AEp;->A02:LX/AEp;

    :goto_0
    iget-boolean v0, p1, LX/AEm;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, LX/AEq;

    move v7, p2

    invoke-direct/range {v2 .. v9}, LX/AEq;-><init>(LX/AEo;LX/AEp;Ljava/lang/Boolean;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v8

    sget-object v3, LX/AEo;->A03:LX/AEo;

    const/4 v4, 0x0

    new-instance v2, LX/AEq;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/AEq;-><init>(LX/AEo;LX/AEp;Ljava/lang/Boolean;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/AEp;->A03:LX/AEp;

    goto :goto_0
.end method

.method public A05(Ljava/lang/Integer;I)V
    .locals 11

    instance-of v0, p0, LX/7Ot;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/7Ot;

    iget-object v2, v0, LX/7Ot;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v9

    sget-object v4, LX/AEo;->A07:LX/AEo;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v5, LX/AEp;->A02:LX/AEp;

    :goto_0
    const/4 v6, 0x0

    new-instance v3, LX/AEq;

    move v8, p2

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/AEq;-><init>(LX/AEo;LX/AEp;Ljava/lang/Boolean;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v3}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/AEp;->A03:LX/AEp;

    goto :goto_0
.end method

.method public A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 11

    instance-of v0, p0, LX/7Ot;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/7Ot;

    iget-object v2, v0, LX/7Ot;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v9

    sget-object v4, LX/AEo;->A02:LX/AEo;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v5, LX/AEp;->A02:LX/AEp;

    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, LX/AEq;

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v10}, LX/AEq;-><init>(LX/AEo;LX/AEp;Ljava/lang/Boolean;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v3}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/AEp;->A03:LX/AEp;

    goto :goto_0
.end method
