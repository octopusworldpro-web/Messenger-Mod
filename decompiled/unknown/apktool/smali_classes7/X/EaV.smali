.class public abstract LX/EaV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/F7k;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/EQw;
    .locals 8

    const-string v3, "product"

    move-object v5, v3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_5

    iget-object v1, v7, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    const-string v0, "entity_chip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A03:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v7, v3}, LX/F7k;->A00(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v6, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v0, :cond_3

    :goto_1
    iget-object v2, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A03:Ljava/lang/String;

    const-string v0, "widget_element"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v4

    :cond_1
    iget-boolean v3, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/Fq9;

    invoke-direct {v0, v1, p0, v4, p0}, LX/Fq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7, v5, v2, p0, v6}, LX/Dw3;->A0l(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Fq7;

    move-result-object v2

    iput-boolean v3, v2, LX/Fq7;->A06:Z

    iput-object v0, v2, LX/Fq7;->A00:LX/Fq9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/EQw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EQw;->A00:LX/Fq7;

    iput-object v6, v1, LX/EQw;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A02(Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v7

    goto :goto_0

    :cond_5
    return-object v4
.end method
