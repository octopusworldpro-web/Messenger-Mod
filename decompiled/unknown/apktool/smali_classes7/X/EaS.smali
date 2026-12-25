.class public abstract LX/EaS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/F7k;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EVD;)LX/EUz;
    .locals 9

    iget-object v1, p2, LX/EVD;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1, p1}, LX/EaV;->A00(LX/F7k;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/EQw;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/EVD;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/EaU;->$redex_init_class:LX/EaU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v5, :cond_8

    if-ne v0, v2, :cond_1

    const-string v1, "marketplace_listing"

    :goto_0
    iget-object v0, p2, LX/EVD;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3, v1}, LX/F7k;->A00(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/EVD;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p2, LX/EVD;->A05:Ljava/lang/String;

    const-string v0, "product"

    invoke-static {v3, v0, v4, v1, v2}, LX/Dw3;->A0l(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Fq7;

    move-result-object v1

    iput-boolean v5, v1, LX/Fq7;->A06:Z

    iput-object v4, v1, LX/Fq7;->A00:LX/Fq9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/EQw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/EQw;->A00:LX/Fq7;

    iput-object v2, v4, LX/EQw;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, p2, LX/EVD;->A0B:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p2, LX/EVD;->A0E:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/EVD;->A0D:Z

    if-nez v0, :cond_2

    if-eqz v4, :cond_7

    :cond_2
    const/4 p0, 0x1

    :goto_1
    iget-boolean v8, p2, LX/EVD;->A0C:Z

    if-eqz v4, :cond_3

    const/4 v7, 0x1

    if-eqz p0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iget-object v6, p2, LX/EVD;->A09:Ljava/lang/String;

    iget-object v5, p2, LX/EVD;->A04:LX/EQt;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v0, p2, LX/EVD;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/FZ3;->A05(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/EIL;->A0x:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_5
    iget-object v1, p2, LX/EVD;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_6
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/ibV;->A01:LX/ibV;

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/EUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EUz;->A01:LX/EQw;

    iput-object p1, v1, LX/EUz;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/EUz;->A07:Z

    iput-boolean p0, v1, LX/EUz;->A09:Z

    iput-boolean v7, v1, LX/EUz;->A08:Z

    iput-object v6, v1, LX/EUz;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/EUz;->A05:Ljava/util/Map;

    iput-object v0, v1, LX/EUz;->A06:LX/j43;

    iput-object v2, v1, LX/EUz;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/EUz;->A00:LX/EQt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 p0, 0x0

    goto :goto_1

    :cond_8
    const-string v1, "catalog_product"

    goto/16 :goto_0
.end method
