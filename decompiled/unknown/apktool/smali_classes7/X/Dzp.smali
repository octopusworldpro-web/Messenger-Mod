.class public final LX/Dzp;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/ggM;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 4

    iget-object v3, p0, LX/Dzp;->A02:LX/ggM;

    iget v2, p0, LX/Dzp;->A01:F

    iget v1, p0, LX/Dzp;->A00:F

    new-instance v0, LX/DzA;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v3, v0, LX/DzA;->A02:LX/ggM;

    iput v2, v0, LX/DzA;->A01:F

    iput v1, v0, LX/DzA;->A00:F

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/DzA;

    iget-object v0, p0, LX/Dzp;->A02:LX/ggM;

    iput-object v0, p1, LX/DzA;->A02:LX/ggM;

    iget v0, p0, LX/Dzp;->A01:F

    iput v0, p1, LX/DzA;->A01:F

    iget v0, p0, LX/Dzp;->A00:F

    iput v0, p1, LX/DzA;->A00:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Dzp;

    if-eqz v0, :cond_1

    check-cast p1, LX/Dzp;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/Dzp;->A02:LX/ggM;

    iget-object v0, p1, LX/Dzp;->A02:LX/ggM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/Dzp;->A01:F

    iget v0, p1, LX/Dzp;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/Dzp;->A00:F

    iget v0, p1, LX/Dzp;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dzp;->A02:LX/ggM;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Dzp;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/Dzp;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
