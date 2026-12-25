.class public final LX/4gm;
.super LX/3Ef;
.source ""


# instance fields
.field public A00:LX/4x8;

.field public A01:LX/57B;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/4x8;LX/29j;)V
    .locals 3

    sget-object v0, LX/1d9;->A00:LX/1d9;

    invoke-direct {p0, v0}, LX/3Ef;-><init>(LX/1d9;)V

    iput-object p1, p0, LX/4gm;->A00:LX/4x8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/jlw;

    invoke-direct {v0, v2, v1}, LX/57B;-><init>(LX/57B;I)V

    iput-boolean v1, v0, LX/jlw;->A01:Z

    iput-object p2, v0, LX/jlw;->A00:LX/29j;

    iput-object v0, p0, LX/4gm;->A01:LX/57B;

    return-void
.end method

.method private A00()LX/29j;
    .locals 1

    iget-boolean v0, p0, LX/4gm;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/57B;->A07()LX/29j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private A01()LX/29j;
    .locals 2

    invoke-direct {p0}, LX/4gm;->A00()LX/29j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/29j;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/5Km;->ATE()LX/1dv;

    move-result-object v1

    :goto_0
    const/16 v0, 0x79

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x373

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public A15()D
    .locals 2

    invoke-direct {p0}, LX/4gm;->A01()LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0R()D

    move-result-wide v0

    return-wide v0
.end method

.method public A18()F
    .locals 3

    invoke-direct {p0}, LX/4gm;->A01()LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0R()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public A1A()I
    .locals 2

    invoke-direct {p0}, LX/4gm;->A01()LX/29j;

    move-result-object v1

    invoke-virtual {v1}, LX/29j;->A0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2Q(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/29j;->A0S()I

    move-result v0

    return v0
.end method

.method public A1B()I
    .locals 1

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public A1C()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1F(LX/2AB;Ljava/io/OutputStream;)I
    .locals 3

    invoke-virtual {p0, p1}, LX/fbA;->A2E(LX/2AB;)[B

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    array-length v0, v2

    invoke-virtual {p2, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0

    :cond_0
    return v1
.end method

.method public A1G()J
    .locals 2

    invoke-direct {p0}, LX/4gm;->A01()LX/29j;

    move-result-object v1

    invoke-virtual {v1}, LX/29j;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ef;->A2R(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/29j;->A0T()J

    move-result-wide v0

    return-wide v0
.end method

.method public A1I()LX/4az;
    .locals 1

    sget-object v0, LX/4az;->A01:LX/4az;

    return-object v0
.end method

.method public A1J()LX/4az;
    .locals 1

    sget-object v0, LX/4az;->A01:LX/4az;

    return-object v0
.end method

.method public A1K()LX/4az;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX/4az;->A01:LX/4az;

    return-object v0
.end method

.method public A1N()LX/2BO;
    .locals 1

    invoke-direct {p0}, LX/4gm;->A01()LX/29j;

    move-result-object v0

    invoke-interface {v0}, LX/5Km;->ErE()LX/2BO;

    move-result-object v0

    return-object v0
.end method

.method public A1O()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    return-object v0
.end method

.method public A1R()LX/1dv;
    .locals 5

    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    invoke-virtual {v0}, LX/57B;->A06()LX/1dv;

    move-result-object v1

    iput-object v1, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/3Ef;->A02:LX/1d9;

    iget-wide v2, p0, LX/3Ef;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Ef;->A00:J

    invoke-virtual {v4, v2, v3}, LX/1d9;->A07(J)V

    :cond_0
    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/4gm;->A02:Z

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    iget-object v0, v0, LX/57B;->A02:LX/57B;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    invoke-virtual {v0}, LX/57B;->A09()LX/jlx;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    invoke-virtual {v0}, LX/57B;->A08()LX/jlv;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/4gm;->A01:LX/57B;

    goto :goto_0
.end method

.method public A1S()LX/4x8;
    .locals 1

    iget-object v0, p0, LX/4gm;->A00:LX/4x8;

    return-object v0
.end method

.method public A1V()LX/1di;
    .locals 1

    sget-object v0, LX/fbA;->A01:LX/1di;

    return-object v0
.end method

.method public A1W()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1N()LX/2BO;

    move-result-object v1

    sget-object v0, LX/2BO;->A01:LX/2BO;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/2BO;->A03:LX/2BO;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/2BO;->A04:LX/2BO;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public A1X()Ljava/lang/Number;
    .locals 1

    invoke-direct {p0}, LX/4gm;->A01()LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0V()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public A1Y()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/4gm;->A02:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/4gm;->A00()LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A08:LX/2Pl;

    if-ne v1, v0, :cond_0

    check-cast v2, LX/2pa;

    iget-object v0, v2, LX/2pa;->_value:Ljava/lang/Object;

    return-object v0

    :cond_0
    sget-object v0, LX/2Pl;->A02:LX/2Pl;

    if-ne v1, v0, :cond_1

    check-cast v2, LX/3UA;

    iget-object v0, v2, LX/3UA;->_data:[B

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/1dv;->A05:LX/1dv;

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v0, v0, LX/57B;->A02:LX/57B;

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v0, LX/57B;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public A1g()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    iget-object v0, v0, LX/1dv;->_serialized:Ljava/lang/String;

    return-object v0

    :pswitch_0
    invoke-direct {p0}, LX/4gm;->A00()LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A02:LX/2Pl;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    iget-object v0, v0, LX/57B;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2
    invoke-direct {p0}, LX/4gm;->A00()LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {p0}, LX/4gm;->A00()LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0V()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public A1l()Ljava/math/BigDecimal;
    .locals 1

    invoke-direct {p0}, LX/4gm;->A01()LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0Y()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public A1m()Ljava/math/BigInteger;
    .locals 1

    invoke-direct {p0}, LX/4gm;->A01()LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0Z()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public A1r()V
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    iget-object v0, v0, LX/57B;->A02:LX/57B;

    iput-object v0, p0, LX/4gm;->A01:LX/57B;

    sget-object v0, LX/1dv;->A02:LX/1dv;

    :goto_0
    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/4gm;->A01:LX/57B;

    iget-object v0, v0, LX/57B;->A02:LX/57B;

    iput-object v0, p0, LX/4gm;->A01:LX/57B;

    sget-object v0, LX/1dv;->A01:LX/1dv;

    goto :goto_0
.end method

.method public A1u(LX/4x8;)V
    .locals 0

    iput-object p1, p0, LX/4gm;->A00:LX/4x8;

    return-void
.end method

.method public A24()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A28()Z
    .locals 2

    iget-boolean v0, p0, LX/4gm;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/4gm;->A00()LX/29j;

    move-result-object v1

    instance-of v0, v1, LX/3GL;

    if-eqz v0, :cond_0

    check-cast v1, LX/3GL;

    invoke-virtual {v1}, LX/3GL;->A0i()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A2E(LX/2AB;)[B
    .locals 2

    invoke-direct {p0}, LX/4gm;->A00()LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/2PB;

    if-eqz v0, :cond_0

    check-cast v1, LX/2PB;

    invoke-virtual {v1, p1}, LX/2PB;->A0i(LX/2AB;)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/29j;->A0Q()[B

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A2F()[C
    .locals 1

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0
.end method

.method public A2J()V
    .locals 1

    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/4gm;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4gm;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/4gm;->A01:LX/57B;

    iput-object v0, p0, LX/3Ef;->A01:LX/1dv;

    :cond_0
    return-void
.end method
