.class public abstract LX/PrV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVX;


# virtual methods
.method public Eu7()V
    .locals 2

    instance-of v0, p0, LX/QWh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-virtual {v0}, LX/Ppi;->A0q()V

    :cond_0
    return-void
.end method

.method public Eu8()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :sswitch_1
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public Eu9()V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    invoke-static {v0}, LX/Prg;->A03(LX/Prg;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0Y(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0Z(LX/PrO;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :pswitch_3
    iget-object v4, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v4, LX/ROD;

    iget-object v1, v4, LX/ROD;->A00:LX/Vo0;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, " not attached to window manager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iput-object v3, v4, LX/ROD;->A00:LX/Vo0;

    return-void

    :cond_1
    throw v2

    :pswitch_4
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pp7;

    invoke-static {v0}, LX/Pms;->A0F(LX/Pp7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public EuR()V
    .locals 0

    return-void
.end method

.method public F7g()V
    .locals 0

    return-void
.end method

.method public F7j()V
    .locals 4

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A05(LX/PpX;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXa;

    invoke-static {v0}, LX/QXa;->A02(LX/QXa;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqI;

    invoke-static {v0}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :pswitch_4
    iget-object v3, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXG;

    invoke-static {v3}, LX/QXG;->A00(LX/QXG;)LX/RDc;

    move-result-object v2

    iget-object v0, v3, LX/QXG;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    iput-boolean v0, v2, LX/RDc;->A03:Z

    new-instance v0, LX/RoS;

    invoke-direct {v0, v2}, LX/RoS;-><init>(LX/RDc;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Act;

    invoke-static {v0}, LX/Act;->A02(LX/Act;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-static {v0}, LX/Ppi;->A0S(LX/Ppi;)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXB;

    invoke-static {v0}, LX/QXB;->A00(LX/QXB;)V

    return-void

    :pswitch_a
    iget-object v1, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXA;

    iget-object v0, v1, LX/QXA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/QXA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QXA;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F7k()V
    .locals 6

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXR;

    iget-object v0, v1, LX/QXR;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaP;->ET7()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, v1, LX/QXR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RBL;

    iget-object v0, v1, LX/QXR;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v2

    iget-object v1, v3, LX/RBL;->A01:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/RBL;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8Q;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/R8Q;->A00:LX/QXR;

    iget-object v0, v2, LX/QXR;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/QXR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBL;

    iget-object v0, v0, LX/RBL;->A01:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    invoke-static {v2, v3}, LX/QXR;->A00(LX/QXR;Ljava/lang/Boolean;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWg;

    iget-object v0, v2, LX/QWg;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A08:LX/SaP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v0

    :goto_1
    const/16 v1, 0x18

    if-nez v0, :cond_3

    iget-object v0, v2, LX/QWg;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/QWg;->A0J:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0}, LX/6JT;->A05()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/QWg;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A08:LX/SaP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/QWg;->A0J:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v2

    iget-object v1, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CALL_SETTINGS_DISMISSED"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v3, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v3, LX/PqO;

    invoke-static {v3}, LX/PqO;->A06(LX/PqO;)V

    iget-object v0, v3, LX/PqO;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, LX/PqO;->A02:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/PqO;->A02:I

    iput v2, v3, LX/PqO;->A02:I

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/SD9;

    invoke-direct {v2, v0, v1}, LX/SD9;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v2, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Ppi;->A05:Z

    return-void

    :cond_4
    iget-boolean v0, v2, LX/Ppi;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Ppi;->A05:Z

    invoke-static {v2}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfN;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/S9U;

    invoke-direct {v0, v1}, LX/S9U;-><init>(Lcom/facebook/resources/ui/FbImageButton;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWz;

    invoke-static {v0}, LX/Rdh;->A08(LX/QWz;)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pqj;

    invoke-static {v2}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/Pqj;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    invoke-static {v2}, LX/Pqj;->A01(LX/Pqj;)V

    invoke-static {v2}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/Pqj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/S9a;

    invoke-direct {v3, v2}, LX/S9a;-><init>(LX/Pqj;)V

    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Pqj;->A00:Z

    return-void

    :pswitch_7
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public FGM()V
    .locals 2

    instance-of v0, p0, LX/QWh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-static {v0}, LX/Ppi;->A0S(LX/Ppi;)V

    :cond_0
    return-void
.end method

.method public FLM()V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v2, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    invoke-static {v2}, LX/Ppi;->A0V(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0L:Z

    invoke-static {v2}, LX/Ppi;->A01(LX/Ppi;)I

    move-result v0

    iput v0, v1, LX/AUx;->A03:I

    invoke-static {v2}, LX/Ppi;->A02(LX/Ppi;)I

    move-result v0

    iput v0, v1, LX/AUx;->A04:I

    invoke-static {v2}, LX/Ppi;->A0Z(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0Z:Z

    new-instance v0, LX/AUy;

    invoke-direct {v0, v1}, LX/AUy;-><init>(LX/AUx;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void
.end method

.method public FQd()V
    .locals 2

    instance-of v0, p0, LX/QWh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A06(LX/QXb;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Prg;

    invoke-static {v0}, LX/Prg;->A03(LX/Prg;)V

    invoke-static {v0}, LX/Prg;->A05(LX/Prg;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/PrO;

    invoke-static {v0}, LX/PrO;->A0Y(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0Z(LX/PrO;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FZM()V
    .locals 3

    instance-of v0, p0, LX/QWh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v2, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pqi;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void
.end method

.method public FbS()V
    .locals 2

    instance-of v0, p0, LX/QWh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    rsub-int/lit8 v0, v0, 0x9

    if-nez v0, :cond_0

    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqj;

    invoke-static {v0}, LX/Pqj;->A01(LX/Pqj;)V

    :cond_0
    return-void
.end method

.method public FcU()V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pqi;

    invoke-static {v2}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    iget v0, v0, LX/AaD;->A05:I

    if-nez v0, :cond_0

    invoke-static {v2}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SVT;

    invoke-static {v2}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SSy;

    invoke-interface {v1, v0}, LX/SVT;->G6t(LX/SSy;)V

    return-void

    :pswitch_2
    iget-object v2, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Act;

    iget-object v1, v2, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A05:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Act;->A02(LX/Act;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWz;

    invoke-static {v0}, LX/Rdh;->A08(LX/QWz;)V

    return-void

    :pswitch_4
    iget-object v2, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXR;

    iget-object v0, v2, LX/QXR;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A05:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/QXR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBL;

    iget-object v1, v0, LX/RBL;->A01:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/QXR;->A00(LX/QXR;Ljava/lang/Boolean;)V

    return-void

    :pswitch_5
    iget-object v4, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v4, LX/QWg;

    iget-object v0, v4, LX/QWg;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A05:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v3

    iget-object v0, v3, LX/Qvm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RR9;

    iget-object v1, v3, LX/Qvm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v2, LX/RR9;->A03:LX/D3W;

    invoke-static {v1, v2}, LX/RR9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RR9;)V

    iget-object v1, v3, LX/Qvm;->A03:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/Qkh;->A03:LX/Qkh;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public FcV()V
    .locals 4

    instance-of v0, p0, LX/QWh;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWh;

    iget v0, v1, LX/QWh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXQ;

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/QXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    invoke-interface {v1}, LX/Sa0;->Aci()V

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXZ;

    iget-object v3, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    const v0, 0x101c4

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abo;

    invoke-virtual {v0}, LX/Abo;->A02()V

    return-void

    :pswitch_3
    iget-object v1, v1, LX/QWh;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
