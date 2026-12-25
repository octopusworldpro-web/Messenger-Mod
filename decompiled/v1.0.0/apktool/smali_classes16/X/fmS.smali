.class public final LX/fmS;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irF;
.implements LX/irL;
.implements LX/irC;
.implements LX/irD;
.implements LX/ir6;


# static fields
.field public static final A06:LX/Ir5;


# instance fields
.field public A00:LX/hlq;

.field public A01:LX/iqW;

.field public A02:LX/iq0;

.field public A03:LX/ih0;

.field public final A04:LX/irB;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ir5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fmS;->A06:LX/Ir5;

    return-void
.end method

.method public constructor <init>(LX/iqW;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, LX/fkQ;-><init>()V

    iput-object p1, p0, LX/fmS;->A01:LX/iqW;

    iput-object p2, p0, LX/fmS;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/iYO;

    invoke-direct {v1, p0, v2}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fkg;

    invoke-direct {v0, v1, p3, v2}, LX/fkg;-><init>(LX/j4H;IZ)V

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v0, p0, LX/fmS;->A04:LX/irB;

    return-void
.end method

.method public static final A00(LX/fmS;)V
    .locals 10

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/flC;->A00:LX/gta;

    const/high16 v6, 0x40000

    iget-object v1, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, LX/hps;->A04:LX/hps;

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v5

    :goto_0
    const/4 p0, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5, v6}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v8, :cond_8

    iget v0, v8, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_7

    move-object v9, v8

    move-object v4, p0

    :goto_2
    instance-of v0, v9, LX/irF;

    if-eqz v0, :cond_2

    check-cast v9, LX/irF;

    invoke-interface {v9}, LX/irF;->Dla()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    return-void

    :cond_2
    iget v0, v9, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_6

    instance-of v0, v9, LX/fkQ;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_5

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v9, v3

    :cond_3
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v9}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v9

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v9

    :goto_5
    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    iget-object v8, v8, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/hbx;->A04:LX/hps;

    goto :goto_0

    :cond_9
    move-object v8, p0

    goto :goto_0
.end method

.method public static final A01(LX/fmS;LX/idg;LX/iqW;)V
    .locals 6

    iget-boolean v0, p0, LX/hps;->A09:Z

    move-object v2, p1

    move-object v3, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    invoke-static {v0}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-static {p1, p2, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-interface {v1, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v1, LX/iXD;

    invoke-direct/range {v1 .. v6}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0W(LX/iqW;)V
    .locals 3

    iget-object v0, p0, LX/fmS;->A01:LX/iqW;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/fmS;->A01:LX/iqW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/fmS;->A00:LX/hlq;

    if-eqz v0, :cond_0

    new-instance v1, LX/hlo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hlo;->A00:LX/hlq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fmS;->A00:LX/hlq;

    iput-object p1, p0, LX/fmS;->A01:LX/iqW;

    :cond_1
    return-void
.end method

.method public AD3(LX/ipX;)V
    .locals 3

    iget-object v0, p0, LX/fmS;->A04:LX/irB;

    check-cast v0, LX/fkg;

    invoke-virtual {v0}, LX/fkg;->A0V()LX/gcM;

    move-result-object v0

    invoke-virtual {v0}, LX/gcM;->ESd()Z

    move-result v0

    sget-object v1, LX/h2b;->A09:LX/hWc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/h2U;->A0K:LX/hWc;

    invoke-static {v0, p1, v1, v2}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    return-void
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

.method public Dla()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/fmS;->A06:LX/Ir5;

    return-object v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FEb(LX/iq0;)V
    .locals 1

    iput-object p1, p0, LX/fmS;->A02:LX/iq0;

    iget-object v0, p0, LX/fmS;->A04:LX/irB;

    check-cast v0, LX/fkg;

    invoke-virtual {v0}, LX/fkg;->A0V()LX/gcM;

    move-result-object v0

    invoke-virtual {v0}, LX/gcM;->ESd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fmS;->A02:LX/iq0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/fmS;->A00(LX/fmS;)V

    :cond_1
    return-void
.end method

.method public FQZ()V
    .locals 3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/iLj;

    invoke-direct {v0, v2, p0, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/ih1;

    iget-object v0, p0, LX/fmS;->A04:LX/irB;

    check-cast v0, LX/fkg;

    invoke-virtual {v0}, LX/fkg;->A0V()LX/gcM;

    move-result-object v0

    invoke-virtual {v0}, LX/gcM;->ESd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fmS;->A03:LX/ih0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ih0;->release()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/ih1;->Fug()LX/hpc;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/fmS;->A03:LX/ih0;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
