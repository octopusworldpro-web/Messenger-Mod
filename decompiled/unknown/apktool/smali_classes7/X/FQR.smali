.class public abstract LX/FQR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v7, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    iget-object p0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    iget-object v5, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-nez p6, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-virtual {v3, p5}, LX/1Cu;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/FRU;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/EhU;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/EIL;->A0m:LX/EIL;

    invoke-static {v0, v3, v1}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    sget-object v0, LX/EIL;->A0l:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    :cond_1
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p2

    move-object v6, p3

    move-object p1, p4

    invoke-static/range {v4 .. v10}, LX/FQR;->A02(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/j46;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    invoke-virtual {v2, p4}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/EhU;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v0, LX/EIL;->A0l:LX/EIL;

    invoke-static {v0, v2, v1}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_0
    sget-object v0, LX/EIL;->A1D:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/EIL;->A1U:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, p2, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/j46;
    .locals 3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    invoke-virtual {v2, p6}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {p3}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A0w:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    invoke-static {p4}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/FRU;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EIL;->A0y:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/FZ3;->A05(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/EIL;->A0x:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_2
    if-eqz p0, :cond_3

    sget-object v0, LX/EIL;->A1D:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/EIL;->A1U:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, p2, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_5
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v0

    return-object v0
.end method
