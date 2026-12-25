.class public abstract LX/hHm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;
    .locals 3

    const-wide/16 v1, 0x40

    new-instance v0, LX/fmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/fmm;->A00:J

    iput-object p1, v0, LX/fmm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Ggv;Lkotlin/jvm/functions/Function1;J)LX/hpr;
    .locals 10

    move-object v5, p0

    move-wide v9, p2

    invoke-static {v5}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget v8, v0, LX/hpf;->A02:I

    invoke-static {v0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    iget-object v6, v2, LX/hc0;->A07:LX/hND;

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-nez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    iget-object v0, v6, LX/hND;->A06:LX/fhi;

    new-instance v4, LX/hpr;

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, LX/hpr;-><init>(LX/Ggv;LX/hND;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-virtual {v0, v8}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v8, v4}, LX/fhi;->A08(ILjava/lang/Object;)V

    move-object v1, v4

    :cond_1
    check-cast v1, LX/hpr;

    if-eq v1, v4, :cond_3

    :goto_0
    iget-object v0, v1, LX/hpr;->A04:LX/hpr;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/hpr;->A04:LX/hpr;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object v4, v1, LX/hpr;->A04:LX/hpr;

    :cond_3
    check-cast v5, LX/hps;

    iget-object v0, v5, LX/hps;->A03:LX/hps;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-boolean v0, v0, LX/hpf;->A0N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/hc0;->A06:LX/hPp;

    invoke-virtual {v0, v8, v1}, LX/hPp;->A01(IZ)V

    :cond_4
    iput-boolean v1, v2, LX/hc0;->A01:Z

    invoke-static {v2}, LX/hc0;->A03(LX/hc0;)V

    return-object v4
.end method
