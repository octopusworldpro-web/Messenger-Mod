.class public final LX/XMo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Map;


# direct methods
.method private final A00(LX/2L7;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/XMo;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/2L7;
    .locals 5

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v4

    const-string v1, "type"

    iget v0, p0, LX/XMo;->A01:I

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget v1, p0, LX/XMo;->A00:I

    const/4 v0, -0x2

    if-le v1, v0, :cond_0

    const-string v0, "index"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a0b000043cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XMo;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "logging_token"

    invoke-direct {p0, v4, v0}, LX/XMo;->A00(LX/2L7;Ljava/lang/String;)V

    const-string v0, "action_url"

    invoke-direct {p0, v4, v0}, LX/XMo;->A00(LX/2L7;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-direct {p0, v4, v0}, LX/XMo;->A00(LX/2L7;Ljava/lang/String;)V

    const-string v0, "element_type"

    invoke-direct {p0, v4, v0}, LX/XMo;->A00(LX/2L7;Ljava/lang/String;)V

    const-string v0, "tap_on_product_card"

    invoke-direct {p0, v4, v0}, LX/XMo;->A00(LX/2L7;Ljava/lang/String;)V

    const-string v0, "instant_shopping_catalog_id"

    invoke-direct {p0, v4, v0}, LX/XMo;->A00(LX/2L7;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-direct {p0, v4, v0}, LX/XMo;->A00(LX/2L7;Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/XMo;->A01()LX/2L7;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
