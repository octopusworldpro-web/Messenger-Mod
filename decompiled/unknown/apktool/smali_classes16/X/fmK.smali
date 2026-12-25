.class public final LX/fmK;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irD;
.implements LX/ir6;


# instance fields
.field public A00:LX/iku;

.field public A01:LX/iku;

.field public A02:LX/idd;

.field public A03:LX/ipZ;

.field public A04:LX/igI;

.field public A05:LX/EDt;

.field public A06:LX/inx;

.field public A07:LX/iqW;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/fiL;

.field public A0D:LX/Ggv;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/fmK;->A0D:LX/Ggv;

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/fmK;->A0B:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/fmK;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/fmK;->A00:LX/iku;

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v1, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:LX/Ggv;

    move-object v0, v1

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v1, p0, LX/fmK;->A0D:LX/Ggv;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/fmK;->A01:LX/iku;

    goto :goto_0

    :cond_3
    move-object v0, v1

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    return-void
.end method

.method public static final A01(LX/fmK;)Z
    .locals 5

    sget-object v4, LX/gVU;->A02:LX/gVU;

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v4, v0, LX/hpf;->A0I:LX/gVU;

    :cond_0
    iget-object v3, p0, LX/fmK;->A05:LX/EDt;

    iget-boolean v2, p0, LX/fmK;->A09:Z

    xor-int/lit8 v1, v2, 0x1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-eq v3, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public A0L()V
    .locals 9

    invoke-static {p0}, LX/fmK;->A01(LX/fmK;)Z

    move-result v0

    iput-boolean v0, p0, LX/fmK;->A0A:Z

    invoke-direct {p0}, LX/fmK;->A00()V

    iget-object v0, p0, LX/fmK;->A0C:LX/fiL;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/fmK;->A06:LX/inx;

    iget-boolean v0, p0, LX/fmK;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/fmK;->A00:LX/iku;

    :goto_0
    iget-object v3, p0, LX/fmK;->A04:LX/igI;

    iget-object v4, p0, LX/fmK;->A05:LX/EDt;

    iget-boolean v7, p0, LX/fmK;->A08:Z

    iget-boolean v8, p0, LX/fmK;->A0A:Z

    iget-object v6, p0, LX/fmK;->A07:LX/iqW;

    iget-object v2, p0, LX/fmK;->A03:LX/ipZ;

    new-instance v0, LX/fiL;

    invoke-direct/range {v0 .. v8}, LX/fiL;-><init>(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZ)V

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v0, p0, LX/fmK;->A0C:LX/fiL;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/fmK;->A01:LX/iku;

    goto :goto_0
.end method

.method public A0M()V
    .locals 1

    iget-object v0, p0, LX/fmK;->A0D:LX/Ggv;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    :cond_0
    return-void
.end method

.method public final A0W(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZZ)V
    .locals 10

    move-object v6, p5

    iput-object p5, p0, LX/fmK;->A06:LX/inx;

    move-object v5, p4

    iput-object p4, p0, LX/fmK;->A05:LX/EDt;

    iget-boolean v0, p0, LX/fmK;->A0B:Z

    const/4 v2, 0x1

    move/from16 v3, p7

    if-eq v0, v3, :cond_6

    iput-boolean v3, p0, LX/fmK;->A0B:Z

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/fmK;->A01:LX/iku;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, LX/fmK;->A01:LX/iku;

    :goto_1
    if-nez v1, :cond_0

    if-eqz v2, :cond_2

    if-nez p7, :cond_2

    :cond_0
    iget-object v0, p0, LX/fmK;->A0D:LX/Ggv;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/fmK;->A0D:LX/Ggv;

    invoke-direct {p0}, LX/fmK;->A00()V

    :cond_2
    move/from16 v8, p8

    iput-boolean v8, p0, LX/fmK;->A08:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/fmK;->A09:Z

    move-object v4, p3

    iput-object p3, p0, LX/fmK;->A04:LX/igI;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/fmK;->A07:LX/iqW;

    move-object v3, p2

    iput-object p2, p0, LX/fmK;->A03:LX/ipZ;

    invoke-static {p0}, LX/fmK;->A01(LX/fmK;)Z

    move-result v9

    iput-boolean v9, p0, LX/fmK;->A0A:Z

    iget-object v1, p0, LX/fmK;->A0C:LX/fiL;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/fmK;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/fmK;->A00:LX/iku;

    :goto_2
    invoke-virtual/range {v1 .. v9}, LX/fiL;->A0c(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/fmK;->A01:LX/iku;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public FQZ()V
    .locals 10

    sget-object v0, LX/hJe;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idd;

    iget-object v0, p0, LX/fmK;->A02:LX/idd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/fmK;->A02:LX/idd;

    const/4 v1, 0x0

    iput-object v1, p0, LX/fmK;->A00:LX/iku;

    iget-object v0, p0, LX/fmK;->A0D:LX/Ggv;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    :cond_0
    iput-object v1, p0, LX/fmK;->A0D:LX/Ggv;

    invoke-direct {p0}, LX/fmK;->A00()V

    iget-object v1, p0, LX/fmK;->A0C:LX/fiL;

    if-eqz v1, :cond_1

    iget-object v6, p0, LX/fmK;->A06:LX/inx;

    iget-object v5, p0, LX/fmK;->A05:LX/EDt;

    iget-boolean v0, p0, LX/fmK;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/fmK;->A00:LX/iku;

    :goto_0
    iget-boolean v8, p0, LX/fmK;->A08:Z

    iget-boolean v9, p0, LX/fmK;->A0A:Z

    iget-object v4, p0, LX/fmK;->A04:LX/igI;

    iget-object v7, p0, LX/fmK;->A07:LX/iqW;

    iget-object v3, p0, LX/fmK;->A03:LX/ipZ;

    invoke-virtual/range {v1 .. v9}, LX/fiL;->A0c(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/fmK;->A01:LX/iku;

    goto :goto_0
.end method
