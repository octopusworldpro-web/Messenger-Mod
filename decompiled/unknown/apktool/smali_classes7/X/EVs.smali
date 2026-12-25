.class public final LX/EVs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/FlightRowData;

.field public A01:LX/EWO;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/ETm;
    .locals 9

    iget-object v0, p0, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, p1}, LX/Ea4;->A00(Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;)Lcom/meta/hatch/model/FlightFareOption;

    move-result-object v7

    iget-object v6, p0, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v6, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_4
    move-object v3, v4

    :goto_2
    iget-object v2, p0, LX/EVs;->A01:LX/EWO;

    iget-object v0, p0, LX/EVs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    new-instance v3, LX/Frl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/Frl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    if-eqz v7, :cond_6

    iget-object v4, v7, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ETm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ETm;->A02:LX/EWO;

    iput-object v6, v1, LX/ETm;->A00:Lcom/meta/hatch/model/FlightRowData;

    iput-object v3, v1, LX/ETm;->A01:LX/GiN;

    iput-object v4, v1, LX/ETm;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/ETm;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    if-nez v7, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    new-instance v3, LX/Frm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Frm;->A00:Ljava/lang/String;

    iput-boolean v8, v3, LX/Frm;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EVs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EVs;

    iget-object v1, p0, LX/EVs;->A01:LX/EWO;

    iget-object v0, p1, LX/EVs;->A01:LX/EWO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, p1, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EVs;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/EVs;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/EVs;->A01:LX/EWO;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EVs;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
