.class public final LX/OZR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OZR;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OZR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OZR;->A00:LX/OZR;

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    sput-object v0, LX/OZR;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, ""

    goto :goto_0

    :cond_1
    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https"

    return-object v0

    :cond_2
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "http"

    return-object v0

    :cond_3
    const-string v0, "other"

    return-object v0
.end method

.method public static final A01(LX/9Yi;LX/P0M;LX/OR1;Ljava/lang/String;)V
    .locals 4

    const-string v1, "shopping_schema_version"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_event"

    invoke-virtual {p0, v0, p3}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/OR1;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "unknown"

    :goto_0
    const-string v0, "shopping_layout"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "unknown"

    move-object v2, v3

    const-string v0, "shopping_request_origin"

    invoke-virtual {p0, v0, v3}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/P0M;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/16 v0, 0x14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_1
    const-string v0, "shopping_source_type"

    invoke-virtual {p0, v0, v3}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/OR1;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    const-string v1, "0_4"

    :goto_2
    const-string v0, "shopping_position_bucket"

    invoke-virtual {p0, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/OR1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_3
    const-string v0, "shopping_item_count_bucket"

    invoke-virtual {p0, v0, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "6_plus"

    goto :goto_3

    :cond_3
    const/16 v0, 0xa

    if-ge v1, v0, :cond_4

    const-string v1, "5_9"

    goto :goto_2

    :cond_4
    const-string v1, "10_plus"

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    const-string v3, "catalog"

    goto :goto_1

    :pswitch_0
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v1, "hero"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/P0M;LX/OR1;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/OZR;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v0, p1, LX/OR1;->A00:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    const-string v0, "card_impression"

    invoke-static {v2, p0, p1, v0}, LX/OZR;->A01(LX/9Yi;LX/P0M;LX/OR1;Ljava/lang/String;)V

    iget-object v0, p0, LX/P0M;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_product_id"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/P0M;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_title"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/P0M;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_brand"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/P0M;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_price"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/P0M;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_has_sale_price"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/P0M;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/OZR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_image_url_scheme"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/P0M;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/OZR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_product_url_scheme"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/P0M;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_is_unavailable"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A03(LX/P0M;LX/OR1;Ljava/lang/Integer;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/OZR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v0, "product_link"

    invoke-static {v2, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p1, LX/OR1;->A00:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    const-string v0, "link_handoff"

    invoke-static {v2, p0, p1, v0}, LX/OZR;->A01(LX/9Yi;LX/P0M;LX/OR1;Ljava/lang/String;)V

    const-string v1, "shopping_link_handoff_outcome"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "exception"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/P0M;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/OZR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shopping_product_url_scheme"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    goto :goto_1

    :pswitch_0
    const-string v0, "succeeded"

    goto :goto_0

    :pswitch_1
    const-string v0, "rejected"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
