.class public abstract LX/Qwa;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/Qhi;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/Qhi;

    iget v0, v6, LX/Qhi;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/WgX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Qhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qhk;

    iput-object p1, v0, LX/Qhk;->A01:LX/WgX;

    iget-object v0, v6, LX/Qhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qwa;

    invoke-virtual {v0, p1}, LX/Qwa;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Qhk;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Qhk;

    check-cast p1, LX/WgX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v0, LX/Qhk;->A01:LX/WgX;

    return-void

    :cond_2
    instance-of v0, p0, LX/Qhj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Qhj;

    check-cast p1, LX/WgX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v0, LX/Qhj;->A01:LX/WgX;

    return-void

    :cond_3
    check-cast p1, LX/Xaw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Qhi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Qhi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b08f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, LX/1zS;

    if-eqz v0, :cond_6

    check-cast v4, LX/1zS;

    if-eqz v4, :cond_6

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Xaw;->A08:Landroid/view/View;

    invoke-static {v1, v0}, LX/3kH;->A00(Landroid/view/View;Landroid/view/View;)I

    move-result v0

    iput v0, v3, LX/2MW;->element:I

    const/16 v0, 0x8

    new-instance v2, LX/MpO;

    invoke-direct {v2, v0, p1, v5, v3}, LX/MpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/1zS;->A0F:LX/4YH;

    iget-object v0, v1, LX/4YH;->A08:Ljava/util/Set;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/4YH;->A08:Ljava/util/Set;

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/4YH;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/MpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x1c

    new-instance v1, LX/Shf;

    invoke-direct {v1, v2, v4, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6
    iput-object v1, v6, LX/Qhi;->A00:Ljava/lang/Object;

    return-void
.end method

.method public A01(Ljava/lang/Object;I)V
    .locals 3

    instance-of v0, p0, LX/Qhj;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Qhj;

    check-cast p1, LX/Xaw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Qhj;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Qhj;->A01:LX/WgX;

    invoke-virtual {p1, v0}, LX/Xaw;->A09(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Qhi;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/Qhi;

    iget v0, v2, LX/Qhi;->$t:I

    if-eqz v0, :cond_6

    check-cast p1, LX/Xaw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Qhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qhk;

    iget-object v0, v1, LX/Qhk;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Qhk;->A01:LX/WgX;

    invoke-virtual {p1, v0}, LX/Xaw;->A09(Landroid/view/View;)V

    iget-object v0, v2, LX/Qhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qwa;

    invoke-virtual {v0, p1, p2}, LX/Qwa;->A01(Ljava/lang/Object;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/Qhh;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/Qhh;

    iget v0, v1, LX/Qhh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/Qhh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v2, v1, LX/Qhh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qxq;

    iget-object v0, v2, LX/Qxq;->A01:LX/Qwa;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Qxq;->A01:LX/Qwa;

    iput-object v0, v2, LX/Qxq;->A00:LX/RDh;

    if-eqz p2, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_7

    iget-object v1, v2, LX/Qxq;->A03:LX/j4H;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p0, LX/Qhg;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Qhg;

    iget-object v0, v0, LX/Qhg;->A00:LX/Rd3;

    invoke-virtual {v0}, LX/Rd3;->A00()V

    return-void

    :cond_4
    instance-of v0, p0, LX/Qhk;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/Qhk;

    check-cast p1, LX/Xaw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Qhk;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Qhk;->A01:LX/WgX;

    invoke-virtual {p1, v0}, LX/Xaw;->A09(Landroid/view/View;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/Qhf;

    if-eqz v0, :cond_0

    check-cast p1, LX/Xaw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/Xaw;->A09(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/Qhi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Qhi;->A00:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Qhh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rda;

    invoke-virtual {v0}, LX/Rda;->A00()V

    return-void

    :cond_7
    invoke-virtual {v2}, LX/Qxq;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
