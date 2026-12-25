.class public final LX/fip;
.super LX/hnQ;
.source ""


# virtual methods
.method public bridge synthetic ELq(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, LX/hpf;

    iget-object v0, p0, LX/hnQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    invoke-virtual {v0, p2, p1}, LX/hpf;->A0X(LX/hpf;I)V

    return-void
.end method

.method public EpA(III)V
    .locals 1

    iget-object v0, p0, LX/hnQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    invoke-virtual {v0, p1, p2, p3}, LX/hpf;->A0V(III)V

    return-void
.end method

.method public F8Z()V
    .locals 1

    iget-object v0, p0, LX/hnQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iqv;->F8X()V

    :cond_0
    return-void
.end method

.method public G4l(II)V
    .locals 1

    iget-object v0, p0, LX/hnQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    invoke-virtual {v0, p1, p2}, LX/hpf;->A0U(II)V

    return-void
.end method

.method public GBE()V
    .locals 8

    iget-object v4, p0, LX/hnQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/hpf;

    invoke-virtual {v4}, LX/hpf;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "onReuse is only expected on attached node"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/hpf;->A0J:LX/fhB;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v1, v4, LX/hpf;->A0A:LX/hnU;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/hnU;->A04(LX/hnU;Z)V

    :cond_2
    const/4 v7, 0x0

    iput-boolean v7, v4, LX/hpf;->A0S:Z

    iget-boolean v0, v4, LX/hpf;->A0T:Z

    if-eqz v0, :cond_5

    iput-boolean v7, v4, LX/hpf;->A0T:Z

    :goto_1
    iget v6, v4, LX/hpf;->A02:I

    iget-object v0, v4, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/hc0;->A08(LX/hpf;)V

    :cond_3
    sget-object v0, LX/hTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iput v1, v4, LX/hpf;->A02:I

    iget-object v0, v4, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:LX/fhi;

    invoke-virtual {v0, v6}, LX/fhi;->A06(I)Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_4
    iget-object v1, v4, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v1, LX/hbx;->A03:LX/hps;

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/hps;->A0J()V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/hpf;->A09(LX/hpf;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/fhB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/hbx;->A07()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/hpf;->A0L()V

    :cond_8
    invoke-static {v4}, LX/hpf;->A08(LX/hpf;)V

    iget-object v0, v4, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_a

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/hoM;->A03:LX/2Lo;

    invoke-virtual {v2, v6}, LX/2Lo;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/hoM;->A04:LX/igs;

    iget-object v0, v5, LX/hoM;->A01:Landroid/view/View;

    invoke-interface {v1, v0, v6, v7}, LX/igs;->Er6(Landroid/view/View;IZ)V

    :cond_9
    invoke-virtual {v4}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/iAI;->A03:LX/1Ry;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget v0, v4, LX/hpf;->A02:I

    invoke-virtual {v2, v0}, LX/2Lo;->A06(I)Z

    iget-object v2, v5, LX/hoM;->A04:LX/igs;

    iget-object v1, v5, LX/hoM;->A01:Landroid/view/View;

    iget v0, v4, LX/hpf;->A02:I

    invoke-interface {v2, v1, v0, v3}, LX/igs;->Er6(Landroid/view/View;IZ)V

    :cond_a
    iget-object v0, v4, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_b

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4, v3}, LX/hc0;->A09(LX/hpf;Z)V

    :cond_b
    return-void
.end method
