.class public final LX/fhs;
.super LX/fkj;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/hkb;

.field public A02:LX/hB1;

.field public A03:LX/igj;


# virtual methods
.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 11

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object p1

    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v0

    const-wide v7, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_0

    iget v1, p1, LX/hpY;->A01:I

    iget v0, p1, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v9

    :goto_0
    shr-long v0, v9, v6

    long-to-int v3, v0

    and-long v1, v9, v7

    long-to-int v0, v1

    const/4 v8, 0x0

    new-instance v7, LX/VUi;

    invoke-direct/range {v7 .. v12}, LX/VUi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v7, v3, v0}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/fhs;->A02:LX/hB1;

    iget v1, p1, LX/hpY;->A01:I

    iget v0, p1, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    move-wide v9, v0

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    new-instance v4, LX/VRm;

    invoke-direct {v4, p0, v0, v1, v2}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    const/4 v3, 0x1

    new-instance v2, LX/VRm;

    invoke-direct {v2, p0, v0, v1, v3}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v4, v2}, LX/hB1;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;

    move-result-object v1

    iget-object v0, p0, LX/fhs;->A01:LX/hkb;

    iput-object v1, v0, LX/hkb;->A03:LX/igj;

    invoke-virtual {v1}, LX/hnn;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v9, v0, LX/hEf;->A00:J

    invoke-virtual {v1}, LX/hnn;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v0, v0, LX/hEf;->A00:J

    :cond_1
    iput-wide v0, p0, LX/fhs;->A00:J

    goto :goto_0
.end method
