.class public abstract LX/hpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    iput-wide v0, p0, LX/hpY;->A03:J

    sget-wide v0, LX/h1P;->A00:J

    iput-wide v0, p0, LX/hpY;->A04:J

    iput-wide v2, p0, LX/hpY;->A02:J

    return-void
.end method

.method public static A0R(LX/fmW;)LX/fmZ;
    .locals 0

    invoke-virtual {p0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final A0S()V
    .locals 10

    iget-wide v0, p0, LX/hpY;->A03:J

    const/16 v9, 0x20

    shr-long v2, v0, v9

    long-to-int v8, v2

    iget-wide v6, p0, LX/hpY;->A04:J

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v8, v3, v2}, LX/1IJ;->A04(III)I

    move-result v3

    iput v3, p0, LX/hpY;->A01:I

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    iput v0, p0, LX/hpY;->A00:I

    sub-int/2addr v3, v8

    div-int/lit8 v1, v3, 0x2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    int-to-long v2, v1

    shl-long/2addr v2, v9

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, p0, LX/hpY;->A02:J

    return-void
.end method

.method public static A0T(LX/hGl;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/hGl;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hGl;->A04()V

    iget-object v0, p0, LX/hGl;->A01:LX/ir2;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hGl;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/hGl;->A00:LX/ir2;

    new-instance v0, LX/byl;

    invoke-direct {v0, p0, v3}, LX/byl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/ir2;->Ayj(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, LX/ir2;->CDm()LX/fnZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/hGl;->A02(LX/fmW;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v3, p0, LX/hGl;->A03:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A0U()I
    .locals 2

    instance-of v0, p0, LX/flz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/flz;

    invoke-static {v0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/hpY;->A0U()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/fly;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fly;

    invoke-static {v0}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    return v0
.end method

.method public A0V()I
    .locals 2

    instance-of v0, p0, LX/flz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/flz;

    invoke-static {v0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/hpY;->A0V()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/fly;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/fly;

    invoke-static {v0}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/hpY;->A03:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v0

    return v0
.end method

.method public final A0W(J)V
    .locals 3

    iget-wide v1, p0, LX/hpY;->A03:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/hpY;->A03:J

    invoke-direct {p0}, LX/hpY;->A0S()V

    :cond_0
    return-void
.end method

.method public final A0X(J)V
    .locals 3

    iget-wide v1, p0, LX/hpY;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/hpY;->A04:J

    invoke-direct {p0}, LX/hpY;->A0S()V

    :cond_0
    return-void
.end method

.method public abstract A0Y(Lkotlin/jvm/functions/Function1;FJ)V
.end method

.method public synthetic CsU()Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/flz;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/flz;

    iget-object v4, v0, LX/flz;->A0E:Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/fly;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/fly;

    iget-object v4, v0, LX/fly;->A0B:Ljava/lang/Object;

    return-object v4

    :cond_2
    instance-of v0, p0, LX/fmW;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v1, v0, LX/hpf;->A0g:LX/hbx;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/hbx;->A09(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    iget-object v7, v1, LX/hbx;->A04:LX/hps;

    :goto_0
    if-eqz v7, :cond_0

    iget v0, v7, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    move-object v6, v8

    move-object v5, v7

    :goto_1
    instance-of v0, v5, LX/irE;

    if-eqz v0, :cond_4

    check-cast v5, LX/irE;

    invoke-interface {v5, v4}, LX/irE;->Eoy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    invoke-static {v6}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_8

    goto :goto_1

    :cond_4
    iget v0, v5, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_7

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_6

    move-object v5, v3

    :cond_5
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v6

    invoke-static {v6, v5}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v5

    invoke-virtual {v6, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/hps;->A04:LX/hps;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/fmZ;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    invoke-virtual {v0}, LX/hpY;->CsU()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :cond_a
    const/4 v8, 0x0

    :cond_b
    return-object v8
.end method
