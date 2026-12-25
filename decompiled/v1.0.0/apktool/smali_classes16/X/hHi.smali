.class public abstract LX/hHi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/hQA;)LX/flk;
    .locals 12

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/irY;

    iget v0, p1, LX/hQA;->A04:I

    int-to-float v1, v0

    invoke-interface {v4}, LX/irY;->Bhb()F

    move-result v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v7

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v7

    invoke-interface {p0, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v2

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3

    :cond_0
    new-instance v8, LX/flp;

    invoke-direct {v8}, LX/flp;-><init>()V

    iget-object v2, p1, LX/hQA;->A07:LX/flr;

    invoke-static {v8, v2}, LX/hHi;->A01(LX/flp;LX/flr;)V

    iget v3, p1, LX/hQA;->A01:F

    iget v2, p1, LX/hQA;->A00:F

    invoke-interface {v4, v3}, LX/irY;->GiN(F)F

    move-result v3

    invoke-interface {v4, v2}, LX/irY;->GiN(F)F

    move-result v2

    invoke-static {v3, v2}, LX/Dw4;->A0C(FF)J

    move-result-wide v4

    iget v7, p1, LX/hQA;->A03:F

    iget v3, p1, LX/hQA;->A02:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v7

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    :cond_2
    invoke-static {v7, v3}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    new-instance v7, LX/flk;

    invoke-direct {v7, v8}, LX/flk;-><init>(LX/flp;)V

    iget-object v8, p1, LX/hQA;->A08:Ljava/lang/String;

    iget-wide v0, p1, LX/hQA;->A06:J

    iget p0, p1, LX/hQA;->A05:I

    const-wide/16 v10, 0x10

    cmp-long v9, v0, v10

    if-eqz v9, :cond_4

    new-instance v9, LX/flM;

    invoke-direct {v9, v0, v1, p0}, LX/flM;-><init>(JI)V

    :goto_0
    iget-boolean v1, p1, LX/hQA;->A09:Z

    iget-object v0, v7, LX/flk;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/hbM;->A03(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v7, LX/flk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v7, LX/flk;->A05:LX/fln;

    iget-object v0, v1, LX/fln;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v1, LX/fln;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/hbM;->A03(Landroidx/compose/runtime/MutableState;J)V

    iput-object v8, v1, LX/fln;->A07:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/flk;

    return-object v7

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/flp;LX/flr;)V
    .locals 7

    iget-object v0, p1, LX/flr;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    iget-object v0, p1, LX/flr;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/geB;

    instance-of v0, v2, LX/flq;

    if-eqz v0, :cond_3

    new-instance v5, LX/flo;

    invoke-direct {v5}, LX/flo;-><init>()V

    check-cast v2, LX/flq;

    iget-object v0, v2, LX/flq;->A0D:Ljava/util/List;

    iput-object v0, v5, LX/flo;->A0E:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/flo;->A0F:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v6, v2, LX/flq;->A07:I

    iget-object v0, v5, LX/flo;->A0C:LX/ioY;

    invoke-interface {v0, v6}, LX/ioY;->GKq(I)V

    invoke-virtual {v5}, LX/gpN;->A03()V

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget-object v0, v2, LX/flq;->A0A:LX/FWK;

    iput-object v0, v5, LX/flo;->A09:LX/FWK;

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A00:F

    iput v0, v5, LX/flo;->A00:F

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget-object v0, v2, LX/flq;->A0B:LX/FWK;

    iput-object v0, v5, LX/flo;->A0A:LX/FWK;

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A01:F

    iput v0, v5, LX/flo;->A01:F

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A03:F

    iput v0, v5, LX/flo;->A03:F

    iput-boolean v1, v5, LX/flo;->A0G:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A08:I

    iput v0, v5, LX/flo;->A07:I

    iput-boolean v1, v5, LX/flo;->A0G:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A09:I

    iput v0, v5, LX/flo;->A08:I

    iput-boolean v1, v5, LX/flo;->A0G:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A02:F

    iput v0, v5, LX/flo;->A02:F

    iput-boolean v1, v5, LX/flo;->A0G:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A06:F

    iput v0, v5, LX/flo;->A06:F

    iput-boolean v1, v5, LX/flo;->A0H:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A04:F

    iput v0, v5, LX/flo;->A04:F

    iput-boolean v1, v5, LX/flo;->A0H:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flq;->A05:F

    iput v0, v5, LX/flo;->A05:F

    iput-boolean v1, v5, LX/flo;->A0H:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    :goto_1
    iget-object v1, p0, LX/flp;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v1, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p0, v5}, LX/flp;->A02(LX/flp;LX/gpN;)V

    iget-object v1, p0, LX/flp;->A0H:Lkotlin/jvm/functions/Function1;

    instance-of v0, v5, LX/flp;

    if-eqz v0, :cond_1

    check-cast v5, LX/flp;

    iput-object v1, v5, LX/flp;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-virtual {p0}, LX/gpN;->A03()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    iput-object v1, v5, LX/gpN;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/flr;

    if-eqz v0, :cond_0

    new-instance v5, LX/flp;

    invoke-direct {v5}, LX/flp;-><init>()V

    check-cast v2, LX/flr;

    iget-object v0, v2, LX/flr;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/flp;->A09:Ljava/lang/String;

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flr;->A02:F

    iput v0, v5, LX/flp;->A02:F

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/flp;->A0D:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flr;->A03:F

    iput v0, v5, LX/flp;->A03:F

    iput-boolean v1, v5, LX/flp;->A0D:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flr;->A04:F

    iput v0, v5, LX/flp;->A04:F

    iput-boolean v1, v5, LX/flp;->A0D:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flr;->A05:F

    iput v0, v5, LX/flp;->A05:F

    iput-boolean v1, v5, LX/flp;->A0D:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flr;->A06:F

    iput v0, v5, LX/flp;->A06:F

    iput-boolean v1, v5, LX/flp;->A0D:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flr;->A00:F

    iput v0, v5, LX/flp;->A00:F

    iput-boolean v1, v5, LX/flp;->A0D:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget v0, v2, LX/flr;->A01:F

    iput v0, v5, LX/flp;->A01:F

    iput-boolean v1, v5, LX/flp;->A0D:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    iget-object v0, v2, LX/flr;->A09:Ljava/util/List;

    iput-object v0, v5, LX/flp;->A0A:Ljava/util/List;

    iput-boolean v1, v5, LX/flp;->A0C:Z

    invoke-virtual {v5}, LX/gpN;->A03()V

    invoke-static {v5, v2}, LX/hHi;->A01(LX/flp;LX/flr;)V

    goto/16 :goto_1

    :cond_4
    return-void
.end method
