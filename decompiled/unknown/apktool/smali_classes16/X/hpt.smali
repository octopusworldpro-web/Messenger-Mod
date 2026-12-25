.class public final LX/hpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Abm(LX/iK3;LX/hpf;IJZ)V
    .locals 8

    iget-object v0, p2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    const/4 v0, 0x1

    invoke-static {v1, p4, p5, v0}, LX/fmW;->A07(LX/fmW;JZ)J

    move-result-wide v5

    sget-object v3, LX/fmW;->A0S:LX/inO;

    move-object v2, p1

    move v4, p3

    move v7, p6

    invoke-virtual/range {v1 .. v7}, LX/fmW;->A0t(LX/iK3;LX/inO;IJZ)V

    return-void
.end method

.method public Att()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public EM7(LX/hps;)Z
    .locals 5

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v0, p1, LX/irO;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/irO;

    invoke-interface {p1}, LX/irO;->EM6()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_0
    iget v0, p1, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/fkQ;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/fkQ;

    iget-object v2, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget v0, v2, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_2

    move-object p1, v2

    :cond_1
    :goto_2
    iget-object v2, v2, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, p1}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object p1

    invoke-virtual {v4, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object p1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public GZR(LX/hpf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
