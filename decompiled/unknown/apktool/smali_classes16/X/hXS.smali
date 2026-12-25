.class public final LX/hXS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6Zm;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p3, :cond_10

    iget-object v4, p3, LX/gso;->A01:Ljava/lang/Integer;

    iget-object v5, p3, LX/gso;->A06:Ljava/lang/String;

    iget-object v3, p3, LX/gso;->A03:Ljava/lang/String;

    iget-object v2, p3, LX/gso;->A04:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p2, LX/hG8;->A00:LX/82m;

    move-object v1, v6

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const-string/jumbo v0, "xgrade_strategy"

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/gx8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p0, v0, v1}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "obfuscated_account_id"

    invoke-static {p0, v0, v5}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gbY;->A0N:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    if-eqz p2, :cond_f

    iget-object v0, p2, LX/hG8;->A06:LX/hCV;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/hCV;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_offer_id"

    invoke-static {p0, v0, v3}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_e

    iget-object v0, p3, LX/gso;->A00:LX/7sz;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/7sz;->A02:LX/7sj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/7sj;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LX/hXS;->A06(LX/hG8;LX/gso;)V

    const-string v1, "account_id"

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/hPz;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "active_initial_purchase_token"

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/hPz;->A04:Ljava/lang/String;

    :goto_4
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cache_contains_initial_purchase"

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/hPz;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "offer_fallback_to_base_plan"

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/hPz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "offer_resolution_status"

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/hPz;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/hIf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "developer_payload"

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/hG8;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "in_use_subscription_sku"

    invoke-static {p0, v0, v2}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cached_purchases_for_user_action"

    if-eqz p5, :cond_7

    const-string v2, ", "

    const/16 v0, 0x29

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, p5, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {p0, v5, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "foundPurchasePendingFulfillment: "

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {p0, v1, v6}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "true"

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/hXS;->A01:Ljava/util/Map;

    const-string v0, "is_xgrade"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, p0, LX/hXS;->A01:Ljava/util/Map;

    const-string v0, "is_offer"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x555

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/hG8;->A07:Ljava/lang/String;

    :goto_a
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    move-object v0, v6

    goto :goto_9

    :cond_8
    move-object v0, v6

    goto :goto_8

    :cond_9
    move-object v0, v6

    goto :goto_7

    :cond_a
    move-object v0, v6

    goto :goto_6

    :cond_b
    move-object v0, v6

    goto/16 :goto_5

    :cond_c
    move-object v0, v6

    goto/16 :goto_4

    :cond_d
    move-object v0, v6

    goto/16 :goto_3

    :cond_e
    move-object v0, v6

    goto/16 :goto_2

    :cond_f
    move-object v0, v6

    goto/16 :goto_1

    :cond_10
    move-object v4, v6

    move-object v5, v6

    move-object v3, v6

    move-object v2, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/hXS;LX/hG8;LX/gso;)V
    .locals 3

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v5}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public static final A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LX/hXS;->A01:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p1, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v3, 0x8

    :goto_0
    iget-object v2, p0, LX/hXS;->A01:Ljava/util/Map;

    sget-object v0, LX/gbY;->A0G:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(LX/1Jn;)V
    .locals 3

    iget-object v2, p0, LX/hXS;->A01:Ljava/util/Map;

    const-string v1, "iap_native_error_payload"

    invoke-static {p1}, LX/gxB;->A00(LX/1Jn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(LX/7rp;)V
    .locals 4

    const/16 v0, 0x5c1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move-object v1, p1

    check-cast v1, LX/gD2;

    iget-wide v1, v1, LX/gD2;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v3, v1}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x5c0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, LX/gD2;

    iget-object v1, v1, LX/gD2;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {p0, v2, v1}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "developer_payload"

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, LX/gD2;

    iget-object v1, v1, LX/gD2;->A04:Ljava/lang/String;

    :goto_2
    invoke-static {p0, v2, v1}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x5c2

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    check-cast p1, LX/gD2;

    iget-object v0, p1, LX/gD2;->A07:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final A06(LX/hG8;LX/gso;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/gso;->A00:LX/7sz;

    :goto_0
    const-string v0, "iap_external_sku_details_payload"

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/7sz;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v0, v2}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/hXS;->A00:LX/6Zm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/hG8;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/hG8;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v0}, LX/8FS;->BtB()LX/7sz;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Boolean;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/hXS;->A01:Ljava/util/Map;

    sget-object v0, LX/gbY;->A0K:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/hXS;->A01:Ljava/util/Map;

    sget-object v0, LX/gbY;->A0D:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x7b5

    :goto_0
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const/16 v0, 0x51d

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x51c

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
