.class public final LX/hMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[LX/hpf;

.field public final A01:LX/iKT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [LX/hpf;

    invoke-static {v0}, LX/iKT;->A01([Ljava/lang/Object;)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hMJ;->A01:LX/iKT;

    return-void
.end method

.method public static final A00(LX/hpf;LX/hMJ;)V
    .locals 8

    iget v0, p0, LX/hpf;->A01:I

    if-lez v0, :cond_7

    iget-object v2, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v2, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0P:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/flz;->A0R:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/flz;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    const/16 v7, 0x100

    iget-object v6, v0, LX/hbx;->A03:LX/hps;

    iget v0, v6, LX/hps;->A00:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_6

    :goto_0
    iget v0, v6, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    move-object v4, v6

    :goto_1
    instance-of v0, v4, LX/irC;

    if-eqz v0, :cond_1

    check-cast v4, LX/irC;

    invoke-static {v4, v7}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    invoke-interface {v4, v0}, LX/irC;->FEb(LX/iq0;)V

    :cond_0
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_1
    iget v0, v4, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget v0, v3, LX/hps;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v4, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/faq;->A0U(LX/iKT;)LX/iKT;

    move-result-object v5

    invoke-static {v5, v4}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v4

    invoke-virtual {v5, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_5
    iget v0, v6, LX/hps;->A00:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_6

    iget-object v6, v6, LX/hps;->A02:LX/hps;

    if-eqz v6, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/hpf;->A0W:Z

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v2, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/iKT;->A00:I

    :goto_5
    if-ge v3, v1, :cond_7

    aget-object v0, v2, v3

    check-cast v0, LX/hpf;

    invoke-static {v0, p1}, LX/hMJ;->A00(LX/hpf;LX/hMJ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method
