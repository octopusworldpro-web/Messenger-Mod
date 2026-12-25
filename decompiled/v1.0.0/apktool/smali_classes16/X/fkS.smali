.class public final LX/fkS;
.super LX/hps;
.source ""

# interfaces
.implements LX/imX;
.implements LX/irO;
.implements LX/irM;
.implements LX/irL;
.implements LX/irK;
.implements LX/ir9;
.implements LX/irI;
.implements LX/irA;
.implements LX/irJ;
.implements LX/irC;
.implements LX/BOl;
.implements LX/irE;
.implements LX/ir3;


# instance fields
.field public A00:LX/iqr;

.field public A01:Ljava/util/HashSet;

.field public A02:LX/iq0;


# direct methods
.method public static final A00(LX/fkS;Z)V
    .locals 4

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/fkS;->A00:LX/iqr;

    iget v0, p0, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    invoke-virtual {v0}, LX/fmW;->A0j()V

    :cond_1
    iget v0, p0, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A04:LX/hps;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fkP;

    iget-boolean v0, v1, LX/fkP;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/hps;->A05:LX/fmW;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/fna;

    invoke-virtual {v0, p0}, LX/fna;->A0x(LX/irM;)V

    iget-object v0, v1, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/io7;->invalidate()V

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    invoke-virtual {v0}, LX/fmW;->A0j()V

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    invoke-virtual {v0}, LX/hpf;->A0K()V

    :cond_3
    instance-of v0, v3, LX/iqp;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/iqp;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/iqp;->FYM(LX/ih2;)V

    :cond_4
    const/16 v1, 0x100

    iget v0, p0, LX/hps;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    instance-of v0, v3, LX/iqm;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A04:LX/hps;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fkP;

    iget-boolean v0, v1, LX/fkP;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    invoke-virtual {v0}, LX/hpf;->A0K()V

    :cond_5
    iget v2, p0, LX/hps;->A01:I

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/iql;

    if-eqz v0, :cond_6

    check-cast v3, LX/iql;

    check-cast v3, LX/hp1;

    iget-object v1, v3, LX/hp1;->A03:LX/haA;

    iget-object v0, p0, LX/hps;->A05:LX/fmW;

    iput-object v0, v1, LX/haA;->A01:LX/iq0;

    :cond_6
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    invoke-interface {v0}, LX/iqv;->FdA()V

    :cond_7
    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/fkS;->A00(LX/fkS;Z)V

    return-void
.end method

.method public A0M()V
    .locals 1

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    invoke-interface {v0}, LX/iqv;->FdA()V

    :cond_1
    return-void
.end method

.method public ACn(LX/ipw;)V
    .locals 1

    const-string v0, "applyFocusProperties called on wrong node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AD3(LX/ipX;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget-object v1, v0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/iqq;

    invoke-interface {v1}, LX/iqq;->DMM()LX/iAI;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/iAI;

    iget-boolean v0, v2, LX/iAI;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v11, LX/iAI;->A01:Z

    :cond_0
    iget-boolean v0, v2, LX/iAI;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v11, LX/iAI;->A00:Z

    :cond_1
    iget-object v0, v2, LX/iAI;->A03:LX/1Ry;

    iget-object v10, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbT;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v15, v8, v6

    invoke-static/range {v15 .. v16}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v6, v7}, LX/19x;->A01(II)I

    move-result v5

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_6

    const-wide/16 v3, 0xff

    and-long/2addr v3, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v12

    aget-object v4, v10, v0

    aget-object v13, v9, v0

    iget-object v3, v11, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v3, v4}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v4, v13}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/16 v14, 0x8

    :goto_2
    shr-long/2addr v15, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v13, LX/hEv;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/hEv;

    iget-object v2, v1, LX/hEv;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v0, v13

    check-cast v0, LX/hEv;

    iget-object v2, v0, LX/hEv;->A00:Ljava/lang/String;

    :cond_4
    const/16 v14, 0x8

    iget-object v1, v1, LX/hEv;->A01:LX/0T5;

    if-nez v1, :cond_5

    check-cast v13, LX/hEv;

    iget-object v1, v13, LX/hEv;->A01:LX/0T5;

    :cond_5
    new-instance v0, LX/hEv;

    invoke-direct {v0, v2, v1}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    invoke-virtual {v3, v4, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    if-ne v5, v0, :cond_8

    :cond_7
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 2

    iget-object v1, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/iqk;

    check-cast v1, LX/hoL;

    iget-object v0, v1, LX/hoL;->A00:LX/igF;

    invoke-interface {v0, p1}, LX/igF;->Apr(LX/iqt;)V

    return-void
.end method

.method public Bd5(LX/ggO;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/fkS;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_9

    :goto_0
    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A03:LX/hps;

    iget v0, v0, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    :goto_1
    if-eqz v6, :cond_7

    iget v0, v6, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    move-object v7, v6

    move-object v4, v8

    :goto_2
    instance-of v0, v7, LX/irI;

    if-eqz v0, :cond_1

    check-cast v7, LX/irI;

    invoke-interface {v7}, LX/irI;->D6i()LX/gpH;

    move-result-object v1

    instance-of v0, v1, LX/fm3;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/fm3;

    iget-object v0, v0, LX/fm3;->A01:LX/ggO;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1}, LX/gpH;->A00(LX/ggO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v7, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v7}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v7

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-ne v2, v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v6, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_8
    move-object v6, v8

    goto :goto_0

    :cond_9
    iget-object v0, p1, LX/ggO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Bhc()LX/irY;
    .locals 1

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    return-object v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0I:LX/gVU;

    return-object v0
.end method

.method public D6i()LX/gpH;
    .locals 1

    sget-object v0, LX/fm4;->A00:LX/fm4;

    return-object v0
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DQu()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    iget-wide v0, v0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public EM6()Z
    .locals 2

    iget-object v1, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ec6()Z
    .locals 1

    iget-boolean v0, p0, LX/hps;->A09:Z

    return v0
.end method

.method public Emj(LX/io2;LX/irV;I)I
    .locals 5

    iget-object v4, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/iqo;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/hpC;

    invoke-direct {v3, p1, v0, v0}, LX/hpC;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/FYn;->A03(I)J

    move-result-wide v1

    invoke-static {p2}, LX/Dw5;->A0M(LX/irV;)LX/hp6;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1, v2}, LX/iqo;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 5

    iget-object v4, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/iqo;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/hpC;

    invoke-direct {v3, p1, v1, v0}, LX/hpC;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/FYn;->A04(I)J

    move-result-wide v1

    invoke-static {p2}, LX/Dw5;->A0M(LX/irV;)LX/hp6;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1, v2}, LX/iqo;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 2

    iget-object v1, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/iqo;

    invoke-interface {v1, p1, p2, p3, p4}, LX/iqo;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 5

    iget-object v4, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/iqo;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/hpC;

    invoke-direct {v3, p1, v1, v0}, LX/hpC;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/FYn;->A03(I)J

    move-result-wide v1

    invoke-static {p2}, LX/Dw5;->A0M(LX/irV;)LX/hp6;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1, v2}, LX/iqo;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 5

    iget-object v4, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/iqo;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/hpC;

    invoke-direct {v3, p1, v0, v0}, LX/hpC;-><init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p3}, LX/FYn;->A04(I)J

    move-result-wide v1

    invoke-static {p2}, LX/Dw5;->A0M(LX/irV;)LX/hp6;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1, v2}, LX/iqo;->Ens(LX/Go9;LX/ir0;J)LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0
