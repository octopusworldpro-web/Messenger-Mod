.class public final LX/FrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GiH;


# instance fields
.field public A00:LX/EUZ;

.field public A01:LX/ES8;

.field public A02:LX/8Ok;


# virtual methods
.method public final A00()LX/EEt;
    .locals 1

    iget-object v0, p0, LX/FrJ;->A02:LX/8Ok;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/EEt;->A04:LX/EEt;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/FrJ;->A00:LX/EUZ;

    iget-boolean v0, v0, LX/EUZ;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/EEt;->A02:LX/EEt;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Lcom/meta/hatch/shopping/model/ShoppingCartItem;Z)LX/ESk;
    .locals 9

    iget-object v1, p0, LX/FrJ;->A00:LX/EUZ;

    iget-boolean v0, v1, LX/EUZ;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/EUZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/FQ4;->A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, LX/FrJ;->A02:LX/8Ok;

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v1, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v4

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_8

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A02:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    const/16 v1, 0x63

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A00:I

    if-gt v6, v1, :cond_6

    iget v2, v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A01:I

    if-le v2, v1, :cond_1

    const/16 v2, 0x63

    :cond_1
    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v3, v6

    rem-int/2addr v0, v2

    sub-int/2addr v3, v0

    add-int v1, v4, v2

    if-ge v4, v6, :cond_2

    move v1, v6

    :cond_2
    if-le v4, v6, :cond_3

    sub-int v0, v4, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v7, :cond_5

    if-lez v4, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_4

    if-gt v0, v3, :cond_4

    move-object v5, v1

    :cond_4
    new-instance v1, LX/ESk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/ESk;->A00:I

    iput-object v2, v1, LX/ESk;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/ESk;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    :cond_7
    const/16 v0, 0x63

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto :goto_0

    :cond_9
    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FrJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FrJ;

    iget-object v1, p0, LX/FrJ;->A00:LX/EUZ;

    iget-object v0, p1, LX/FrJ;->A00:LX/EUZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FrJ;->A01:LX/ES8;

    iget-object v0, p1, LX/FrJ;->A01:LX/ES8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FrJ;->A02:LX/8Ok;

    iget-object v0, p1, LX/FrJ;->A02:LX/8Ok;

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

    iget-object v0, p0, LX/FrJ;->A00:LX/EUZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FrJ;->A01:LX/ES8;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FrJ;->A02:LX/8Ok;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
