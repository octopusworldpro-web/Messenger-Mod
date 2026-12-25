.class public final LX/hbT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hbT;

.field public A01:Z

.field public final A02:I

.field public final A03:LX/hps;

.field public final A04:LX/hpf;

.field public final A05:LX/iAI;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/hps;LX/hpf;LX/iAI;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hbT;->A03:LX/hps;

    iput-boolean p4, p0, LX/hbT;->A06:Z

    iput-object p2, p0, LX/hbT;->A04:LX/hpf;

    iput-object p3, p0, LX/hbT;->A05:LX/iAI;

    iget v0, p2, LX/hpf;->A02:I

    iput v0, p0, LX/hbT;->A02:I

    return-void
.end method

.method public static final A00(LX/iq0;LX/hbT;)LX/hSG;
    .locals 9

    invoke-virtual {p1}, LX/hbT;->A09()LX/hbT;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0

    :cond_0
    iget-object v0, v5, LX/hbT;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v4, v0, LX/hbx;->A03:LX/hps;

    iget v0, v4, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    :goto_0
    iget v0, v4, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    move-object v6, v4

    move-object v7, v8

    :goto_1
    instance-of v0, v6, LX/irL;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/irL;

    invoke-interface {v0}, LX/irL;->ETc()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/fmW;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v6, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    instance-of v0, v6, LX/fkQ;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v6, v3

    :cond_2
    :goto_3
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v7

    invoke-static {v7, v6}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v6

    invoke-virtual {v7, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v7}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    iget v0, v4, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    iget-object v4, v4, LX/hps;->A02:LX/hps;

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {p0, v5}, LX/hbT;->A00(LX/iq0;LX/hbT;)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/hbT;)LX/irL;
    .locals 8

    iget-object v0, p0, LX/hbT;->A05:LX/iAI;

    iget-boolean v1, v0, LX/iAI;->A01:Z

    iget-object v0, p0, LX/hbT;->A04:LX/hpf;

    const/4 v5, 0x1

    const/4 p0, 0x0

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v4, v0, LX/hbx;->A03:LX/hps;

    iget v0, v4, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v1, :cond_7

    if-eqz v0, :cond_9

    move-object v6, p0

    :goto_0
    iget v0, v4, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    move-object v7, v4

    move-object v3, p0

    :goto_1
    instance-of v0, v7, LX/irL;

    if-eqz v0, :cond_1

    check-cast v7, LX/irL;

    invoke-interface {v7}, LX/irL;->ETc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/irL;->DPE()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_5

    goto :goto_1

    :cond_1
    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    instance-of v0, v7, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_4

    iget v0, v2, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_3

    move-object v7, v2

    :cond_2
    :goto_4
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v7}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v7

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-ne v1, v5, :cond_0

    goto :goto_2

    :cond_5
    iget v0, v4, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object v4, v4, LX/hps;->A02:LX/hps;

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_6
    return-object v7

    :cond_7
    if-eqz v0, :cond_9

    :goto_5
    iget v0, v4, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_f

    move-object v6, v4

    move-object v3, p0

    :goto_6
    instance-of v0, v6, LX/irL;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, LX/irL;

    invoke-interface {v0}, LX/irL;->ETc()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    move-object p0, v6

    :cond_9
    move-object v7, p0

    check-cast v7, LX/irL;

    return-object v7

    :cond_a
    iget v0, v6, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    instance-of v0, v6, LX/fkQ;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_7
    if-eqz v2, :cond_d

    iget v0, v2, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_c

    move-object v6, v2

    :cond_b
    :goto_8
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_7

    :cond_c
    invoke-static {v3}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v3

    invoke-static {v3, v6}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v6

    invoke-virtual {v3, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    if-ne v1, v5, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v3}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v6

    :goto_9
    if-eqz v6, :cond_f

    goto :goto_6

    :cond_f
    iget v0, v4, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    iget-object v4, v4, LX/hps;->A02:LX/hps;

    if-eqz v4, :cond_9

    goto :goto_5
.end method