.end method

.method public Eoy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public EyM()V
    .locals 12

    iget-object v1, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/iql;

    check-cast v1, LX/hp1;

    iget-object v3, v1, LX/hp1;->A03:LX/haA;

    iget-object v1, v3, LX/haA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v2, v3, LX/haA;->A03:LX/hp1;

    const/4 v8, 0x3

    new-instance v1, LX/VRX;

    invoke-direct {v1, v2, v8}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-wide v6, v4

    move v10, v9

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1, v0}, LX/VRX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/haA;->A02:Ljava/lang/Integer;

    iput-boolean v11, v2, LX/hp1;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/haA;->A00:LX/h8L;

    :cond_0
    return-void
.end method

.method public FCl(LX/il6;)V
    .locals 1

    const-string/jumbo v0, "onFocusEvent called on wrong node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FEb(LX/iq0;)V
    .locals 2

    iget-object v1, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/iqm;

    check-cast v1, LX/fil;

    iget-object v0, v1, LX/fil;->A01:LX/fl7;

    invoke-virtual {v0, p1}, LX/fl7;->FEb(LX/iq0;)V

    return-void
.end method

.method public FLf()V
    .locals 0

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    return-void
.end method

.method public FSy(LX/iq0;)V
    .locals 0

    iput-object p1, p0, LX/fkS;->A02:LX/iq0;

    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 11

    iget-object v1, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/iql;

    check-cast v1, LX/hp1;

    iget-object v5, v1, LX/hp1;->A03:LX/haA;

    iget-object v4, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v2, v6, :cond_0

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-static {v1}, LX/hZg;->A01(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    :goto_2
    iget-object v6, v5, LX/haA;->A03:LX/hp1;

    iget-boolean v0, v6, LX/hp1;->A02:Z

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_4

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-static {v1}, LX/hZg;->A01(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    if-eqz v9, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-object v1, v5, LX/haA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/EEg;->A03:LX/EEg;

    if-ne p2, v0, :cond_9

    if-eqz v8, :cond_9

    iput-object p1, v5, LX/haA;->A00:LX/h8L;

    if-eqz v10, :cond_7

    iget-boolean v1, v6, LX/hp1;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {p1, v5, v0}, LX/haA;->A01(LX/h8L;LX/haA;Z)V

    :cond_9
    sget-object v0, LX/EEg;->A04:LX/EEg;

    if-ne p2, v0, :cond_a

    if-eqz v10, :cond_a

    iget-object v0, v5, LX/haA;->A00:LX/h8L;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/hp1;->A02:Z

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_a

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    sget-object v0, LX/EEg;->A02:LX/EEg;

    if-ne p2, v0, :cond_b

    if-nez v8, :cond_b

    iget-object v0, v5, LX/haA;->A00:LX/h8L;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, v5, v7}, LX/haA;->A01(LX/h8L;LX/haA;Z)V

    :cond_b
    sget-object v0, LX/EEg;->A02:LX/EEg;

    if-ne p2, v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_c

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-static {v0}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/haA;->A02:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/hp1;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/haA;->A00:LX/h8L;

    :cond_d
    iget-object v0, v5, LX/haA;->A00:LX/h8L;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_10

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/hp1;->A02:Z

    if-nez v0, :cond_10

    invoke-static {p1, v5}, LX/haA;->A00(LX/h8L;LX/haA;)V

    :cond_e
    return-void

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_7
    if-ge v3, v1, :cond_e

    invoke-static {v4, v3}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7
.end method

.method public FYL(J)V
    .locals 0

    return-void
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-virtual {p0}, LX/fkS;->EyM()V

    return-void
.end method

.method public GYk()Z
    .locals 2

    iget-object v1, p0, LX/fkS;->A00:LX/iqr;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/fkS;->A00:LX/iqr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
