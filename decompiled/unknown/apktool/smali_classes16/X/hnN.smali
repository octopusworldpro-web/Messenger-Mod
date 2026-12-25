.class public final LX/hnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ip0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/3Ij;

.field public A03:LX/hFF;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static final A00(LX/1Rs;LX/gqt;LX/hFF;II)V
    .locals 4

    iget-boolean v0, p2, LX/hFF;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p4}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v3

    invoke-virtual {p1, p3}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v1

    if-le p4, p3, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/hFF;

    invoke-direct {v2, v3, v1, v0}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    if-gt p3, p4, :cond_2

    iget-wide v0, p1, LX/gqt;->A04:J

    invoke-virtual {p0, v0, v1, v2}, LX/1Rs;->A06(JLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v3

    invoke-virtual {p1, p4}, LX/gqt;->A00(I)LX/hFE;

    move-result-object v1

    if-le p3, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "minOffset should be less than or equal to maxOffset: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AkX(LX/hFF;)LX/1Rs;
    .locals 7

    iget-object v5, p1, LX/hFF;->A01:LX/hFE;

    iget-wide v0, v5, LX/hFE;->A01:J

    iget-object v4, p1, LX/hFF;->A00:LX/hFE;

    iget-wide v2, v4, LX/hFE;->A01:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_3

    iget-boolean v2, p1, LX/hFF;->A02:Z

    if-eqz v2, :cond_1

    iget v3, v5, LX/hFE;->A00:I

    iget v2, v4, LX/hFE;->A00:I

    if-ge v3, v2, :cond_2

    :cond_0
    const-string/jumbo v0, "unexpectedly miss-crossed selection: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v3, v5, LX/hFE;->A00:I

    iget v2, v4, LX/hFE;->A00:I

    if-gt v3, v2, :cond_0

    :cond_2
    sget-object v2, LX/1zC;->A00:LX/1Rs;

    const/4 v2, 0x6

    new-instance v3, LX/1Rs;

    invoke-direct {v3, v2}, LX/1Rs;-><init>(I)V

    invoke-virtual {v3, v0, v1, p1}, LX/1Rs;->A07(JLjava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v3

    iget-boolean v6, p1, LX/hFF;->A02:Z

    move-object v0, v5

    if-eqz v6, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {p0}, LX/hnN;->ByS()LX/gqt;

    move-result-object v2

    iget v1, v0, LX/hFE;->A00:I

    invoke-virtual {p0}, LX/hnN;->ByS()LX/gqt;

    move-result-object v0

    iget-object v0, v0, LX/gqt;->A05:LX/hSJ;

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    invoke-static {v3, v2, p1, v1, v0}, LX/hnN;->A00(LX/1Rs;LX/gqt;LX/hFF;II)V

    const/16 v1, 0xa

    new-instance v0, LX/iLz;

    invoke-direct {v0, v1, v3, p0, p1}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/hnN;->Ayk(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_5

    move-object v4, v5

    :cond_5
    invoke-virtual {p0}, LX/hnN;->Bak()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/hnN;->DU4()LX/gqt;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    iget v0, v4, LX/hFE;->A00:I

    invoke-static {v3, v2, p1, v1, v0}, LX/hnN;->A00(LX/1Rs;LX/gqt;LX/hFF;II)V

    return-object v3

    :cond_6
    invoke-virtual {p0}, LX/hnN;->BoS()LX/gqt;

    move-result-object v2

    goto :goto_0
.end method

.method public Ayk(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, LX/hnN;->ByS()LX/gqt;

    move-result-object v0

    iget-wide v3, v0, LX/gqt;->A04:J

    :try_start_0
    iget-object v0, p0, LX/hnN;->A02:LX/3Ij;

    invoke-virtual {v0, v3, v4}, LX/3Ij;->A03(J)I

    move-result v5
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, LX/hnN;->Bak()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/hnN;->DU4()LX/gqt;

    move-result-object v0

    :goto_0
    iget-wide v3, v0, LX/gqt;->A04:J

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/hnN;->BoS()LX/gqt;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/hnN;->A02:LX/3Ij;

    invoke-virtual {v0, v3, v4}, LX/3Ij;->A03(J)I

    move-result v2

    add-int/lit8 v1, v5, 0x1

    if-lt v1, v2, :cond_1

    return-void

    :cond_1
    :goto_2
    if-ge v1, v2, :cond_2
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, LX/hnN;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void

    :catch_0
    move-exception v2

    const-string v0, "Invalid selectableId: "

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v0, "Invalid selectableId: "

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Bak()Ljava/lang/Integer;
    .locals 3

    iget v2, p0, LX/hnN;->A01:I

    iget v0, p0, LX/hnN;->A00:I

    if-lt v2, v0, :cond_1

    if-gt v2, v0, :cond_0

    iget-object v1, p0, LX/hnN;->A04:Ljava/util/List;

    div-int/lit8 v0, v2, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqt;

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

    iget-boolean v0, p0, LX/hnN;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hnN;->DU4()LX/gqt;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/hnN;->BoS()LX/gqt;

    move-result-object v0

    return-object v0
.end method

.method public BoS()LX/gqt;
    .locals 5

    iget-object v4, p0, LX/hnN;->A04:Ljava/util/List;

    iget v3, p0, LX/hnN;->A00:I

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/hnN;->Bak()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqt;

    return-object v0
.end method

.method public BoW()I
    .locals 1

    iget v0, p0, LX/hnN;->A00:I

    return v0
.end method

.method public ByS()LX/gqt;
    .locals 2

    invoke-virtual {p0}, LX/hnN;->Bak()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/hnN;->BoS()LX/gqt;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/hnN;->DU4()LX/gqt;

    move-result-object v0

    return-object v0
.end method

.method public D1H()LX/hFF;
    .locals 1

    iget-object v0, p0, LX/hnN;->A03:LX/hFF;

    return-object v0
.end method

.method public DU4()LX/gqt;
    .locals 5

    iget-object v4, p0, LX/hnN;->A04:Ljava/util/List;

    iget v3, p0, LX/hnN;->A01:I

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/hnN;->Bak()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqt;

    return-object v0
.end method

.method public DU9()I
    .locals 1

    iget v0, p0, LX/hnN;->A01:I

    return v0
.end method

.method public Ea3()Z
    .locals 1

    iget-boolean v0, p0, LX/hnN;->A05:Z

    return v0
.end method

.method public GZp(LX/ip0;)Z
    .locals 10

    iget-object v0, p0, LX/hnN;->A03:LX/hFF;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/hnN;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/hnN;->A05:Z

    check-cast p1, LX/hnN;

    iget-boolean v0, p1, LX/hnN;->A05:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/hnN;->A01:I

    iget v0, p1, LX/hnN;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/hnN;->A00:I

    iget v0, p1, LX/hnN;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/hnN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/hnN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v8, p0, LX/hnN;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gqt;

    iget-object v0, p1, LX/hnN;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gqt;

    iget-wide v3, v9, LX/gqt;->A04:J

    iget-wide v1, v5, LX/gqt;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, v9, LX/gqt;->A02:I

    iget v0, v5, LX/gqt;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, v9, LX/gqt;->A00:I

    iget v0, v5, LX/gqt;->A00:I

    if-ne v1, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LX/hnN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "MultiSelectionLayout(isStartHandle="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-boolean v0, p0, LX/hnN;->A05:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hnN;->A01:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endPosition="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hnN;->A00:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/hnN;->Bak()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "COLLAPSED"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infos="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[\n\t"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v5, p0, LX/hnN;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v8, :cond_0

    const/4 v8, 0x0

    :goto_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v0, ",\n\t"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_0
    const-string v0, "NOT_CROSSED"

    goto :goto_0

    :pswitch_1
    const-string v0, "CROSSED"

    goto :goto_0

    :cond_1
    const-string v0, "\n]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v7}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
