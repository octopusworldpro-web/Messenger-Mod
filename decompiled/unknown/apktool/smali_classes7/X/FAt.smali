.class public abstract LX/FAt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EGo;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/j46;
    .locals 4

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    sget-object v0, LX/EIL;->A1F:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p1, LX/EUk;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "cart_widget"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EIL;->A1P:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p1, LX/EUk;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/EUk;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A1U:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    iget-object v1, p1, LX/EUk;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    iget-object v1, p1, LX/EUk;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/EIL;->A1E:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/EIL;->A03:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    const-string v0, "open_cart"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EIL;->A0J:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    packed-switch v3, :pswitch_data_2

    :pswitch_0
    const-string v0, "primary"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p0, :cond_4

    sget-object v0, LX/EIL;->A0M:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p0, LX/EGo;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, LX/EIL;->A0H:LX/EIL;

    invoke-static {v0, p4, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_5
    if-eqz p5, :cond_6

    sget-object v0, LX/EIL;->A0D:LX/EIL;

    invoke-static {v0, p5, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_6
    if-eqz p6, :cond_7

    sget-object v0, LX/EIL;->A0C:LX/EIL;

    invoke-static {v0, p6, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/EIL;->A0v:LX/EIL;

    invoke-static {v0, v2, v1}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_8
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "inline_link"

    goto :goto_2

    :pswitch_2
    const-string v0, "stepper"

    goto :goto_2

    :pswitch_3
    const-string v0, "secondary"

    goto :goto_2

    :pswitch_4
    const-string v0, "shopping_cart_quantity_step"

    goto :goto_1

    :pswitch_5
    const-string v0, "shopping_cart_update"

    goto :goto_1

    :pswitch_6
    const-string v0, "open_provider_cart"

    goto :goto_1

    :pswitch_7
    const-string v0, "request_checkout_assistance"

    goto :goto_1

    :pswitch_8
    const-string v0, "checkout_offer"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "cart_panel"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/Dwb;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    move-object v8, p0

    move-object v1, p1

    move-object v4, p5

    invoke-static {p1, p0, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, LX/EHg;->A0B:LX/EHg;

    iget-object v9, v1, LX/EUk;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v7, LX/EIM;->A4R:LX/EIM;

    if-eqz p3, :cond_1

    move-object v5, p5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v6, "cart_assistant_button"

    :goto_0
    const/4 v0, 0x0

    move-object v2, p2

    move-object v3, p4

    invoke-static/range {v0 .. v6}, LX/FAt;->A00(LX/EGo;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/j46;

    move-result-object p2

    move-object p0, v0

    invoke-static/range {v7 .. v12}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v6, "cart_provider_link"

    goto :goto_0

    :cond_1
    iget-object v5, v1, LX/EUk;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/EUk;->A02:Ljava/lang/String;

    goto :goto_0
.end method
