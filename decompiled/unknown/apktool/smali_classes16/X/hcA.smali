.class public abstract LX/hcA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2Ll;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/gz3;->A00:LX/2Ll;

    invoke-static {}, LX/fcY;->A02()LX/2Ll;

    move-result-object v0

    sput-object v0, LX/hcA;->A00:LX/2Ll;

    return-void
.end method

.method public static final A00(LX/iqr;)I
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, LX/iqo;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    instance-of v0, p0, LX/iqk;

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x4

    :cond_1
    instance-of v0, p0, LX/iqq;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    instance-of v0, p0, LX/iql;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x10

    :cond_3
    instance-of v0, p0, LX/iqm;

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    or-int/2addr v1, v0

    :cond_4
    instance-of v0, p0, LX/iqn;

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x40

    :cond_5
    instance-of v0, p0, LX/irG;

    if-eqz v0, :cond_6

    const/high16 v0, 0x80000

    or-int/2addr v0, v1

    return v0

    :cond_6
    return v1
.end method

.method public static final A01(LX/hps;)I
    .locals 5

    iget v0, p0, LX/hps;->A01:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v3, LX/hcA;->A00:LX/2Ll;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/fcY;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/fcY;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_1
    const/4 v1, 0x1

    instance-of v0, p0, LX/irM;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :cond_2
    instance-of v0, p0, LX/irJ;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x4

    :cond_3
    instance-of v0, p0, LX/irL;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x8

    :cond_4
    instance-of v0, p0, LX/irO;

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x10

    :cond_5
    instance-of v0, p0, LX/irI;

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x20

    :cond_6
    instance-of v0, p0, LX/irE;

    if-eqz v0, :cond_7

    or-int/lit8 v1, v1, 0x40

    :cond_7
    instance-of v0, p0, LX/Gwn;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/Gwo;

    const/16 v4, 0x80

    if-nez v0, :cond_9

    instance-of v0, p0, LX/irK;

    if-eqz v0, :cond_a

    or-int/2addr v1, v4

    :cond_8
    const/high16 v4, 0x400000

    :cond_9
    or-int/2addr v1, v4

    :cond_a
    instance-of v0, p0, LX/irC;

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    or-int/2addr v1, v0

    :cond_b
    instance-of v0, p0, LX/irR;

    if-eqz v0, :cond_c

    const/16 v0, 0x200

    or-int/2addr v1, v0

    :cond_c
    instance-of v0, p0, LX/fkg;

    if-eqz v0, :cond_d

    const/16 v0, 0x400

    or-int/2addr v1, v0

    :cond_d
    instance-of v0, p0, LX/irA;

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    or-int/2addr v1, v0

    :cond_e
    instance-of v0, p0, LX/ir9;

    if-eqz v0, :cond_f

    const/16 v0, 0x1000

    or-int/2addr v1, v0

    :cond_f
    instance-of v0, p0, LX/irH;

    if-eqz v0, :cond_10

    const/16 v0, 0x2000

    or-int/2addr v1, v0

    :cond_10
    instance-of v0, p0, LX/ir4;

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    or-int/2addr v1, v0

    :cond_11
    instance-of v0, p0, LX/ir6;

    if-eqz v0, :cond_12

    const v0, 0x8000

    or-int/2addr v1, v0

    :cond_12
    instance-of v0, p0, LX/irF;

    if-eqz v0, :cond_13

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    :cond_13
    instance-of v0, p0, LX/irG;

    if-eqz v0, :cond_14

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    :cond_14
    instance-of v0, p0, LX/ir7;

    if-eqz v0, :cond_15

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    :cond_15
    instance-of v0, p0, LX/BVr;

    if-eqz v0, :cond_16

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    :cond_16
    instance-of v0, p0, LX/ir5;

    if-eqz v0, :cond_17

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    :cond_17
    invoke-virtual {v3, v2, v1}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    return v1
.end method

