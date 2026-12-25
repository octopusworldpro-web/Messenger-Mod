.class public final LX/fkg;
.super LX/hps;
.source ""

# interfaces
.implements LX/irK;
.implements LX/irI;
.implements LX/irB;
.implements LX/irD;
.implements LX/ir6;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Z

.field public final A04:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;IZ)V
    .locals 0

    invoke-direct {p0}, LX/hps;-><init>()V

    iput-boolean p3, p0, LX/fkg;->A03:Z

    iput-object p1, p0, LX/fkg;->A04:LX/j4H;

    iput p2, p0, LX/fkg;->A00:I

    return-void
.end method

.method public static A00(LX/fkg;)I
    .locals 0

    invoke-virtual {p0}, LX/fkg;->A0V()LX/gcM;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/fkg;I)Ljava/lang/Integer;
    .locals 10

    invoke-static {p0}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eq v0, v3, :cond_10

    if-eq v0, v5, :cond_c

    const/16 v8, 0x400

    iget-object v1, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v7

    :goto_0
    const/4 p0, 0x0

    if-eqz v7, :cond_8

    invoke-static {v7, v8}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    if-eqz v9, :cond_6

    iget v0, v9, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_5

    move-object v4, v9

    move-object v6, p0

    :goto_2
    instance-of v0, v4, LX/fkg;

    if-nez v0, :cond_9

    iget v0, v4, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_3

    iget v0, v2, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_2

    move-object v4, v2

    :cond_1
    :goto_4
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v6

    invoke-static {v6, v4}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v4

    invoke-virtual {v6, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    if-ne v1, v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v6}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v9, v9, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, LX/hpf;->A0E()LX/hpf;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_7
    move-object v9, p0

    goto :goto_0

    :cond_8
    move-object v4, p0

    :cond_9
    check-cast v4, LX/fkg;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-static {v4, p1}, LX/fkg;->A01(LX/fkg;I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v0, v5, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    if-nez v1, :cond_d

    :cond_a
    iget-boolean v0, v4, LX/fkg;->A01:Z

    if-nez v0, :cond_10

    iput-boolean v5, v4, LX/fkg;->A01:Z

    :try_start_0
    invoke-virtual {v4}, LX/fkg;->A0U()LX/hoO;

    move-result-object v6

    new-instance v5, LX/UgZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/UgZ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v1

    invoke-interface {v1}, LX/iqs;->B2y()LX/fkg;

    move-result-object v2

    iget-object v0, v6, LX/hoO;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/iqs;->B2y()LX/fkg;

    move-result-object v1

    iget-boolean v0, v5, LX/UgZ;->A01:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    if-eq v2, v1, :cond_f

    if-eqz v1, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    iput-boolean v3, v4, LX/fkg;->A01:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/fkg;->A01:Z

    throw v0

    :cond_c
    invoke-static {p0}, LX/hXq;->A01(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, p1}, LX/hSX;->A00(LX/fkg;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    return-object v1

    :cond_e
    const-string v0, "ActiveParent with no focused child"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iput-boolean v3, v4, LX/fkg;->A01:Z

    :cond_10
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v1
.end method

.method public static final A02(LX/fkg;I)Z
    .locals 3

    invoke-static {p0, p1}, LX/fkg;->A01(LX/fkg;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1

    :cond_2
    invoke-static {p0}, LX/hSX;->A01(LX/fkg;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0M()V
    .locals 4

    invoke-static {p0}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v1

    invoke-static {p0}, LX/hXq;->A00(LX/fkg;)LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/fkg;->A03:Z

    if-ne v0, v3, :cond_1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A05:LX/inL;

    invoke-interface {v0}, LX/inL;->G90()Z

    :cond_0
    check-cast v1, LX/hoN;

    iget-object v0, v1, LX/hoN;->A03:LX/gor;

    invoke-virtual {v0}, LX/gor;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0, v3, v2}, LX/iqs;->AcO(IZZ)Z

    iget-boolean v0, p0, LX/fkg;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0U()LX/hoO;
    .locals 14

    new-instance v9, LX/hoO;

    invoke-direct {v9}, LX/hoO;-><init>()V

    iget v1, p0, LX/fkg;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/hYW;->A09:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ie8;

    check-cast v0, LX/hot;

    iget-object v0, v0, LX/hot;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grJ;

    iget v1, v0, LX/grJ;->A00:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    :goto_0
    iput-boolean v0, v9, LX/hoO;->A0B:Z

    const/16 v13, 0x800

    const/16 v12, 0x400

    iget-object v8, p0, LX/hps;->A03:LX/hps;

    const/16 v7, 0xc00

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v8

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_3

    :goto_1
    invoke-static {v6, v7}, LX/hbx;->A00(LX/hpf;I)I

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    :goto_2
    if-eqz v0, :cond_b

    iget v2, v0, LX/hps;->A01:I

    and-int v1, v2, v7

    if-eqz v1, :cond_a

    if-eq v0, v8, :cond_4

    and-int v1, v2, v12

    if-eqz v1, :cond_4

    :cond_3
    return-object v9

    :cond_4
    and-int/2addr v2, v13

    if-eqz v2, :cond_a

    move-object v10, v0

    move-object v5, v11

    :goto_3
    instance-of v1, v10, LX/irA;

    if-eqz v1, :cond_6

    check-cast v10, LX/irA;

    invoke-interface {v10, v9}, LX/irA;->ACn(LX/ipw;)V

    :cond_5
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v10

    :goto_4
    if-eqz v10, :cond_a

    goto :goto_3

    :cond_6
    iget v1, v10, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_5

    instance-of v1, v10, LX/fkQ;

    if-eqz v1, :cond_5

    move-object v1, v10

    check-cast v1, LX/fkQ;

    iget-object v4, v1, LX/fkQ;->A00:LX/hps;

    const/4 v3, 0x0

    :goto_5
    const/4 v2, 0x1

    if-eqz v4, :cond_9

    iget v1, v4, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_8

    move-object v10, v4

    :cond_7
    :goto_6
    iget-object v4, v4, LX/hps;->A02:LX/hps;

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v5

    invoke-static {v5, v10}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v10

    invoke-virtual {v5, v4}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-ne v3, v2, :cond_5

    goto :goto_4

    :cond_a
    iget-object v0, v0, LX/hps;->A04:LX/hps;

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/hbx;->A04:LX/hps;

    goto :goto_1

    :cond_c
    move-object v0, v11

    goto :goto_1

    :cond_d
    const-string v0, "Unknown Focusability"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0V()LX/gcM;
    .locals 10

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    invoke-interface {v0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v2

    if-eqz v2, :cond_a

    if-ne p0, v2, :cond_0

    sget-object v0, LX/gcM;->A02:LX/gcM;

    return-object v0

    :cond_0
    iget-boolean v0, v2, LX/hps;->A09:Z

    if-eqz v0, :cond_a

    const/16 v8, 0x400

    iget-object v1, v2, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v1, LX/hps;->A04:LX/hps;

    invoke-static {v2}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v7

    if-eqz v7, :cond_a

    :goto_0
    invoke-static {v7, v8}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v9, :cond_8

    iget v0, v9, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_7

    move-object v5, v9

    move-object v4, v6

    :goto_2
    instance-of v0, v5, LX/fkg;

    if-eqz v0, :cond_2

    if-ne p0, v5, :cond_6

    sget-object v0, LX/gcM;->A03:LX/gcM;

    return-object v0

    :cond_2
    iget v0, v5, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_6

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_5

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v5, v3

    :cond_3
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v5}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    iget-object v9, v9, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, LX/hpf;->A0E()LX/hpf;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_9
    move-object v9, v6

    goto :goto_0

    :cond_a
    sget-object v0, LX/gcM;->A04:LX/gcM;

    return-object v0
.end method

.method public final A0W(LX/iq0;)LX/hSG;
    .locals 5

    invoke-virtual {p0}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-object v4, v0, LX/hoO;->A08:LX/hSG;

    sget-object v0, LX/hLA;->A00:LX/hSG;

    if-eq v4, v0, :cond_1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v3, v1, v2, v0}, LX/iq0;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    invoke-static {p0}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v0

    iget-wide v0, v0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public final A0X()V
    .locals 4

    invoke-static {p0}, LX/fkg;->A00(LX/fkg;)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p0, v1, v2}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "focusProperties"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/ipw;

    invoke-interface {v0}, LX/ipw;->BNQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v0

    invoke-interface {v0, v3}, LX/GnP;->AcN(Z)V

    :cond_1
    return-void
.end method

.method public final A0Y(LX/il6;LX/il6;)V
    .locals 15

    invoke-static {p0}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v14

    invoke-interface {v14}, LX/iqs;->B2y()LX/fkg;

    move-result-object v9

    move-object/from16 v10, p2

    move-object/from16 v1, p1

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fkg;->A04:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v13, 0x1000

    const/16 v12, 0x400

    iget-object v8, p0, LX/hps;->A03:LX/hps;

    const/16 v7, 0x1400

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v8

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_2

    :goto_0
    invoke-static {v6, v7}, LX/hbx;->A00(LX/hpf;I)I

    move-result v1

    if-eqz v1, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, LX/hps;->A01:I

    and-int v1, v2, v7

    if-eqz v1, :cond_a

    if-eq v0, v8, :cond_3

    and-int v1, v2, v12

    if-eqz v1, :cond_3

    :cond_2
    return-void

    :cond_3
    and-int/2addr v2, v13

    if-eqz v2, :cond_a

    move-object v11, v0

    const/4 v5, 0x0

    :goto_2
    instance-of v1, v11, LX/ir9;

    if-eqz v1, :cond_5

    check-cast v11, LX/ir9;

    invoke-interface {v14}, LX/iqs;->B2y()LX/fkg;

    move-result-object v1

    if-ne v9, v1, :cond_4

    invoke-interface {v11, v10}, LX/ir9;->FCl(LX/il6;)V

    :cond_4
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v11

    :goto_3
    if-eqz v11, :cond_a

    goto :goto_2

    :cond_5
    iget v1, v11, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_4

    instance-of v1, v11, LX/fkQ;

    if-eqz v1, :cond_4

    move-object v1, v11

    check-cast v1, LX/fkQ;

    iget-object v4, v1, LX/fkQ;->A00:LX/hps;

    const/4 v3, 0x0

    :goto_4
    const/4 v2, 0x1

    if-eqz v4, :cond_9

    iget v1, v4, LX/hps;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_7

    move-object v11, v4

    :cond_6
    :goto_5
    iget-object v4, v4, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v5

    if-eqz v11, :cond_8

    invoke-virtual {v5, v11}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :cond_8
    invoke-virtual {v5, v4}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_a
    iget-object v0, v0, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic Bd5(LX/ggO;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/guy;->A00(LX/irI;LX/ggO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D6i()LX/gpH;
    .locals 1

    sget-object v0, LX/fm4;->A00:LX/fm4;

    return-object v0
.end method

.method public FQZ()V
    .locals 0

    invoke-virtual {p0}, LX/fkg;->A0X()V

    return-void
.end method

.method public FSy(LX/iq0;)V
    .locals 0

    return-void
.end method

.method public synthetic FYL(J)V
    .locals 0

    return-void
.end method

.method public G8m(I)Z
    .locals 2

    const-string v1, "FocusTransactions:requestFocus"

    const v0, 0x6dbacf75

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iget-boolean v0, v0, LX/hoO;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/fkg;->A02(LX/fkg;I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-static {p0, v0, p1}, LX/hcr;->A06(LX/fkg;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x2789223d

    invoke-static {v0}, LX/0eT;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x7abe853f

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
