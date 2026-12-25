.class public abstract LX/1TV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/32 v1, 0xf423f

    sget-object v0, LX/30A;->A07:LX/30A;

    invoke-static {v0, v1, v2}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/30C;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/4I3;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance p0, LX/1M9;

    invoke-direct {p0, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {p0}, LX/1M9;->A0F()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/1M9;->A01:LX/4JG;

    invoke-static {v0}, LX/1TV;->A04(LX/4JG;)LX/5KU;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/5KU;->GD2(LX/4N2;J)V

    :cond_0
    invoke-virtual {p0}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A02(LX/4I3;J)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/1TV;->A00(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A03(LX/4I3;)LX/1Lj;
    .locals 5

    instance-of v0, p0, LX/2t0;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/2t0;

    iget v2, v4, LX/2t0;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/2t0;->label:I

    :goto_0
    iget-object v1, v4, LX/2t0;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/2t0;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/2t0;

    invoke-direct {v4, p0}, LX/2t0;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, v4, LX/2t0;->I$0:I

    iput v2, v4, LX/2t0;->label:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v4}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    new-instance v0, LX/1M9;

    invoke-direct {v0, v2, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v0}, LX/1M9;->A0F()V

    invoke-virtual {v0}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A04(LX/4JG;)LX/5KU;
    .locals 1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object p0

    instance-of v0, p0, LX/5KU;

    if-eqz v0, :cond_0

    check-cast p0, LX/5KU;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/4kh;->A00:LX/5KU;

    :cond_1
    return-object p0
.end method