.method private final A02(LX/hpf;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, LX/hpf;->A0C()LX/iKT;

    move-result-object v0

    iget-object v5, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    check-cast v2, LX/hpf;

    invoke-virtual {v2}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/hpf;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/hpf;->A0g:LX/hbx;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/hbT;->A06:Z

    invoke-static {v2, v0}, LX/gvG;->A00(LX/hpf;Z)LX/hbT;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2, p2}, LX/hbT;->A02(LX/hpf;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A03(LX/iAI;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/hbT;->A05:LX/iAI;

    iget-boolean v0, v0, LX/iAI;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, p0, LX/hbT;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hbT;->A04:LX/hpf;

    invoke-direct {p0, v0, p2}, LX/hbT;->A02(LX/hpf;Ljava/util/List;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbT;

    iget-boolean v0, v1, LX/hbT;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/hbT;->A05:LX/iAI;

    iget-boolean v0, v0, LX/iAI;->A01:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/hbT;->A05:LX/iAI;

    invoke-virtual {p1, v0}, LX/iAI;->A02(LX/iAI;)V

    invoke-direct {v1, p1, p2}, LX/hbT;->A03(LX/iAI;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, p0, LX/hbT;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hbT;->A04:LX/hpf;

    invoke-direct {p0, v0, p1}, LX/hbT;->A02(LX/hpf;Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbT;

    iget-boolean v0, v1, LX/hbT;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/hbT;->A05:LX/iAI;

    iget-boolean v0, v0, LX/iAI;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/hbT;->A05:LX/iAI;

    iget-boolean v0, v0, LX/iAI;->A00:Z

    if-nez v0, :cond_1

    invoke-direct {v1, p1, p2}, LX/hbT;->A04(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A05()LX/hSG;
    .locals 3

    invoke-virtual {p0}, LX/hbT;->A07()LX/fmW;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0
.end method

.method public final A06()LX/hSG;
    .locals 2

    invoke-virtual {p0}, LX/hbT;->A07()LX/fmW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/hHk;->A00(LX/iq0;Z)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0
.end method

.method public final A07()LX/fmW;
    .locals 2

    iget-boolean v0, p0, LX/hbT;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hbT;->A09()LX/hbT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hbT;->A07()LX/fmW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/hbT;->A01(LX/hbT;)LX/irL;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/hbT;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    return-object v0
.end method

.method public final A08()LX/iAI;
    .locals 4

    iget-boolean v0, p0, LX/hbT;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hbT;->A05:LX/iAI;

    iget-boolean v1, v0, LX/iAI;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v3, p0, LX/hbT;->A05:LX/iAI;

    if-eqz v0, :cond_2

    new-instance v2, LX/iAI;

    invoke-direct {v2}, LX/iAI;-><init>()V

    iget-boolean v0, v3, LX/iAI;->A01:Z

    iput-boolean v0, v2, LX/iAI;->A01:Z

    iget-boolean v0, v3, LX/iAI;->A00:Z

    iput-boolean v0, v2, LX/iAI;->A00:Z

    iget-object v1, v2, LX/iAI;->A03:LX/1Ry;

    iget-object v0, v3, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v1, v0}, LX/1Ry;->A0A(LX/fbT;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/hbT;->A03(LX/iAI;Ljava/util/List;)V

    return-object v2

    :cond_2
    return-object v3
.end method

.method public final A09()LX/hbT;
    .locals 5

    iget-object v0, p0, LX/hbT;->A00:LX/hbT;

    if-nez v0, :cond_1

    iget-boolean v4, p0, LX/hbT;->A06:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/hbT;->A04:LX/hpf;

    :cond_0
    invoke-virtual {v2}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/iAI;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2, v4}, LX/gvG;->A00(LX/hpf;Z)LX/hbT;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/hbT;->A04:LX/hpf;

    :cond_3
    invoke-virtual {v2}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/hpf;->A0g:LX/hbx;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final A0A(ZZ)Ljava/util/List;
    .locals 9

    if-nez p1, :cond_2

    iget-object v0, p0, LX/hbT;->A05:LX/iAI;

    iget-boolean v0, v0, LX/iAI;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v0, p0, LX/hbT;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hbT;->A05:LX/iAI;

    iget-boolean v0, v0, LX/iAI;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v7, v0}, LX/hbT;->A04(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/hbT;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hbT;->A04:LX/hpf;

    invoke-direct {p0, v0, v7}, LX/hbT;->A02(LX/hpf;Ljava/util/List;)V

    if-eqz p2, :cond_1

    iget-object v8, p0, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0U:LX/hWc;

    invoke-static {v8, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v8, LX/iAI;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    new-instance v0, LX/PuE;

    invoke-direct {v0, v1, v6}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/iAI;

    invoke-direct {v5}, LX/iAI;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/iAI;->A01:Z

    iput-boolean v4, v5, LX/iAI;->A00:Z

    invoke-virtual {v0, v5}, LX/PuE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/fl5;

    invoke-direct {v3, v0}, LX/fl5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v2, p0, LX/hbT;->A02:I

    const v0, 0x3b9aca00

    add-int/2addr v2, v0

    new-instance v1, LX/hpf;

    invoke-direct {v1, v6, v2}, LX/hpf;-><init>(ZI)V

    new-instance v0, LX/hbT;

    invoke-direct {v0, v3, v1, v5, v4}, LX/hbT;-><init>(LX/hps;LX/hpf;LX/iAI;Z)V

    iput-boolean v6, v0, LX/hbT;->A01:Z

    iput-object p0, v0, LX/hbT;->A00:LX/hbT;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, LX/h2b;->A03:LX/hWc;

    invoke-static {v8, v1}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/iAI;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    new-instance v0, LX/Slr;

    invoke-direct {v0, v1, v6}, LX/Slr;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/iAI;

    invoke-direct {v5}, LX/iAI;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/iAI;->A01:Z

    iput-boolean v4, v5, LX/iAI;->A00:Z

    invoke-virtual {v0, v5}, LX/Slr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/fl5;

    invoke-direct {v3, v0}, LX/fl5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v2, p0, LX/hbT;->A02:I

    const v0, 0x77359400

    add-int/2addr v2, v0

    new-instance v1, LX/hpf;

    invoke-direct {v1, v6, v2}, LX/hpf;-><init>(ZI)V

    new-instance v0, LX/hbT;

    invoke-direct {v0, v3, v1, v5, v4}, LX/hbT;-><init>(LX/hps;LX/hpf;LX/iAI;Z)V

    iput-boolean v6, v0, LX/hbT;->A01:Z

    iput-object p0, v0, LX/hbT;->A00:LX/hbT;

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v7
.end method

.method public final A0B()Z
    .locals 3

    iget-boolean v0, p0, LX/hbT;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hbT;->A04:LX/hpf;

    :cond_0
    invoke-virtual {v1}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/iAI;->A01:Z

    if-ne v0, v2, :cond_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
