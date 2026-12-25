.class public final LX/bNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6D;


# instance fields
.field public A00:LX/aCI;


# direct methods
.method public static A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/bNC;->A00:LX/aCI;

    iget-object p0, p0, LX/aCI;->A00:LX/0bk;

    return-object p0
.end method

.method public static A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;
    .locals 2

    new-instance v1, LX/Yxe;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "contact_type"

    invoke-virtual {v1, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/16 v0, 0x7b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "target_name"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static A02(Ljava/lang/Long;)LX/Yxf;
    .locals 3

    const-string v2, "credential_type"

    new-instance v1, LX/Yxf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A02:LX/jqL;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A03(Ljava/lang/Long;)LX/Yxf;
    .locals 3

    const-string v2, "credential_type"

    new-instance v1, LX/Yxf;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A01:LX/jqL;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;
    .locals 3

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/jqL;->valueOf(Ljava/lang/String;)LX/jqL;

    move-result-object v1

    const-string v0, "credential_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "target_name"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "view_name"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static A05(Ljava/lang/Long;)LX/Yxh;
    .locals 2

    new-instance v1, LX/Yxh;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A06(Ljava/lang/String;)LX/Yxp;
    .locals 3

    const-string v2, "legal_info_type"

    new-instance v1, LX/Yxp;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-class v0, LX/ZwA;

    invoke-static {v0, p0}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/ZwA;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A07(Ljava/util/Map;)LX/Yy4;
    .locals 2

    const-string v0, "id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    new-instance v1, LX/Yy4;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "shipping_address_id"

    invoke-virtual {v1, v0, p0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public static A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "phone"

    return-object v0

    :sswitch_0
    const-string v0, "edit_email"

    goto :goto_0

    :sswitch_1
    const-string v0, "add_email"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "email"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78be12d9 -> :sswitch_0
        0x13b16a7e -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public Eg8(Ljava/lang/String;Ljava/util/Map;)V
    .locals 26

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "session_id"

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/8Z9;->A02:LX/8Z9;

    const-string v5, "product"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/8Z9;

    invoke-static {v5, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/8Z9;->A0U:LX/8Z9;

    invoke-static {v3, v1}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/8Z9;

    :cond_1
    sput-object v2, LX/8Z8;->A00:Ljava/lang/String;

    sput-object v1, LX/8ZA;->A00:LX/8Z9;

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v17, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    const-string v25, "set_default_payment"

    const-string v15, "add_card"

    const-string v24, "payment_activity"

    const-string v23, "fbpay_hub"

    const/16 v0, 0x6d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string v21, "recurring_payments"

    const-string v20, "recurring_receipt"

    const-string v19, "edit_shipping_address"

    const-string v18, "add_shipping_address"

    const-string v14, "payment_settings"

    const-string v7, "target_url"

    const-string v13, "data"

    const-string v12, "legal_info_type"

    const/16 v0, 0x27e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "view_name"

    const-string v10, "email"

    const-string v9, "phone"

    const-string v8, "credential_type"

    const-string v6, "target_name"

    const-string v0, "id"

    move-object/from16 v3, p0

    packed-switch v17, :pswitch_data_0

    :cond_3
    return-void

    :pswitch_0
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A03(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v0, "remove_card"

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A02(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v0, "remove_paypal"

    :goto_1
    invoke-virtual {v2, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    goto :goto_2

    :pswitch_3
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    :goto_2
    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0x7fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v7, v2, v5, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    :goto_3
    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_credential_enter"

    :goto_4
    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/Yoj;->A0V(LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :pswitch_5
    new-instance v4, LX/Yy2;

    invoke-direct {v4}, LX/0bq;-><init>()V

    move-object/from16 v0, v21

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_recurringpayments_init"

    goto/16 :goto_d

    :pswitch_6
    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_add_shippingaddress_fail"

    goto/16 :goto_e

    :pswitch_7
    new-instance v4, LX/Yxz;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "payment_activity_see_all"

    invoke-static {v4, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "user_click_paymentactivity_atomic"

    goto/16 :goto_d

    :pswitch_8
    new-instance v4, LX/Yy2;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "recurring_payments_see_all"

    invoke-static {v4, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "user_click_recurringpayments_atomic"

    goto/16 :goto_d

    :pswitch_9
    new-instance v4, LX/Yxz;

    invoke-direct {v4}, LX/0bq;-><init>()V

    move-object/from16 v0, v24

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_paymentactivity_init"

    goto/16 :goto_d

    :pswitch_a
    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    move-object/from16 v0, v18

    invoke-static {v2, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v1

    const-string v0, "user_add_shippingaddress_enter"

    goto/16 :goto_e

    :pswitch_b
    new-instance v4, LX/Yxz;

    invoke-direct {v4}, LX/0bq;-><init>()V

    move-object/from16 v0, v24

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_paymentactivity_success"

    goto/16 :goto_d

    :pswitch_c
    new-instance v4, LX/Yy0;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v4, v3, v5, v14}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_paymentsettings_init"

    goto/16 :goto_d

    :pswitch_d
    new-instance v4, LX/Yxk;

    invoke-direct {v4}, LX/0bq;-><init>()V

    move-object/from16 v0, v23

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_fbpayhubhome_init"

    goto/16 :goto_d

    :pswitch_e
    new-instance v4, LX/Yy2;

    invoke-direct {v4}, LX/0bq;-><init>()V

    move-object/from16 v0, v21

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_recurringpayments_success"

    goto/16 :goto_d

    :pswitch_f
    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "add_shipping_address_save"

    invoke-static {v2, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v1

    const-string v0, "user_add_shippingaddress_submit"

    goto/16 :goto_e

    :pswitch_10
    new-instance v4, LX/Yxk;

    invoke-direct {v4}, LX/0bq;-><init>()V

    move-object/from16 v0, v23

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_fbpayhubhome_success"

    goto/16 :goto_d

    :pswitch_11
    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "shipping_address_settings"

    invoke-static {v2, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v1

    const-string v0, "user_click_shippingaddress_atomic"

    goto/16 :goto_e

    :pswitch_12
    new-instance v4, LX/Yy0;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v4, v3, v5, v14}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_paymentsettings_success"

    goto/16 :goto_d

    :pswitch_13
    new-instance v4, LX/Yy0;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v4, v3, v6, v14}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "user_click_paymentsettings_atomic"

    goto/16 :goto_d

    :pswitch_14
    new-instance v4, LX/YxY;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "manage_fbpay_info"

    invoke-static {v4, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "user_click_accountlinking_atomic"

    goto/16 :goto_d

    :pswitch_15
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    iget-object v1, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v1}, LX/bNC;->A03(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_add_credential_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :pswitch_16
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_phone_cancel"

    invoke-static {v1, v9, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_17
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/cFq;

    invoke-interface {v0}, LX/cFq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "shipping_address_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0x7bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_18
    invoke-static {v4}, LX/bNC;->A07(Ljava/util/Map;)LX/Yy4;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_shippingaddress_fail"

    goto/16 :goto_e

    :pswitch_19
    invoke-static {v4}, LX/bNC;->A07(Ljava/util/Map;)LX/Yy4;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0x7fd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1a
    invoke-static {v0, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A05(Ljava/lang/Long;)LX/Yxh;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-virtual {v4, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_defaultcredential_success"

    goto/16 :goto_d

    :pswitch_1b
    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    goto :goto_6

    :pswitch_1c
    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    :goto_6
    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0x7fb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1d
    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    goto/16 :goto_c

    :pswitch_1e
    invoke-static {v6, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v4}, LX/bNC;->A06(Ljava/lang/String;)LX/Yxp;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_legalinfo_enter"

    goto/16 :goto_d

    :pswitch_1f
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_email_cancel"

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    :goto_7
    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_contact_cancel"

    goto/16 :goto_e

    :pswitch_20
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/cF9;

    invoke-interface {v0}, LX/cF9;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    goto/16 :goto_9

    :pswitch_21
    invoke-static {v11, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v4, LX/Yxg;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v11, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_currency"

    invoke-virtual {v4, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_currency_enter"

    goto/16 :goto_d

    :pswitch_22
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v7, v2, v5, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_click_credential_atomic"

    goto/16 :goto_e

    :pswitch_23
    invoke-static {v12, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v4}, LX/bNC;->A06(Ljava/lang/String;)LX/Yxp;

    move-result-object v4

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_legalinfo_success"

    goto/16 :goto_d

    :pswitch_24
    const-string v9, "referrer"

    invoke-static {v9, v4}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-class v8, LX/EIY;

    if-eqz v6, :cond_7

    move-object v7, v6

    :goto_8
    sget-object v0, LX/EIY;->A01:LX/EIY;

    invoke-static {v8, v7}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v0

    :cond_5
    check-cast v7, LX/EIY;

    invoke-static {v5, v4}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Yxn;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v7, v9}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v4, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_fbpayhub_init"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v3, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    const-string v0, "raw_referrer"

    invoke-static {v0, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_7
    const-string v7, ""

    goto :goto_8

    :pswitch_25
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/cF8;

    invoke-interface {v0}, LX/cF8;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    :goto_9
    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0x7b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_26
    invoke-static {v4}, LX/bNC;->A07(Ljava/util/Map;)LX/Yy4;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_remove_shippingaddress_fail"

    goto/16 :goto_e

    :pswitch_27
    invoke-static {v0, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A05(Ljava/lang/Long;)LX/Yxh;

    move-result-object v4

    sget-object v3, LX/ZwL;->A02:LX/ZwL;

    goto/16 :goto_a

    :pswitch_28
    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A01:LX/jqL;

    invoke-virtual {v2, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_29
    invoke-static {v11, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    new-instance v4, LX/Yxg;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v11, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0x7cf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_2a
    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_add_credential_exit"

    goto/16 :goto_e

    :pswitch_2b
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v7, v4, v5, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v4

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_credential_enter"

    goto/16 :goto_d

    :pswitch_2c
    invoke-static {v0, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A05(Ljava/lang/Long;)LX/Yxh;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-virtual {v4, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_defaultcredential_enter"

    goto/16 :goto_d

    :pswitch_2d
    invoke-static {v5, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v4}, LX/bNC;->A06(Ljava/lang/String;)LX/Yxp;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_legalinfo_success"

    goto/16 :goto_d

    :pswitch_2e
    invoke-static {v0, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A05(Ljava/lang/Long;)LX/Yxh;

    move-result-object v4

    sget-object v3, LX/ZwL;->A01:LX/ZwL;

    :goto_a
    const-string v0, "default_credential_type"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v5, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_defaultcredential_success"

    goto/16 :goto_d

    :pswitch_2f
    const/4 v2, 0x0

    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/bNC;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_add_contact_enter"

    goto/16 :goto_e

    :pswitch_30
    invoke-static {v6, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Zwv;

    const-string v7, "auth_factor_type"

    invoke-static {v7, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ZwZ;

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    new-instance v4, LX/YxZ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v5, v7}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v6}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_click_auth_atomic"

    goto/16 :goto_d

    :pswitch_31
    invoke-static {v11, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    new-instance v4, LX/Yxg;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v11, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_currency_fail"

    goto/16 :goto_d

    :pswitch_32
    invoke-static {v6, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "contact_settings"

    :cond_8
    new-instance v2, LX/Yxe;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v1

    const-string v0, "user_click_contact_atomic"

    goto/16 :goto_e

    :pswitch_33
    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, LX/Yy1;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "receipt_id"

    invoke-virtual {v4, v0, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "receipt"

    invoke-static {v4, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "user_click_receipt_atomic"

    goto/16 :goto_d

    :pswitch_34
    invoke-static {v6, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v4}, LX/bNC;->A06(Ljava/lang/String;)LX/Yxp;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_legalinfo_submit"

    goto/16 :goto_d

    :pswitch_35
    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v4, LX/Yxm;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "fbpay_branding"

    invoke-virtual {v4, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_fbpaybranding_success"

    goto/16 :goto_d

    :pswitch_36
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/bNC;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_contact_enter"

    goto/16 :goto_e

    :pswitch_37
    invoke-static {v7, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v4, LX/Yxm;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "fbpay_branding_learn_more"

    invoke-virtual {v4, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_click_fbpaybranding_atomic"

    goto/16 :goto_d

    :pswitch_38
    invoke-static {v0, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A05(Ljava/lang/Long;)LX/Yxh;

    move-result-object v4

    const-string v0, "set_default_payment_save"

    invoke-virtual {v4, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_defaultcredential_submit"

    goto/16 :goto_d

    :pswitch_39
    invoke-static {v11, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v4, LX/Yxg;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v11, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_currency_save"

    invoke-virtual {v4, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0xe47

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_3a
    invoke-static {v5, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Yxk;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "user_click_fbpayhubhome_atomic"

    goto/16 :goto_d

    :pswitch_3b
    invoke-static {v11, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v4, LX/Yxg;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v11, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_currency"

    invoke-virtual {v4, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_currency_success"

    goto/16 :goto_d

    :pswitch_3c
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v2, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shipping_address_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_shippingaddress_enter"

    goto/16 :goto_e

    :pswitch_3d
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "edit_shipping_address_save"

    invoke-virtual {v2, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shipping_address_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_shippingaddress_submit"

    goto/16 :goto_e

    :pswitch_3e
    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A02:LX/jqL;

    invoke-virtual {v2, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v15, "add_paypal"

    :goto_b
    invoke-virtual {v2, v6, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v1, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_add_credential_enter"

    goto/16 :goto_e

    :pswitch_3f
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, LX/Yy3;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "recurring_receipt_id"

    invoke-virtual {v4, v0, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-static {v4, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "user_click_recurringreceipt_atomic"

    goto/16 :goto_d

    :pswitch_40
    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, LX/Yy1;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "receipt_id"

    invoke-virtual {v4, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "receipt_details"

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_receipt_success"

    goto :goto_d

    :pswitch_41
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, LX/Yy3;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "recurring_receipt_id"

    invoke-virtual {v4, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-static {v4, v3, v5, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v3

    const-string v0, "client_load_recurringreceipt_success"

    goto :goto_d

    :pswitch_42
    invoke-static {v4}, LX/bNC;->A07(Ljava/util/Map;)LX/Yy4;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0x7d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :pswitch_43
    invoke-static {v4}, LX/bNC;->A07(Ljava/util/Map;)LX/Yy4;

    move-result-object v2

    const-string v0, "remove_shipping_address"

    invoke-static {v2, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v1

    const-string v0, "user_remove_shippingaddress_enter"

    goto :goto_e

    :pswitch_44
    invoke-static {v4}, LX/bNC;->A07(Ljava/util/Map;)LX/Yy4;

    move-result-object v2

    const-string v0, "remove_shipping_address_cancel"

    invoke-static {v2, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v1

    const-string v0, "user_remove_shippingaddress_cancel"

    goto :goto_e

    :pswitch_45
    invoke-static {v12, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v4}, LX/bNC;->A06(Ljava/lang/String;)LX/Yxp;

    move-result-object v4

    iget-object v3, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_legalinfo_fail"

    goto :goto_d

    :pswitch_46
    invoke-static {v0, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-static {v6, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "default_credential_type"

    invoke-static {v8, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v9}, LX/bNC;->A05(Ljava/lang/Long;)LX/Yxh;

    move-result-object v4

    invoke-virtual {v4, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/ZwL;

    sget-object v3, LX/ZwL;->A01:LX/ZwL;

    invoke-static {v0, v7}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, LX/ZwL;

    invoke-virtual {v4, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v5, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_click_defaultcredential_atomic"

    :goto_d
    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v3, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    goto :goto_f

    :pswitch_47
    invoke-static {v4}, LX/bNC;->A07(Ljava/util/Map;)LX/Yy4;

    move-result-object v2

    const-string v0, "remove_shipping_address_save"

    invoke-static {v2, v3, v6, v0}, LX/bNC;->A00(LX/0bq;LX/bNC;Ljava/lang/String;Ljava/lang/String;)LX/0bk;

    move-result-object v1

    const-string v0, "user_remove_shippingaddress_submit"

    :goto_e
    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v3}, LX/Yoj;->A0V(LX/0bl;)V

    :goto_f
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :pswitch_48
    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v2, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_shippingaddress_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_49
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_phone_save"

    invoke-static {v1, v9, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_contact_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_4a
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A02:LX/jqL;

    goto/16 :goto_10

    :pswitch_4b
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A02(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v0, "remove_paypal_save"

    goto/16 :goto_11

    :pswitch_4c
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "edit_email_save"

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_contact_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_4d
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A03(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v0, "remove_card_cancel"

    goto/16 :goto_12

    :pswitch_4e
    const/4 v1, 0x0

    const-string v0, "add_email_save"

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_add_contact_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_4f
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_remove_credential_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_50
    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A01:LX/jqL;

    invoke-virtual {v2, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_51
    new-instance v2, LX/Yxe;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "contact_type"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_add_contact_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_52
    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "paypal_ba"

    goto/16 :goto_19

    :pswitch_53
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v7, v2, v5, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_credential_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_54
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v5}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_credential_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_55
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A01:LX/jqL;

    :goto_10
    invoke-virtual {v2, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_remove_credential_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_56
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A03(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v0, "remove_card_save"

    :goto_11
    invoke-virtual {v2, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_credential_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_57
    new-instance v2, LX/Yxe;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "contact_type"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_add_contact_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_58
    invoke-static {v0, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A05(Ljava/lang/Long;)LX/Yxh;

    move-result-object v4

    sget-object v3, LX/ZwL;->A02:LX/ZwL;

    const-string v0, "default_credential_type"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v5, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_defaultcredential_fail"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v3, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :pswitch_59
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_credential_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_5a
    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_contact_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_5b
    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_add_credential_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_5c
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A02(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v0, "remove_paypal_cancel"

    :goto_12
    invoke-virtual {v2, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_credential_exit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_5d
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_contact_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_5e
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A01:LX/jqL;

    goto/16 :goto_16

    :pswitch_5f
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "edit_phone_save"

    invoke-static {v1, v9, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_contact_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_60
    invoke-static {v0, v4}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A05(Ljava/lang/Long;)LX/Yxh;

    move-result-object v4

    sget-object v3, LX/ZwL;->A01:LX/ZwL;

    const-string v0, "default_credential_type"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v5, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_defaultcredential_fail"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v3, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :pswitch_61
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v1}, LX/bNC;->A03(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_credential_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_62
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A03(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v0, "edit_card_save"

    invoke-virtual {v2, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_edit_credential_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_63
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A02(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v15, "edit_paypal"

    goto :goto_13

    :pswitch_64
    const-string v1, "add_phone_save"

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_add_contact_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_65
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    goto :goto_14

    :pswitch_66
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v0}, LX/bNC;->A03(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    const-string v15, "edit_card"

    :goto_13
    invoke-virtual {v2, v5, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_credential_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_67
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/Yy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v2, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shipping_address_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_shippingaddress_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_68
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    :goto_14
    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const/16 v0, 0x7ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_69
    invoke-static {v5, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v6, LX/Yy7;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-class v0, LX/Zx1;

    invoke-static {v0, v4}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/Zx1;

    goto/16 :goto_1a

    :pswitch_6a
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    goto/16 :goto_18

    :pswitch_6b
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_phone"

    invoke-static {v1, v9, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    goto :goto_15

    :pswitch_6c
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_email_save"

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_contact_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_6d
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_email"

    invoke-static {v1, v10, v0}, LX/bNC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Yxe;

    move-result-object v2

    :goto_15
    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_contact_enter"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_6e
    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A02:LX/jqL;

    goto :goto_17

    :pswitch_6f
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_remove_credential_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_70
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v1}, LX/bNC;->A03(Ljava/lang/Long;)LX/Yxf;

    move-result-object v2

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_credential_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_71
    invoke-static {v0, v4}, LX/bNC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A02:LX/jqL;

    :goto_16
    invoke-virtual {v2, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_remove_credential_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_72
    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A01:LX/jqL;

    :goto_17
    invoke-virtual {v2, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_18
    iget-object v1, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_add_credential_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_73
    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    new-instance v2, LX/Yxf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/jqL;->A01:LX/jqL;

    invoke-virtual {v2, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "add_card_save"

    invoke-virtual {v2, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_add_credential_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_74
    const/4 v5, 0x0

    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-static {v2, v1, v5, v5}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v0, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_edit_credential_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_75
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    :goto_19
    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_add_credential_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_76
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v7, v2, v5, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_credential_submit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_77
    invoke-static {v0, v4}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/bNC;->A00:LX/aCI;

    const/4 v0, 0x0

    invoke-static {v7, v2, v5, v0}, LX/bNC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxf;

    move-result-object v2

    iget-object v1, v1, LX/aCI;->A00:LX/0bk;

    const-string v0, "user_remove_credential_exit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v1}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :pswitch_78
    iget-object v3, v3, LX/bNC;->A00:LX/aCI;

    new-instance v6, LX/Yy7;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v0, LX/Zx1;->A01:LX/Zx1;

    :goto_1a
    invoke-virtual {v6, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v3, LX/aCI;->A00:LX/0bk;

    const-string v0, "client_load_view_success"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v3, v6}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :sswitch_0
    const-string v0, "fbpay_delete_phone_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "fbpay_add_shipping_address_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "fbpay_edit_shipping_address_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x2

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "fbpay_delete_shipping_address_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x3

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "fbpay_delete_phone_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x4

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "set_default_payment_method_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x5

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "fbpay_delete_phone_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x6

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "fbpay_delete_email_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x7

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "user_add_credential_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x8

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "user_edit_legalinfo_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "fbpay_delete_email_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "fbpay_remove_paypal_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "fbpay_remove_paypal_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "fbpay_add_phone_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "client_load_recurringpayments_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "fbpay_add_shipping_address_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "fbpay_edit_email_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "user_edit_currency_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "user_click_credential_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x12

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "client_edit_legalinfo_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x13

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "fbpay_remove_card_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x14

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "client_load_fbpayhub_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x15

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "fbpay_add_email_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x16

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "fbpay_delete_shipping_address_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x17

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "user_click_target_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x18

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "set_p2p_default_method_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x19

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "user_click_paymentactivity_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1a

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "fbpay_add_card_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1b

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "user_click_recurringpayments_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1c

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "currency_selector_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1d

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "user_add_credential_exit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1e

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "client_load_paymentactivity_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1f

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "fbpay_add_email_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x20

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "user_edit_credential_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x21

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "user_add_shippingaddress_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x22

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "user_edit_defaultcredential_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x23

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "client_load_legalinfo_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x24

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "set_b2c_default_method_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x25

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "client_remove_credential_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x26

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "fbpay_add_card_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x27

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "user_add_contact_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x28

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "fbpay_add_phone_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x29

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "fbpay_add_paypal_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x2a

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "client_load_paymentactivity_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x2b

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "user_edit_credential_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x2c

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "client_load_paymentsettings_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x2d

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "client_load_fbpayhubhome_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x2e

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "client_load_credential_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x2f

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "fbpay_remove_card_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x30

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "fbpay_remove_card_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x31

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "user_click_auth_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x32

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "fbpay_add_email_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x33

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "set_p2p_default_method_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x34

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "client_edit_credential_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x35

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "client_load_recurringpayments_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x36

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "fbpay_edit_phone_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x37

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "user_add_credential_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x38

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "currency_selector_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x39

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "fbpay_remove_paypal_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x3a

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "fbpay_edit_email_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x3b

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "fbpay_see_more_orders_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x3c

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "fbpay_remove_card_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x3d

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "fbpay_edit_phone_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x3e

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "fbpay_add_shipping_address_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x3f

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "set_b2c_default_method_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x40

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "fbpay_edit_card_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x41

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "fbpay_edit_card_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x42

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "fbpay_add_card_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x43

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "fbpay_remove_card_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x44

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "fbpay_add_payment_method_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x45

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "user_click_contact_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x46

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "fbpay_edit_paypal_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x47

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "user_click_receipt_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x48

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "user_edit_legalinfo_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x49

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "client_load_fbpaybranding_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x4a

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "user_edit_contact_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x4b

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "client_load_fbpayhubhome_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x4c

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "fbpay_add_phone_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x4d

    goto/16 :goto_0

    :sswitch_4e
    const-string v0, "user_click_fbpaybranding_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x4e

    goto/16 :goto_0

    :sswitch_4f
    const-string v0, "user_edit_defaultcredential_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x4f

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "fbpay_edit_phone_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x50

    goto/16 :goto_0

    :sswitch_51
    const-string v0, "currency_selector_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x51

    goto/16 :goto_0

    :sswitch_52
    const-string v0, "user_click_fbpayhubhome_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x52

    goto/16 :goto_0

    :sswitch_53
    const-string v0, "fbpay_edit_card_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x53

    goto/16 :goto_0

    :sswitch_54
    const-string v0, "fbpay_edit_shipping_address_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x54

    goto/16 :goto_0

    :sswitch_55
    const-string v0, "fbpay_edit_email_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x55

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "fbpay_payment_history_see_all_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x56

    goto/16 :goto_0

    :sswitch_57
    const-string v0, "client_load_currency_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x57

    goto/16 :goto_0

    :sswitch_58
    const-string v0, "client_load_view_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x58

    goto/16 :goto_0

    :sswitch_59
    const-string v0, "client_add_credential_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x59

    goto/16 :goto_0

    :sswitch_5a
    const-string v0, "user_edit_shippingaddress_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x5a

    goto/16 :goto_0

    :sswitch_5b
    const-string v0, "fbpay_delete_phone_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x5b

    goto/16 :goto_0

    :sswitch_5c
    const-string v0, "fbpay_remove_paypal_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x5c

    goto/16 :goto_0

    :sswitch_5d
    const-string v0, "fbpay_edit_shipping_address_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x5d

    goto/16 :goto_0

    :sswitch_5e
    const-string v0, "fbpay_delete_email_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x5e

    goto/16 :goto_0

    :sswitch_5f
    const-string v0, "fbpay_add_paypal_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x5f

    goto/16 :goto_0

    :sswitch_60
    const-string v0, "user_click_recurringreceipt_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x60

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "fbpay_delete_email_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x61

    goto/16 :goto_0

    :sswitch_62
    const-string v0, "fbpay_add_paypal_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x62

    goto/16 :goto_0

    :sswitch_63
    const-string v0, "user_click_shippingaddress_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x63

    goto/16 :goto_0

    :sswitch_64
    const-string v0, "client_remove_credential_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x64

    goto/16 :goto_0

    :sswitch_65
    const-string v0, "client_load_receipt_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x65

    goto/16 :goto_0

    :sswitch_66
    const-string v0, "fbpay_support_and_help_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x66

    goto/16 :goto_0

    :sswitch_67
    const-string v0, "client_load_recurringreceipt_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x67

    goto/16 :goto_0

    :sswitch_68
    const-string v0, "client_load_paymentsettings_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x68

    goto/16 :goto_0

    :sswitch_69
    const-string v0, "fbpay_add_shipping_address_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x69

    goto/16 :goto_0

    :sswitch_6a
    const-string v0, "fbpay_transactions_details_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x6a

    goto/16 :goto_0

    :sswitch_6b
    const-string v0, "fbpay_edit_card_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x6b

    goto/16 :goto_0

    :sswitch_6c
    const-string v0, "fbpay_edit_shipping_address_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x6c

    goto/16 :goto_0

    :sswitch_6d
    const-string v0, "fbpay_remove_paypal_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x6d

    goto/16 :goto_0

    :sswitch_6e
    const-string v0, "fbpay_add_card_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x6e

    goto/16 :goto_0

    :sswitch_6f
    const-string v0, "fbpay_add_card_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x6f

    goto/16 :goto_0

    :sswitch_70
    const-string v0, "fbpay_delete_shipping_address_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x70

    goto/16 :goto_0

    :sswitch_71
    const-string v0, "fbpay_delete_shipping_address_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x71

    goto/16 :goto_0

    :sswitch_72
    const-string v0, "client_edit_legalinfo_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x72

    goto/16 :goto_0

    :sswitch_73
    const-string v0, "user_click_paymentsettings_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x73

    goto/16 :goto_0

    :sswitch_74
    const-string v0, "client_edit_credential_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x74

    goto/16 :goto_0

    :sswitch_75
    const-string v0, "fbpay_delete_phone_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x75

    goto/16 :goto_0

    :sswitch_76
    const-string v0, "client_add_credential_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x76

    goto/16 :goto_0

    :sswitch_77
    const-string v0, "user_click_defaultcredential_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x77

    goto/16 :goto_0

    :sswitch_78
    const-string v0, "user_remove_credential_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x78

    goto/16 :goto_0

    :sswitch_79
    const-string v0, "fbpay_security_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x79

    goto/16 :goto_0

    :sswitch_7a
    const-string v0, "fbpay_contact_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x7a

    goto/16 :goto_0

    :sswitch_7b
    const-string v0, "user_remove_credential_exit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x7b

    goto/16 :goto_0

    :sswitch_7c
    const-string v0, "fbpay_delete_email_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x7c

    goto/16 :goto_0

    :sswitch_7d
    const/16 v0, 0x213

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x7d

    goto/16 :goto_0

    :sswitch_7e
    const-string v0, "user_click_accountlinking_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x7e

    goto/16 :goto_0

    :sswitch_7f
    const-string v0, "user_remove_credential_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x7f

    goto/16 :goto_0

    :sswitch_80
    const-string v0, "fbpay_delete_shipping_address_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x80

    goto/16 :goto_0

    :pswitch_79
    invoke-static {v6, v4}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v4}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Yy5;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, v6, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-virtual {v4, v7, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/bNC;->A00:LX/aCI;

    invoke-virtual {v0, v1, v4, v2}, LX/aCI;->A00(LX/8Z9;LX/Yy5;Ljava/lang/String;)V

    return-void

    :pswitch_7a
    iget-object v4, v3, LX/bNC;->A00:LX/aCI;

    new-instance v3, LX/Yy5;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "orders_see_all"

    goto :goto_1b

    :pswitch_7b
    iget-object v4, v3, LX/bNC;->A00:LX/aCI;

    new-instance v3, LX/Yy5;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "add_payment_method"

    goto :goto_1b

    :pswitch_7c
    invoke-static {v7, v4}, LX/bNC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/bNC;->A00:LX/aCI;

    new-instance v3, LX/Yy5;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "support_and_help"

    invoke-virtual {v3, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v3, v2}, LX/aCI;->A00(LX/8Z9;LX/Yy5;Ljava/lang/String;)V

    return-void

    :pswitch_7d
    iget-object v4, v3, LX/bNC;->A00:LX/aCI;

    new-instance v3, LX/Yy5;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "fbpay_security"

    :goto_1b
    invoke-virtual {v3, v6, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v3, v2}, LX/aCI;->A00(LX/8Z9;LX/Yy5;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7beefdd4 -> :sswitch_0
        -0x7abd5f08 -> :sswitch_1
        -0x749a3e50 -> :sswitch_2
        -0x70cec798 -> :sswitch_3
        -0x67134c6a -> :sswitch_4
        -0x63b49a08 -> :sswitch_5
        -0x63802be8 -> :sswitch_6
        -0x58bb2bba -> :sswitch_7
        -0x539e5f3e -> :sswitch_8
        -0x527a60c1 -> :sswitch_9
        -0x524bbbc2 -> :sswitch_a
        -0x5071e19e -> :sswitch_b
        -0x506bf73f -> :sswitch_c
        -0x4d4ccbff -> :sswitch_d
        -0x4c5143d6 -> :sswitch_e
        -0x4c366d81 -> :sswitch_f
        -0x499e361d -> :sswitch_10
        -0x48ec2675 -> :sswitch_11
        -0x48d97858 -> :sswitch_12
        -0x47b1ad56 -> :sswitch_13
        -0x458453ff -> :sswitch_14
        -0x4400ba1f -> :sswitch_15
        -0x4287cbd1 -> :sswitch_16
        -0x4247d611 -> :sswitch_17
        -0x3fe46452 -> :sswitch_18
        -0x3ca7f52f -> :sswitch_19
        -0x3ca0e4e0 -> :sswitch_1a
        -0x36f5dbd6 -> :sswitch_1b
        -0x36ed1b35 -> :sswitch_1c
        -0x35effdef -> :sswitch_1d
        -0x343ec60c -> :sswitch_1e
        -0x338fa5c1 -> :sswitch_1f
        -0x33502b4c -> :sswitch_20
        -0x333c8eef -> :sswitch_21
        -0x2bb70cb3 -> :sswitch_22
        -0x29000a10 -> :sswitch_23
        -0x272bd57a -> :sswitch_24
        -0x229ec234 -> :sswitch_25
        -0x22301cc1 -> :sswitch_26
        -0x2093a91c -> :sswitch_27
        -0x20815499 -> :sswitch_28
        -0x1ec5da78 -> :sswitch_29
        -0x1d8202f9 -> :sswitch_2a
        -0x1cd4778c -> :sswitch_2b
        -0x1c16e301 -> :sswitch_2c
        -0x19cfe255 -> :sswitch_2d
        -0x19c9c49e -> :sswitch_2e
        -0x1942d460 -> :sswitch_2f
        -0x184ef59b -> :sswitch_30
        -0x18490b3c -> :sswitch_31
        -0x165f8709 -> :sswitch_32
        -0x1400da4a -> :sswitch_33
        -0xe2103a8 -> :sswitch_34
        -0x977f804 -> :sswitch_35
        -0x84fa557 -> :sswitch_36
        -0x8436690 -> :sswitch_37
        -0x7ef1c92 -> :sswitch_38
        -0x7690c68 -> :sswitch_39
        -0x9c4b42 -> :sswitch_3a
        0x281999e -> :sswitch_3b
        0x29f65d9 -> :sswitch_3c
        0x4e3719b -> :sswitch_3d
        0x79e9635 -> :sswitch_3e
        0x890dfbd -> :sswitch_3f
        0xbe82f53 -> :sswitch_40
        0xc0f912b -> :sswitch_41
        0xc157b8a -> :sswitch_42
        0xc7c7c64 -> :sswitch_43
        0xe4afb21 -> :sswitch_44
        0x11058994 -> :sswitch_45
        0x1174beb5 -> :sswitch_46
        0x11911ff8 -> :sswitch_47
        0x1811e59d -> :sswitch_48
        0x1b6cb491 -> :sswitch_49
        0x1c2cbb86 -> :sswitch_4a
        0x1d4c5578 -> :sswitch_4b
        0x1d9df071 -> :sswitch_4c
        0x1deca106 -> :sswitch_4d
        0x2120674e -> :sswitch_4e
        0x213d3400 -> :sswitch_4f
        0x26438af7 -> :sswitch_50
        0x2745b316 -> :sswitch_51
        0x28b31e37 -> :sswitch_52
        0x2bf90795 -> :sswitch_53
        0x2fcea8e8 -> :sswitch_54
        0x31088b25 -> :sswitch_55
        0x3124c407 -> :sswitch_56
        0x3573f69a -> :sswitch_57
        0x38a697ae -> :sswitch_58
        0x3c495ff4 -> :sswitch_59
        0x3f57fc5e -> :sswitch_5a
        0x40e8bb50 -> :sswitch_5b
        0x421066c4 -> :sswitch_5c
        0x4321272e -> :sswitch_5d
        0x47afe744 -> :sswitch_5e
        0x49a9718d -> :sswitch_5f
        0x49cdf304 -> :sswitch_60
        0x4badbb7e -> :sswitch_61
        0x4cb41679 -> :sswitch_62
        0x54052a8f -> :sswitch_63
        0x5498b442 -> :sswitch_64
        0x55383397 -> :sswitch_65
        0x557fa415 -> :sswitch_66
        0x55b5a844 -> :sswitch_67
        0x55e1fd88 -> :sswitch_68
        0x583279b7 -> :sswitch_69
        0x58bf3d94 -> :sswitch_6a
        0x59092d15 -> :sswitch_6b
        0x5cded029 -> :sswitch_6c
        0x5cfc807e -> :sswitch_6d
        0x61541c3c -> :sswitch_6e
        0x615a069b -> :sswitch_6f
        0x62211127 -> :sswitch_70
        0x641b1575 -> :sswitch_71
        0x659d1dd7 -> :sswitch_72
        0x6c3bb38c -> :sswitch_73
        0x6d45b9c5 -> :sswitch_74
        0x6df8e291 -> :sswitch_75
        0x702fff6d -> :sswitch_76
        0x741ac0bd -> :sswitch_77
        0x756ccff9 -> :sswitch_78
        0x76315dfc -> :sswitch_79
        0x76aa7416 -> :sswitch_7a
        0x77b4cd3f -> :sswitch_7b
        0x78bde2bf -> :sswitch_7c
        0x78ee3780 -> :sswitch_7d
        0x7e053a24 -> :sswitch_7e
        0x7ee076d7 -> :sswitch_7f
        0x7f1e932d -> :sswitch_80
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_49
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4a
        :pswitch_4b
        :pswitch_20
        :pswitch_5
        :pswitch_6
        :pswitch_4c
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_4d
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_79
        :pswitch_27
        :pswitch_7
        :pswitch_28
        :pswitch_8
        :pswitch_29
        :pswitch_2a
        :pswitch_9
        :pswitch_4e
        :pswitch_2b
        :pswitch_a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_4f
        :pswitch_50
        :pswitch_2f
        :pswitch_51
        :pswitch_52
        :pswitch_b
        :pswitch_53
        :pswitch_c
        :pswitch_d
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_30
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_e
        :pswitch_5a
        :pswitch_5b
        :pswitch_31
        :pswitch_5c
        :pswitch_5d
        :pswitch_7a
        :pswitch_5e
        :pswitch_5f
        :pswitch_f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_15
        :pswitch_0
        :pswitch_7b
        :pswitch_32
        :pswitch_63
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_10
        :pswitch_64
        :pswitch_37
        :pswitch_38
        :pswitch_65
        :pswitch_39
        :pswitch_3a
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_7
        :pswitch_3b
        :pswitch_69
        :pswitch_6a
        :pswitch_3c
        :pswitch_6b
        :pswitch_1
        :pswitch_3d
        :pswitch_6c
        :pswitch_3e
        :pswitch_3f
        :pswitch_6d
        :pswitch_6e
        :pswitch_11
        :pswitch_6f
        :pswitch_40
        :pswitch_7c
        :pswitch_41
        :pswitch_12
        :pswitch_48
        :pswitch_33
        :pswitch_70
        :pswitch_42
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_13
        :pswitch_74
        :pswitch_2
        :pswitch_75
        :pswitch_46
        :pswitch_76
        :pswitch_7d
        :pswitch_32
        :pswitch_77
        :pswitch_3
        :pswitch_78
        :pswitch_14
        :pswitch_4
        :pswitch_47
    .end packed-switch
.end method
