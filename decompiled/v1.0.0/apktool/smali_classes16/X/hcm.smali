.class public final LX/hcm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/iKT;

.field public A01:LX/iKT;

.field public A02:LX/hDH;

.field public A03:LX/hpf;

.field public A04:LX/hMJ;

.field public A05:Landroidx/compose/ui/unit/Constraints;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/hpf;LX/hcm;)V
    .locals 4

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object p0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, p0, v2

    check-cast v1, LX/hpf;

    invoke-virtual {v1}, LX/hpf;->A0F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/hpf;->A0T:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/hcm;->A02:LX/hDH;

    invoke-virtual {v0, v1}, LX/hDH;->A02(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/hpf;->A0M()V

    :cond_0
    invoke-static {v1, p1}, LX/hcm;->A00(LX/hpf;LX/hcm;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/hpf;LX/hcm;)V
    .locals 6

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object p0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v3, p0, v4

    check-cast v3, LX/hpf;

    iget-object v0, v3, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A06:LX/flz;

    iget-object v1, v2, LX/flz;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/flz;->A0B:LX/hGl;

    invoke-virtual {v0}, LX/hGl;->A04()V

    iget-object v0, v0, LX/hGl;->A01:LX/ir2;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/hpf;->A0T:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/hcm;->A03:LX/hpf;

    if-ne v3, v0, :cond_2

    iget-object v0, p1, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3, v0}, LX/hcm;->A07(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3, p1}, LX/hcm;->A01(LX/hpf;LX/hcm;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final A02(LX/hpf;Z)V
    .locals 8

    invoke-virtual {p1}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v6, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_b

    aget-object v4, v7, v5

    check-cast v4, LX/hpf;

    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    if-nez p2, :cond_8

    iget-object v2, v0, LX/hGA;->A06:LX/flz;

    iget-object v1, v2, LX/flz;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/flz;->A0B:LX/hGl;

    :goto_1
    invoke-virtual {v0}, LX/hGl;->A04()V

    iget-object v0, v0, LX/hGl;->A01:LX/ir2;

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v4}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_7

    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/hcm;->A02:LX/hDH;

    invoke-virtual {v0, v4}, LX/hDH;->A02(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v4, v1, v3}, LX/hcm;->A09(LX/hpf;ZZ)Z

    :cond_1
    :goto_2
    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    :goto_3
    if-eqz v0, :cond_2

    invoke-direct {p0, v4, p2, v3}, LX/hcm;->A09(LX/hpf;ZZ)Z

    :cond_2
    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    if-eqz p2, :cond_4

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    :goto_4
    if-nez v0, :cond_3

    invoke-direct {p0, v4, p2}, LX/hcm;->A02(LX/hpf;Z)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v4, v1}, LX/hcm;->A0A(LX/hpf;Z)V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_1

    :cond_7
    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    goto :goto_3

    :cond_8
    iget-object v2, v0, LX/hGA;->A05:LX/fly;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/fly;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/fly;->A06:LX/hGl;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_b
    iget-object v0, p1, LX/hpf;->A0e:LX/hGA;

    if-eqz p2, :cond_d

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    :goto_5
    if-eqz v0, :cond_c

    invoke-direct {p0, p1, p2, v3}, LX/hcm;->A09(LX/hpf;ZZ)Z

    :cond_c
    return-void

    :cond_d
    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    goto :goto_5
.end method

.method public static final A03(LX/hcm;)V
    .locals 13

    iget-object v12, p0, LX/hcm;->A00:LX/iKT;

    iget-object v11, v12, LX/iKT;->A01:[Ljava/lang/Object;

    iget v10, v12, LX/iKT;->A00:I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_7

    aget-object v0, v11, v9

    check-cast v0, LX/ieC;

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v8, v0, LX/hbx;->A05:LX/fnZ;

    const/high16 p0, 0x400000

    sget-object v0, LX/hcA;->A00:LX/2Ll;

    const/4 v7, 0x1

    iget-object v6, v8, LX/fnZ;->A01:LX/fkP;

    invoke-static {v8, v7}, LX/fmW;->A0C(LX/fmW;Z)LX/hps;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_6

    iget v0, v5, LX/hps;->A00:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_6

    iget v0, v5, LX/hps;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    move-object v3, v5

    :goto_2
    instance-of v0, v3, LX/irK;

    if-eqz v0, :cond_1

    check-cast v3, LX/irK;

    invoke-interface {v3, v8}, LX/irK;->FSy(LX/iq0;)V

    :cond_0
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_1
    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_4

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, p0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_3

    move-object v3, v2

    :cond_2
    :goto_5
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_3
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v3}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v3

    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    if-ne v1, v7, :cond_0

    goto :goto_3

    :cond_5
    if-eq v5, v6, :cond_6

    iget-object v5, v5, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v12}, LX/iKT;->A0A()V

    return-void
.end method

