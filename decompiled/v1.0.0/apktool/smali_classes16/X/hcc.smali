.class public abstract LX/hcc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iKT;)LX/hps;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, LX/iKT;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hps;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/Ggv;)LX/iqs;
    .locals 0

    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    return-object p0
.end method

.method public static final A02(LX/Ggv;)LX/ieA;
    .locals 8

    const/high16 v7, 0x800000

    const v4, 0x800020

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v1, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v3

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_d

    invoke-static {v3, v4}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v5, :cond_8

    iget v1, v5, LX/hps;->A01:I

    and-int v0, v1, v4

    if-eqz v0, :cond_7

    and-int v0, v7, v1

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/ir5;

    if-nez v0, :cond_b

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_a

    check-cast v5, LX/fkQ;

    iget-object v1, v5, LX/fkQ;->A00:LX/hps;

    move-object v5, v6

    :goto_2
    if-eqz v1, :cond_b

    instance-of v0, v1, LX/ir5;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    iget-object v1, v1, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    instance-of v0, v5, LX/irI;

    if-eqz v0, :cond_4

    move-object v2, v5

    :cond_3
    :goto_3
    check-cast v2, LX/irI;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/irI;->D6i()LX/gpH;

    move-result-object v2

    sget-object v1, LX/gzi;->A00:LX/ggO;

    instance-of v0, v2, LX/fm3;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/fm3;

    iget-object v0, v0, LX/fm3;->A01:LX/ggO;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, LX/gpH;->A00(LX/ggO;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ieA;

    return-object v5

    :cond_4
    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v1, v0, LX/fkQ;->A00:LX/hps;

    move-object v2, v6

    :goto_4
    if-eqz v1, :cond_3

    instance-of v0, v1, LX/irI;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    iget-object v1, v1, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_6
    move-object v2, v6

    goto :goto_3

    :cond_7
    iget-object v5, v5, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, LX/hpf;->A0E()LX/hpf;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_9
    move-object v5, v6

    goto :goto_0

    :cond_a
    move-object v5, v6

    :cond_b
    check-cast v5, LX/ir5;

    if-eqz v5, :cond_c

    check-cast v5, LX/fko;

    return-object v5

    :cond_c
    return-object v6

    :cond_d
    return-object v6
.end method

.method public static final A03(LX/Ggv;)LX/hpf;
    .locals 0

    check-cast p0, LX/hps;

    iget-object p0, p0, LX/hps;->A03:LX/hps;

    iget-object p0, p0, LX/hps;->A05:LX/fmW;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/fmW;->A0P:LX/hpf;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A04(LX/Ggv;)LX/fmW;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object p0

    invoke-static {p0}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A05(LX/Ggv;I)LX/fmW;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-object v1, v0, LX/hps;->A05:LX/fmW;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/fmW;->A0f()LX/hps;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v0, LX/hcA;->A00:LX/2Ll;

    const/16 v0, 0x80

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/fmW;->A08:LX/fmW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A06(LX/Ggv;)LX/iqv;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object p0

    iget-object p0, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static A07(LX/Ggv;)LX/irY;
    .locals 0

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object p0

    iget-object p0, p0, LX/hpf;->A0H:LX/irY;

    return-object p0
.end method

.method public static final A08(LX/iKT;LX/hps;)V
    .locals 3

    invoke-static {p1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v1

    iget v0, v1, LX/iKT;->A00:I

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v1, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    :goto_0
    if-ltz v2, :cond_0

    aget-object v0, v1, v2

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A03:LX/hps;

    invoke-virtual {p0, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A09(LX/Ggv;)V
    .locals 5

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object p0

    iget-boolean v0, p0, LX/hpf;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/hoM;->A06:LX/hc0;

    iget-object v3, v0, LX/hc0;->A06:LX/hPp;

    iget v2, p0, LX/hpf;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/VX9;

    invoke-direct {v0, p0, v4, v1}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/hPp;->A02(LX/4aF;I)V

    :cond_0
    return-void
.end method