.method public static final A02(LX/hps;)I
    .locals 3

    instance-of v0, p0, LX/fkQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/fkQ;

    iget v2, p0, LX/fkQ;->A01:I

    iget-object v1, p0, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/hcA;->A02(LX/hps;)I

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, v1, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/hcA;->A01(LX/hps;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public static final A03(LX/hps;)V
    .locals 2

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/hcA;->A05(LX/hps;II)V

    return-void
.end method

.method public static final A04(LX/hps;)V
    .locals 2

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/hcA;->A05(LX/hps;II)V

    return-void
.end method

.method public static final A05(LX/hps;II)V
    .locals 3

    instance-of v0, p0, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/fkQ;

    iget v1, v2, LX/fkQ;->A01:I

    and-int v0, v1, p1

    invoke-static {p0, v0, p2}, LX/hcA;->A06(LX/hps;II)V

    not-int v1, v1

    and-int/2addr v1, p1

    iget-object v0, v2, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, v1, p2}, LX/hcA;->A05(LX/hps;II)V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    iget v0, p0, LX/hps;->A01:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LX/hcA;->A06(LX/hps;II)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/hps;II)V
    .locals 9

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/hps;->A0T()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/irM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/irM;

    invoke-static {v0}, LX/gv4;->A00(LX/irM;)V

    if-ne p2, v3, :cond_2

    invoke-static {p0, v3}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/fmW;->A0J:Z

    iget-object v0, v6, LX/fmW;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, LX/fmW;->A0n()V

    iget-wide v1, v6, LX/fmW;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/fmW;->A0P:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0N()V

    :cond_2
    const/16 v0, 0x80

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    if-eq p2, v3, :cond_3

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    invoke-virtual {v0}, LX/hpf;->A0K()V

    :cond_3
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq p2, v3, :cond_4

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/hpf;->A0d(Z)V

    :cond_4
    const/16 v0, 0x100

    and-int/2addr v0, p1

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/irC;

    if-eqz v0, :cond_5

    if-eq p2, v4, :cond_9

    if-ne p2, v3, :cond_a

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    iget v0, v1, LX/hpf;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/hpf;->A0T(I)V

    :cond_5
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/irJ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/irJ;

    invoke-static {v0}, LX/gv2;->A00(LX/irJ;)V

    :cond_6
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/irL;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iput-boolean v4, v0, LX/hpf;->A0U:Z

    :cond_7
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/irE;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v1, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v1, LX/hGA;->A06:LX/flz;

    iput-boolean v4, v0, LX/flz;->A0V:Z

    iget-object v0, v1, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_8

    iput-boolean v4, v0, LX/fly;->A0K:Z

    :cond_8
    const/16 v0, 0x800

    and-int/2addr v0, p1

    if-eqz v0, :cond_16

    instance-of v0, p0, LX/irA;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, LX/irA;

    sget-object v0, LX/hoP;->A01:LX/hoP;

    const/4 v8, 0x0

    sput-object v8, LX/hoP;->A00:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/irA;->ACn(LX/ipw;)V

    sget-object v0, LX/hoP;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    const/16 v7, 0x400

    check-cast v1, LX/hps;

    iget-object v6, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v6, LX/hps;->A09:Z

    if-nez v0, :cond_c

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    iget v0, v1, LX/hpf;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/hpf;->A0T(I)V

    :cond_a
    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v3

    iget v2, v3, LX/hpf;->A01:I

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0P:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/flz;->A0R:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/hpf;->A0W:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v1

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    iget-object v0, v0, LX/hcm;->A04:LX/hMJ;

    if-lez v2, :cond_b

    iget-object v0, v0, LX/hMJ;->A01:LX/iKT;

    invoke-virtual {v0, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iput-boolean v4, v3, LX/hpf;->A0W:Z

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x10

    new-array v1, v0, [LX/hps;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v5

    iget-object v0, v6, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :cond_d
    :goto_1
    iget v0, v5, LX/iKT;->A00:I

    if-eqz v0, :cond_16

    invoke-static {v5, v0}, LX/iKT;->A03(LX/iKT;I)LX/hps;

    move-result-object v6

    iget v0, v6, LX/hps;->A00:I

    and-int/2addr v0, v7

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5, v6}, LX/hcc;->A08(LX/iKT;LX/hps;)V

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_d

    :cond_f
    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_15

    move-object v3, v8

    :goto_3
    instance-of v0, v6, LX/fkg;

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    check-cast v0, LX/hoN;

    iget-object v1, v0, LX/hoN;->A03:LX/gor;

    iget-object v0, v1, LX/gor;->A01:LX/23z;

    invoke-virtual {v0, v6}, LX/23z;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/gor;->A00()V

    :cond_10
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_d

    goto :goto_3

    :cond_11
    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_10

    instance-of v0, v6, LX/fkQ;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_14

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_13

    move-object v6, v2

    :cond_12
    :goto_6
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v6}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v6

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    if-ne v1, v4, :cond_10

    goto :goto_4

    :cond_15
    iget-object v6, v6, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_16
    const/16 v0, 0x1000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/ir9;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    check-cast v0, LX/hoN;

    iget-object v1, v0, LX/hoN;->A03:LX/gor;

    iget-object v0, v1, LX/gor;->A00:LX/23z;

    invoke-virtual {v0, p0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/gor;->A00()V

    return-void
.end method