.method public static final A04(LX/hcm;)V
    .locals 7

    iget-object p0, p0, LX/hcm;->A01:LX/iKT;

    iget v6, p0, LX/iKT;->A00:I

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/iKT;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v1, v5, v4

    check-cast v1, LX/gjf;

    iget-object v0, v1, LX/gjf;->A00:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/gjf;->A02:Z

    iget-object v3, v1, LX/gjf;->A00:LX/hpf;

    if-nez v0, :cond_1

    iget-boolean v2, v1, LX/gjf;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, LX/gjf;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/iKT;->A0A()V

    :cond_3
    return-void
.end method

.method public static final A05(LX/hpf;)Z
    .locals 3

    iget-object v1, p0, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v1, LX/hGA;->A0G:Z

    if-eqz v0, :cond_3

    iget-object p0, v1, LX/hGA;->A05:LX/fly;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/fly;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/fly;->A06:LX/hGl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/hGl;->A04()V

    iget-object v0, v0, LX/hGl;->A01:LX/ir2;

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final A06(LX/hpf;)Z
    .locals 2

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-object v1, v0, LX/flz;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-object v0, v0, LX/flz;->A0B:LX/hGl;

    invoke-virtual {v0}, LX/hGl;->A04()V

    iget-object v0, v0, LX/hGl;->A01:LX/ir2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 6

    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v4, LX/hGA;->A05:LX/fly;

    if-eqz p1, :cond_6

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    iget-wide v1, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v0, v1, v2}, LX/fly;->A0c(J)Z

    move-result v3

    :goto_1
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/hpf;->A0D:LX/hpf;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v5, v0, v5}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, v4, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/fly;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v2, v5, v0, v5}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    return v3

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v5}, LX/hpf;->A0c(Z)V

    return v3

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, v0, LX/fly;->A08:Landroidx/compose/ui/unit/Constraints;

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A08(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0S:Z

    if-eqz v0, :cond_4

    iget-wide v0, v1, LX/hpY;->A04:J

    new-instance p1, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :cond_0
    iget-object v1, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/hpf;->A0H()V

    :cond_1
    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A06:LX/flz;

    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, LX/flz;->A0c(J)Z

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-object v1, v0, LX/flz;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/hpf;->A0d(Z)V

    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A09(LX/hpf;ZZ)Z
    .locals 7

    iget-boolean v0, p1, LX/hpf;->A0T:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v4, p1, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v4, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0M:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/flz;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/hcm;->A06(LX/hpf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/hpf;->A0F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/hcm;->A05(LX/hpf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    iget-object v0, v0, LX/flz;->A0B:LX/hGl;

    invoke-virtual {v0}, LX/hGl;->A04()V

    iget-object v0, v0, LX/hGl;->A01:LX/ir2;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/fly;->A06:LX/hGl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/hGl;->A04()V

    iget-object v0, v0, LX/hGl;->A01:LX/ir2;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v6, p0, LX/hcm;->A03:LX/hpf;

    if-ne p1, v6, :cond_d

    iget-object v1, p0, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_5

    iget-boolean v0, v4, LX/hGA;->A0G:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/hcm;->A07(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v3

    :cond_1
    if-eqz p3, :cond_3

    if-nez v3, :cond_2

    iget-boolean v0, v4, LX/hGA;->A0E:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/hpf;->A0F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/hpf;->A0M()V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/hcm;->A04(LX/hcm;)V

    :cond_4
    return v3

    :cond_5
    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    if-eqz v0, :cond_c

    invoke-static {p1, v1}, LX/hcm;->A08(LX/hpf;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v5

    :goto_2
    if-eqz p3, :cond_a

    iget-object v1, v4, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0P:Z

    if-eqz v0, :cond_a

    if-eq p1, v6, :cond_6

    invoke-virtual {p1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-boolean v0, v1, LX/flz;->A0N:Z

    if-eqz v0, :cond_a

    :cond_6
    if-ne p1, v6, :cond_b

    iget-object v1, p1, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/hpf;->A07(LX/hpf;)V

    :cond_7
    invoke-virtual {p1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/fm0;->A08:LX/hqt;

    if-nez v1, :cond_9

    :cond_8
    invoke-static {p1}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v0

    new-instance v1, LX/flv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/flv;->A00:LX/iqv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    invoke-static {v1, v0, v3, v3}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    :goto_3
    iget-object v1, p0, LX/hcm;->A04:LX/hMJ;

    iget v0, p1, LX/hpf;->A01:I

    if-lez v0, :cond_a

    iget-object v0, v1, LX/hMJ;->A01:LX/iKT;

    invoke-virtual {v0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iput-boolean v2, p1, LX/hpf;->A0W:Z

    :cond_a
    move v3, v5

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, LX/hpf;->A0Q()V

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A(LX/hpf;Z)V
    .locals 1

    iget-boolean v0, p0, LX/hcm;->A07:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/hpf;->A0e:LX/hGA;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    :goto_0
    if-eqz v0, :cond_2

    const-string/jumbo v0, "node not yet measured"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, LX/hcm;->A02(LX/hpf;Z)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/hcm;->A04:LX/hMJ;

    iget-object v1, p0, LX/hcm;->A03:LX/hpf;

    iget v0, v1, LX/hpf;->A01:I

    if-lez v0, :cond_0

    iget-object v0, v2, LX/hMJ;->A01:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    invoke-virtual {v0, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hpf;->A0W:Z

    :cond_0
    iget-object v5, p0, LX/hcm;->A04:LX/hMJ;

    iget-object v6, v5, LX/hMJ;->A01:LX/iKT;

    iget v0, v6, LX/iKT;->A00:I

    if-eqz v0, :cond_6

    sget-object v0, LX/iJK;->A00:LX/iJK;

    invoke-virtual {v6, v0}, LX/iKT;->A0F(Ljava/util/Comparator;)V

    iget v2, v6, LX/iKT;->A00:I

    iget-object v4, v5, LX/hMJ;->A00:[LX/hpf;

    if-eqz v4, :cond_1

    array-length v0, v4

    if-ge v0, v2, :cond_2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v4, v0, [LX/hpf;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v5, LX/hMJ;->A00:[LX/hpf;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, v6, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/iKT;->A0A()V

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    aget-object v1, v4, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/hpf;->A0W:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, LX/hMJ;->A00(LX/hpf;LX/hMJ;)V

    :cond_4
    aput-object v3, v4, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    iput-object v4, v5, LX/hMJ;->A00:[LX/hpf;

    :cond_6
    return-void
.end method

.method public final A0C(LX/hpf;Z)Z
    .locals 5

    iget-object v4, p1, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v4, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0R:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return v3

    :cond_1
    iput-boolean v2, v1, LX/flz;->A0R:Z

    iget-boolean v0, p1, LX/hpf;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/flz;->A0M:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/hcm;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    if-ne v0, v2, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/hcm;->A06:Z

    if-nez v0, :cond_0

    return v2

    :cond_3
    iget-object v1, p0, LX/hcm;->A02:LX/hDH;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/hDH;->A01(LX/hpf;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/hcm;->A01:LX/iKT;

    new-instance v1, LX/gjf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gjf;->A00:LX/hpf;

    iput-boolean v3, v1, LX/gjf;->A02:Z

    iput-boolean p2, v1, LX/gjf;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    return v3
.end method

.method public final A0D(Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    iget-object v5, p0, LX/hcm;->A03:LX/hpf;

    invoke-virtual {v5}, LX/hpf;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x742

    :goto_0
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x743

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/hcm;->A07:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x741

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/hcm;->A05:Landroidx/compose/ui/unit/Constraints;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hcm;->A07:Z

    iput-boolean v0, p0, LX/hcm;->A06:Z

    :try_start_0
    iget-object v4, p0, LX/hcm;->A02:LX/hDH;

    invoke-static {v4}, LX/hDH;->A00(LX/hDH;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    :cond_3
    :goto_1
    iget-object v1, v4, LX/hDH;->A01:LX/hCR;

    iget-object v0, v1, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hpf;

    invoke-virtual {v1, v6}, LX/hCR;->A00(LX/hpf;)V

    iget-object v0, v6, LX/hpf;->A0D:LX/hpf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :try_start_1
    iget-object v1, v4, LX/hDH;->A02:LX/hCR;

    iget-object v0, v1, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hpf;

    invoke-virtual {v1, v6}, LX/hCR;->A00(LX/hpf;)V

    iget-object v0, v6, LX/hpf;->A0D:LX/hpf;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/hDH;->A00:LX/hCR;

    iget-object v0, v1, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/hCR;->A00:LX/iU4;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hpf;

    invoke-virtual {v1, v6}, LX/hCR;->A00(LX/hpf;)V

    :goto_2
    const/4 v1, 0x0

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-direct {p0, v6, v1, v0}, LX/hcm;->A09(LX/hpf;ZZ)Z

    move-result v2

    if-nez v0, :cond_8

    iget-object v1, v6, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v1, LX/hGA;->A0E:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v0}, LX/hDH;->A01(LX/hpf;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v1, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0P:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v0}, LX/hDH;->A01(LX/hpf;Ljava/lang/Integer;)V

    :cond_8
    if-ne v6, v5, :cond_3

    if-eqz v2, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_9
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, LX/hcm;->A07:Z

    iput-boolean v3, p0, LX/hcm;->A06:Z

    throw v0

    :cond_a
    :goto_4
    iput-boolean v3, p0, LX/hcm;->A07:Z

    iput-boolean v3, p0, LX/hcm;->A06:Z

    move v3, v7

    :cond_b
    invoke-static {p0}, LX/hcm;->A03(LX/hcm;)V

    return v3
.end method
