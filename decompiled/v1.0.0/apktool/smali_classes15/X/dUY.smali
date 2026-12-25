.class public abstract LX/dUY;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/ci0;

    iget v0, v0, LX/ci0;->A00:I

    return v0
.end method

.method public A01()I
    .locals 1

    const v0, 0x7f200090    # 2.126794E38f

    return v0
.end method

.method public A02(LX/VmH;I)V
    .locals 10

    move-object v2, p0

    check-cast v2, LX/ci0;

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const v0, 0x7f0b1217

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v2, LX/ci0;->A02:LX/cU2;

    iget-object v3, v0, LX/cU2;->A05:LX/cU1;

    iget-object v1, v3, LX/cU1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/eEL;

    invoke-direct {v0, v2, p2, v1}, LX/eEL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/kjk;

    invoke-direct {v0, v2, p2}, LX/kjk;-><init>(LX/ci0;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0xb

    invoke-static {v4, v2, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/ci0;->A06:LX/jqz;

    instance-of v0, v1, LX/jhz;

    if-eqz v0, :cond_0

    check-cast v1, LX/jhz;

    iget-object v0, v1, LX/jhz;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v6

    :goto_1
    sget-object v8, LX/ci0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v2, LX/ci0;->A03:LX/PUy;

    const-string/jumbo v9, "view"

    invoke-static/range {v4 .. v9}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/ji0;

    if-eqz v0, :cond_2

    check-cast v1, LX/ji0;

    iget-object v0, v1, LX/ji0;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v7

    sget-object v6, LX/2jn;->A0Q:LX/2jn;

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/cU1;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A03()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A04(LX/dUY;)Z
    .locals 5

    move-object v2, p0

    check-cast v2, LX/ci0;

    const/4 v4, 0x0

    instance-of v0, p1, LX/ci0;

    if-eqz v0, :cond_0

    check-cast p1, LX/ci0;

    iget-object v3, p1, LX/ci0;->A02:LX/cU2;

    iget-object v1, v3, LX/cU2;->A02:Landroid/net/Uri;

    iget-object v2, v2, LX/ci0;->A02:LX/cU2;

    iget-object v0, v2, LX/cU2;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/cU2;->A03:Landroid/net/Uri;

    iget-object v0, v2, LX/cU2;->A03:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/cU2;->A01:Landroid/net/Uri;

    iget-object v0, v2, LX/cU2;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public A05(LX/dUY;)Z
    .locals 4

    move-object v3, p0

    check-cast v3, LX/ci0;

    const/4 v2, 0x0

    instance-of v0, p1, LX/ci0;

    if-eqz v0, :cond_0

    check-cast p1, LX/ci0;

    iget-object v0, p1, LX/ci0;->A02:LX/cU2;

    iget-object v0, v0, LX/cU2;->A05:LX/cU1;

    iget-object v1, v0, LX/cU1;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/ci0;->A02:LX/cU2;

    iget-object v0, v0, LX/cU2;->A05:LX/cU1;

    iget-object v0, v0, LX/cU1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
