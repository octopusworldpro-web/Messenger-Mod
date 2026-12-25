.class public final LX/Ngx;
.super LX/Ovl;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OIQ;

.field public A02:Ljava/util/Map;

.field public A03:LX/OZw;

.field public A04:Z


# virtual methods
.method public bridge synthetic EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V
    .locals 8

    check-cast p3, LX/Njd;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-lt p4, p5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/Ngx;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/ODD;->A02:LX/0T4;

    iget-object v3, p0, LX/Ngx;->A00:LX/PTU;

    iget-object v6, p3, LX/Njd;->A01:Ljava/lang/String;

    iget-object v0, p3, LX/Njd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Nrz;->A00(Ljava/lang/String;)LX/Nrz;

    move-result-object v4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Nrz;->A02:LX/Nrz;

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101036800133314L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/Nrz;->value:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1, v0, v6}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/ODD;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ODD;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/PGR;

    invoke-direct/range {v2 .. v7}, LX/PGR;-><init>(LX/PTU;LX/Nrz;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :catchall_0
    :cond_1
    :goto_0
    invoke-virtual {p2, p4, p5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ngt;

    invoke-direct {v1, p0, p3, v0}, LX/Ngt;-><init>(LX/Ngx;LX/Njd;Ljava/lang/String;)V

    iget v0, p0, LX/Ovl;->A00:I

    invoke-virtual {p2, v1, p4, p5, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p2, v0, p4, p5, p6}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    return-void

    :cond_2
    const v0, 0x24112

    :try_start_0
    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OBG;

    sget-object v0, LX/ODD;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVX;

    invoke-virtual {v0, v3, v1, v4, v6}, LX/XVX;->A02(LX/PTU;LX/OBG;LX/Nrz;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0
.end method
