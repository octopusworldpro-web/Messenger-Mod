.class public final LX/hnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ip0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/gqt;

.field public A03:LX/hFF;

.field public A04:Z


# virtual methods
.method public AkX(LX/hFF;)LX/1Rs;
    .locals 5

    iget-boolean v4, p1, LX/hFF;->A02:Z

    iget-object v3, p1, LX/hFF;->A01:LX/hFE;

    iget v2, v3, LX/hFE;->A00:I

    iget-object v1, p1, LX/hFF;->A00:LX/hFE;

    iget v0, v1, LX/hFE;->A00:I

    if-nez v4, :cond_1

    if-gt v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/hnM;->A02:LX/gqt;

    iget-wide v2, v0, LX/gqt;->A04:J

    sget-object v0, LX/1zC;->A00:LX/1Rs;

    const/4 v1, 0x6

    new-instance v0, LX/1Rs;

    invoke-direct {v0, v1}, LX/1Rs;-><init>(I)V

    invoke-virtual {v0, v2, v3, p1}, LX/1Rs;->A07(JLjava/lang/Object;)V

    return-object v0

    :cond_1
    if-gt v2, v0, :cond_0

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    new-instance p1, LX/hFF;

    invoke-direct {p1, v3, v1, v0}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    goto :goto_0
.end method

.method public Ayk(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public Bak()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/hnM;->A01:I

    iget v0, p0, LX/hnM;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/hnM;->A02:LX/gqt;

    iget v1, v0, LX/gqt;->A02:I

    iget v0, v0, LX/gqt;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public BdP()LX/gqt;
    .locals 1

    iget-object v0, p0, LX/hnM;->A02:LX/gqt;

    return-object v0
.end method

.method public BoS()LX/gqt;
    .locals 1

    iget-object v0, p0, LX/hnM;->A02:LX/gqt;

    return-object v0
.end method

.method public BoW()I
    .locals 1

    iget v0, p0, LX/hnM;->A00:I

    return v0
.end method

.method public ByS()LX/gqt;
    .locals 1

    iget-object v0, p0, LX/hnM;->A02:LX/gqt;

    return-object v0
.end method

.method public D1H()LX/hFF;
    .locals 1

    iget-object v0, p0, LX/hnM;->A03:LX/hFF;

    return-object v0
.end method

.method public DU4()LX/gqt;
    .locals 1

    iget-object v0, p0, LX/hnM;->A02:LX/gqt;

    return-object v0
.end method

.method public DU9()I
    .locals 1

    iget v0, p0, LX/hnM;->A01:I

    return v0
.end method

.method public Ea3()Z
    .locals 1

    iget-boolean v0, p0, LX/hnM;->A04:Z

    return v0
.end method

.method public GZp(LX/ip0;)Z
    .locals 7

    iget-object v0, p0, LX/hnM;->A03:LX/hFF;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/hnM;

    if-eqz v0, :cond_0

    iget v1, p0, LX/hnM;->A01:I

    check-cast p1, LX/hnM;

    iget v0, p1, LX/hnM;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hnM;->A00:I

    iget v0, p1, LX/hnM;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hnM;->A04:Z

    iget-boolean v0, p1, LX/hnM;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/hnM;->A02:LX/gqt;

    iget-object v5, p1, LX/hnM;->A02:LX/gqt;

    iget-wide v3, v6, LX/gqt;->A04:J

    iget-wide v1, v5, LX/gqt;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v6, LX/gqt;->A02:I

    iget v0, v5, LX/gqt;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, v6, LX/gqt;->A00:I

    iget v0, v5, LX/gqt;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SingleSelectionLayout(isStartHandle="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/hnM;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/hnM;->Bak()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "COLLAPSED"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hnM;->A02:LX/gqt;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "NOT_CROSSED"

    goto :goto_0

    :pswitch_1
    const-string v0, "CROSSED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
