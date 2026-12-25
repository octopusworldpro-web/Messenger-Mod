.class public abstract LX/gP1;
.super LX/i2b;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Ljava/util/List;


# direct methods
.method public static A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;
    .locals 0

    iget-object p0, p0, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/mikephil/charting/data/Entry;

    return-object p0
.end method


# virtual methods
.method public BpT(F)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/gP1;->A04:Ljava/util/List;

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v0, v1

    div-int/lit8 v3, v2, 0x2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/github/mikephil/charting/data/Entry;

    iget v2, v6, Lcom/github/mikephil/charting/data/Entry;->A00:F

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_1

    iget v2, v6, Lcom/github/mikephil/charting/data/Entry;->A00:F

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/Entry;

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    iget v0, v1, Lcom/github/mikephil/charting/data/Entry;->A00:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v5
.end method

.method public Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;
    .locals 11

    iget-object v5, p0, LX/gP1;->A04:Ljava/util/List;

    const/4 v4, -0x1

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v9, 0x0

    :cond_0
    :goto_0
    if-ge v9, v3, :cond_3

    add-int v0, v9, v3

    div-int/lit8 v10, v0, 0x2

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/Entry;

    iget v6, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    sub-float/2addr v6, p2

    add-int/lit8 v8, v10, 0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/Entry;

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    sub-float/2addr v0, p2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_2

    float-to-double v0, v6

    const-wide/16 v6, 0x0

    cmpl-double v2, v0, v6

    if-gez v2, :cond_2

    cmpg-double v2, v0, v6

    if-gez v2, :cond_0

    :cond_1
    move v9, v8

    goto :goto_0

    :cond_2
    move v3, v10

    goto :goto_0

    :cond_3
    if-eq v3, v4, :cond_a

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/Entry;

    iget v6, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_9

    cmpg-float v0, v6, p2

    if-gez v0, :cond_4

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v3, v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    :goto_1
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    :cond_5
    if-le v0, v4, :cond_a

    invoke-static {p0, v0}, LX/gP1;->A00(LX/gP1;I)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_2
    if-lez v3, :cond_7

    add-int/lit8 v1, v3, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/Entry;

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_7

    move v3, v1

    goto :goto_2

    :cond_7
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/Entry;

    iget v7, v0, Lcom/github/mikephil/charting/data/Entry;->A01:F

    :goto_3
    move v0, v3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/Entry;

    iget v1, v2, Lcom/github/mikephil/charting/data/Entry;->A00:F

    cmpl-float v1, v1, v6

    if-nez v1, :cond_5

    iget v1, v2, Lcom/github/mikephil/charting/data/Entry;->A01:F

    invoke-static {v1, p3}, LX/8Oq;->A00(FF)F

    move-result v2

    invoke-static {v7, p3}, LX/8Oq;->A00(FF)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_8

    move v7, p3

    goto :goto_3

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    cmpl-float v0, v6, p2

    if-lez v0, :cond_4

    if-lez v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "DataSet, label: "

    iget-object v3, p0, LX/i2b;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v2, ", entries: "

    iget-object v0, p0, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "\n"

    invoke-static {v1, v5, v3, v2, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
