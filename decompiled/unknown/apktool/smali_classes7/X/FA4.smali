.class public abstract LX/FA4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonElement;)LX/EUZ;
    .locals 11

    invoke-static {p0}, LX/FA4;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A09:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-static {p0, v0}, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartJson;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCart;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    const/4 v6, 0x1

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "agent_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-result-object v9

    :cond_2
    invoke-static {v8}, LX/EZV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/EUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iput-object v7, v1, LX/EUZ;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/EUZ;->A07:Z

    iput-boolean v5, v1, LX/EUZ;->A04:Z

    iput-object v9, v1, LX/EUZ;->A01:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object v4, v1, LX/EUZ;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/EUZ;->A05:Z

    iput-boolean v0, v1, LX/EUZ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v9

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    const/4 v9, 0x0

    :cond_9
    return-object v9
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/shopping/model/ShoppingCartJson;
    .locals 3

    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A0A:[LX/0T4;

    sget-object v0, LX/GE5;->A00:LX/GE5;

    invoke-virtual {v1, v0, p0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    :cond_1
    return-object v2
.end method
