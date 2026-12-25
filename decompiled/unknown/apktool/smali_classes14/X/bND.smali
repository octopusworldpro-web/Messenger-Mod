.class public final LX/bND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6D;


# instance fields
.field public A00:LX/0bk;

.field public A01:LX/c6D;


# direct methods
.method public static A00(Ljava/lang/String;)LX/8Z9;
    .locals 2

    invoke-static {p0}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v1

    sget-object v0, LX/8Z9;->A0S:LX/8Z9;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/8Z9;
    .locals 2

    const-class v0, LX/8Z9;

    sget-object v1, LX/8Z9;->A0U:LX/8Z9;

    invoke-static {v0, p0}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, LX/8Z9;

    return-object v0
.end method

.method public static A02(Ljava/lang/String;)LX/WnE;
    .locals 2

    invoke-static {p0}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v1

    sget-object v0, LX/8Z9;->A0S:LX/8Z9;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/WnE;->A09:LX/WnE;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xba

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x105

    if-eq v1, v0, :cond_1

    sget-object v0, LX/WnE;->A0C:LX/WnE;

    return-object v0

    :cond_1
    sget-object v0, LX/WnE;->A05:LX/WnE;

    return-object v0
.end method

.method public static A03()LX/YxZ;
    .locals 3

    new-instance v2, LX/YxZ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/ZwZ;->A04:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A04(Ljava/util/Map;)LX/YxZ;
    .locals 1

    const-string v0, "FBPAY_AUTH_CREDENTIAL_ID"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/YxZ;

    invoke-direct {v0}, LX/0bq;-><init>()V

    return-object v0
.end method

.method public static A05(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "DYNAMIC_AUTH_AUTH_TYPES"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/ZwZ;

    invoke-static {v0, v1}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "flow_step"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v1, "AUTH_LOGGING_EXTRA_KEY"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static A08(LX/0A1;LX/0bq;)V
    .locals 1

    const-string v0, "view_name"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/0bk;LX/YxZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {p3}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, p0}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {p1, p4}, LX/bND;->A0B(LX/YxZ;Ljava/util/Map;)V

    invoke-static {p0, p1}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p4}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/0bq;Ljava/util/Map;)V
    .locals 2

    const-string v0, "DYNAMIC_AUTH_OPERATION_NAME"

    invoke-static {v0, p1}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "dynamicauth_operation"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0B(LX/YxZ;Ljava/util/Map;)V
    .locals 2

    const-string v1, "logging_context"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {p0, v0}, LX/Yoi;->A10(LX/0bq;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v0}, LX/aLv;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/YxX;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "logging_policy"

    invoke-virtual {p0, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0C(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xba

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe9

    if-eq v1, v0, :cond_0

    const/16 v0, 0x105

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v1

    sget-object v0, LX/8Z9;->A0S:LX/8Z9;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public Eg8(Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/8ZK;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/8ZK;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/bND;->A01:LX/c6D;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "auth_flows_dynamic_content_display"

    const-string v4, "auth_flows_local_content_display"

    const/4 v11, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v0, 0x117

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "payflows_fail"

    const-string v8, "payflows_success"

    const/16 v0, 0x7e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "fetch_auth_flows_cache_content"

    const-string v0, "fetch_auth_flows_content"

    packed-switch v11, :pswitch_data_0

    const-string v1, "Event name "

    const/16 v0, 0x136

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "sso_access_token_generation_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "fbpay_verify_paypal_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "fbpay_verify_paypal_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "display_biometric_dialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "fbpay_verify_pin_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "create_biometric"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "fbpay_change_pin_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x6

    goto :goto_0

    :sswitch_7
    const-string v0, "client_render_threeds_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x7

    goto :goto_0

    :sswitch_8
    const-string v0, "user_click_threeds_exit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x8

    goto :goto_0

    :sswitch_9
    const-string v0, "client_verify_dynamic_auth_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "fbpay_verify_pin_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "verify_biometric_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "fbpay_verify_cvv_confirm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "forget_fb_password_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "fbpay_verify_pin_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "client_load_threeds_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "forget_pin_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x10

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "verify_biometric"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x12

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "fbpay_use_faceid_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x13

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "fbpay_pin_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x14

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "fbpay_remove_biometric"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x15

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "fbpay_verify_cvv_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x16

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "client_load_dynamic_auth_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x17

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "fbpay_verify_cvv_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x18

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "fetch_auth_flows_cached_content_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x19

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "fetch_auth_flows_cached_content_init"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x1a

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x1b

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "confirm_pin_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x1c

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "fetch_auth_flows_content_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x1d

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "fbpay_pin_screen_load_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x1e

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "fetch_auth_flows_content_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x1f

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "fetch_auth_flows_content_init"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x20

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "fbpay_verify_cvv_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x21

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "client_load_dynamic_auth_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x22

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "client_load_dynamic_auth_init"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x23

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "fbpay_security_page_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x24

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "fbpay_verify_paypal_confirm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x25

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "biometric_upsell_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x26

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "biometric_upsell_enable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x27

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "fbpay_verify_cvv_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x28

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "create_pin_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x29

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "fetch_auth_flows_cached_content_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x2a

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "client_load_threeds_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x2b

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "verify_pin_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x2c

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "fbpay_verify_paypal_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x2d

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "forget_pin_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x2e

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "reset_pin_screen_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x2f

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "fbpay_always_ask_for_pin_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x30

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "reset_pin_confirm_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x31

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "fbpay_verify_paypal_cancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v11, 0x32

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, p0, LX/bND;->A00:LX/0bk;

    const-string v0, "client_render_threeds_display"

    goto/16 :goto_13

    :pswitch_1
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A03:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A08:LX/8ZM;

    goto/16 :goto_8

    :pswitch_2
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A03:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A08:LX/8ZM;

    goto/16 :goto_4

    :pswitch_3
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    new-instance v4, LX/YxZ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/ZwZ;->A01:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A06:LX/8ZM;

    goto/16 :goto_d

    :pswitch_4
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v4

    sget-object v0, LX/8ZM;->A09:LX/8ZM;

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/bND;->A00:LX/0bk;

    const-string v0, "user_click_threeds_exit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v4}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    new-instance v5, LX/Yy6;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v0, "auth_target_name_key"

    invoke-static {v0, p2}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_name"

    goto/16 :goto_14

    :pswitch_6
    iget-object v6, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A05(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, LX/Yxi;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/8ZM;->A01:LX/8ZM;

    invoke-static {v0, v5}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const-string v0, "dynamicauth_auth_factors"

    invoke-virtual {v5, v0, v4}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZwZ;

    const-string v0, "dynamicauth_auth_factor_type"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamicauth_auth_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p2}, LX/bND;->A0A(LX/0bq;Ljava/util/Map;)V

    const-string v0, "client_verify_dynamicauth_display"

    goto/16 :goto_a

    :pswitch_7
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v4

    sget-object v0, LX/8ZM;->A09:LX/8ZM;

    goto/16 :goto_8

    :pswitch_8
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    new-instance v4, LX/YxZ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/ZwZ;->A01:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A06:LX/8ZM;

    goto/16 :goto_4

    :pswitch_9
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A02:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Zwv;->A0A:LX/Zwv;

    invoke-static {v0, v4}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8ZM;->A07:LX/8ZM;

    invoke-static {v0, v4}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const-string v0, "user_click_auth_submit"

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v4, p2}, LX/bND;->A0B(LX/YxZ;Ljava/util/Map;)V

    invoke-static {v1, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v4

    sget-object v0, LX/Zwv;->A02:LX/Zwv;

    invoke-static {v0, v4}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8ZM;->A05:LX/8ZM;

    invoke-static {v0, v4}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const-string v0, "user_click_auth_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v4, p2}, LX/bND;->A0B(LX/YxZ;Ljava/util/Map;)V

    invoke-static {v1, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-void

    :pswitch_b
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v4

    sget-object v0, LX/Zwv;->A0D:LX/Zwv;

    invoke-static {v0, v4}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8ZM;->A09:LX/8ZM;

    goto/16 :goto_12

    :pswitch_c
    iget-object v1, p0, LX/bND;->A00:LX/0bk;

    const-string v0, "client_load_threeds_fail"

    goto/16 :goto_13

    :pswitch_d
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v4

    sget-object v0, LX/8ZM;->A04:LX/8ZM;

    goto/16 :goto_d

    :pswitch_e
    invoke-static {v4, p2}, LX/bND;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    new-instance v4, LX/YxZ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/ZwZ;->A01:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A06:LX/8ZM;

    goto/16 :goto_8

    :pswitch_10
    iget-object v4, p0, LX/bND;->A00:LX/0bk;

    const-string v0, "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"

    invoke-static {v0, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    sget-object v6, LX/WnF;->A04:LX/WnF;

    :goto_1
    sget-object v5, LX/WnG;->A05:LX/WnG;

    goto/16 :goto_e

    :sswitch_33
    const-string v0, "reset_pin_confirm_display"

    goto :goto_3

    :sswitch_34
    const-string v0, "reset_pin_screen_display"

    goto :goto_2

    :sswitch_35
    const-string v0, "create_pin_display"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/WnF;->A03:LX/WnF;

    goto :goto_1

    :sswitch_36
    const-string v0, "confirm_pin_display"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/WnF;->A02:LX/WnF;

    goto :goto_1

    :pswitch_11
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A02:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A07:LX/8ZM;

    goto/16 :goto_d

    :pswitch_12
    iget-object v6, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A05(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/Yxi;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/8ZM;->A01:LX/8ZM;

    invoke-static {v0, v5}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const-string v0, "dynamicauth_auth_factors"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamicauth_auth_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p2}, LX/bND;->A0A(LX/0bq;Ljava/util/Map;)V

    const-string v0, "client_load_dynamicauth_success"

    goto/16 :goto_a

    :pswitch_13
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A02:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A07:LX/8ZM;

    :goto_4
    invoke-static {v0, v4}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const/16 v0, 0x805

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "AUTH_ERROR_CODE"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    const-string v0, "auth_error_code"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "AUTH_ERROR_MESSAGE"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    const-string v0, "auth_error_message"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_14
    invoke-static {v6, p2}, LX/bND;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_6

    :pswitch_15
    invoke-static {v6, p2}, LX/bND;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :pswitch_16
    invoke-static {v5, p2}, LX/bND;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v10, v0}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_17
    iget-object v4, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v1

    sget-object v0, LX/8ZM;->A02:LX/8ZM;

    goto/16 :goto_10

    :pswitch_18
    invoke-static {v0, p2}, LX/bND;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_19
    invoke-static {v0, p2}, LX/bND;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v9, v0}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1a
    invoke-static {v0, p2}, LX/bND;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v7, v0}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1b
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A02:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A07:LX/8ZM;

    :goto_8
    invoke-static {v0, v4}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const/16 v0, 0x806

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_9
    invoke-static {v5, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v5}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v4, p2}, LX/bND;->A0B(LX/YxZ;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-void

    :pswitch_1c
    iget-object v6, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A05(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/Yxi;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/8ZM;->A01:LX/8ZM;

    invoke-static {v0, v5}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const-string v0, "dynamicauth_auth_factors"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamicauth_auth_count"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DYNAMIC_AUTH_ERROR_CODE"

    invoke-static {v0, p2}, LX/8ZK;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamicauth_error_code"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DYNAMIC_AUTH_ERROR_MESSAGE"

    invoke-static {v0, p2}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamicauth_error_message"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p2}, LX/bND;->A0A(LX/0bq;Ljava/util/Map;)V

    const-string v0, "client_load_dynamicauth_fail"

    goto :goto_a

    :pswitch_1d
    iget-object v6, p0, LX/bND;->A00:LX/0bk;

    new-instance v5, LX/Yxi;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/8ZM;->A01:LX/8ZM;

    invoke-static {v0, v5}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    invoke-static {v5, p2}, LX/bND;->A0A(LX/0bq;Ljava/util/Map;)V

    const-string v0, "client_load_dynamicauth_init"

    :goto_a
    invoke-interface {v6, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v4}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    const-string v1, "logging_context"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v5, v0}, LX/Yoi;->A10(LX/0bq;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v0}, LX/aLv;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/YxX;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "logging_policy"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1e
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A03:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Zwv;->A0C:LX/Zwv;

    invoke-static {v0, v4}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8ZM;->A08:LX/8ZM;

    invoke-static {v0, v4}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const-string v0, "user_click_auth_submit"

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v4, p2}, LX/bND;->A0B(LX/YxZ;Ljava/util/Map;)V

    invoke-static {v1, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/bND;->A00:LX/0bk;

    sget-object v5, LX/WnG;->A05:LX/WnG;

    goto :goto_b

    :pswitch_20
    iget-object v1, p0, LX/bND;->A00:LX/0bk;

    sget-object v5, LX/WnG;->A04:LX/WnG;

    :goto_b
    invoke-static {v2}, LX/bND;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "user_click_p2pfeature_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x12d

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    new-instance v3, LX/WIL;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/WnF;->A01:LX/WnF;

    invoke-static {v0, v3}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    invoke-static {v5, v3}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v1, LX/Wms;->A01:LX/Wms;

    const/16 v0, 0xc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A02(Ljava/lang/String;)LX/WnE;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v4, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    return-void

    :pswitch_21
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A02:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Zwv;->A09:LX/Zwv;

    invoke-static {v0, v4}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8ZM;->A07:LX/8ZM;

    goto/16 :goto_12

    :pswitch_22
    iget-object v4, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v1

    sget-object v0, LX/8ZM;->A03:LX/8ZM;

    goto/16 :goto_f

    :pswitch_23
    invoke-static {v6, p2}, LX/bND;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v8, v0}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_24
    iget-object v4, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v1

    sget-object v0, LX/8ZM;->A09:LX/8ZM;

    invoke-static {v0, v1}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    invoke-static {v4, v1, v3, v2, p2}, LX/bND;->A09(LX/0bk;LX/YxZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/WnF;->A04:LX/WnF;

    goto/16 :goto_11

    :pswitch_25
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A03:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8ZM;->A08:LX/8ZM;

    :goto_d
    invoke-static {v0, v4}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    invoke-static {v5, v4, v3, v2, p2}, LX/bND;->A09(LX/0bk;LX/YxZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_26
    iget-object v4, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v5

    sget-object v0, LX/Zwv;->A03:LX/Zwv;

    invoke-static {v0, v5}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8ZM;->A09:LX/8ZM;

    invoke-static {v0, v5}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const-string v0, "user_click_auth_atomic"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v5, p2}, LX/bND;->A0B(LX/YxZ;Ljava/util/Map;)V

    invoke-static {v1, v5}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_4
    sget-object v6, LX/WnF;->A04:LX/WnF;

    sget-object v5, LX/WnG;->A09:LX/WnG;

    :goto_e
    invoke-static {v2}, LX/bND;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "user_click_p2pfeature_atomic"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x12d

    new-instance v4, LX/2Sn;

    invoke-direct {v4, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    new-instance v3, LX/WIL;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v6, v3}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    invoke-static {v5, v3}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    invoke-static {v2}, LX/bND;->A02(Ljava/lang/String;)LX/WnE;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v4, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    return-void

    :pswitch_27
    iget-object v4, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v1

    sget-object v0, LX/8ZM;->A05:LX/8ZM;

    :goto_f
    invoke-static {v0, v1}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    invoke-static {v4, v1, v3, v2, p2}, LX/bND;->A09(LX/0bk;LX/YxZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/WnF;->A03:LX/WnF;

    goto :goto_11

    :pswitch_28
    iget-object v4, p0, LX/bND;->A00:LX/0bk;

    invoke-static {}, LX/bND;->A03()LX/YxZ;

    move-result-object v1

    sget-object v0, LX/8ZM;->A0B:LX/8ZM;

    :goto_10
    invoke-static {v0, v1}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    invoke-static {v4, v1, v3, v2, p2}, LX/bND;->A09(LX/0bk;LX/YxZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/WnF;->A02:LX/WnF;

    :goto_11
    invoke-static {v2}, LX/bND;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x7ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v4}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    new-instance v3, LX/WIL;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v1, v3}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    sget-object v0, LX/WnG;->A0F:LX/WnG;

    invoke-static {v0, v3}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    invoke-static {v2}, LX/bND;->A02(Ljava/lang/String;)LX/WnE;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-void

    :pswitch_29
    iget-object v5, p0, LX/bND;->A00:LX/0bk;

    invoke-static {p2}, LX/bND;->A04(Ljava/util/Map;)LX/YxZ;

    move-result-object v4

    sget-object v1, LX/ZwZ;->A03:LX/ZwZ;

    const-string v0, "auth_factor_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Zwv;->A0B:LX/Zwv;

    invoke-static {v0, v4}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8ZM;->A08:LX/8ZM;

    :goto_12
    invoke-static {v0, v4}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    const/16 v0, 0xe40

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v4, p2}, LX/bND;->A0B(LX/YxZ;Ljava/util/Map;)V

    invoke-static {v1, v4}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-void

    :pswitch_2a
    iget-object v1, p0, LX/bND;->A00:LX/0bk;

    const-string v0, "client_load_threeds_success"

    :goto_13
    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A01(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v4}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    new-instance v5, LX/Yy6;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v0, "auth_view_name_key"

    invoke-static {v0, p2}, LX/Yoh;->A0r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_name"

    :goto_14
    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_context"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v5, v0}, LX/Yoi;->A10(LX/0bq;Lcom/facebookpay/logging/LoggingContext;)V

    :cond_5
    :goto_15
    invoke-static {v4, v5}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p2}, LX/bND;->A07(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-void

    :pswitch_2b
    iget-object v4, p0, LX/bND;->A00:LX/0bk;

    const-string v0, "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"

    invoke-static {v0, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_6
    :pswitch_2c
    return-void

    :sswitch_37
    const-string v0, "reset_pin_confirm_display"

    goto :goto_17

    :sswitch_38
    const-string v0, "reset_pin_screen_display"

    goto :goto_16

    :sswitch_39
    const-string v0, "verify_pin_display"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/WnF;->A04:LX/WnF;

    goto :goto_18

    :sswitch_3a
    const-string v0, "create_pin_display"

    :goto_16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/WnF;->A03:LX/WnF;

    goto :goto_18

    :sswitch_3b
    const-string v0, "confirm_pin_display"

    :goto_17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/WnF;->A02:LX/WnF;

    :goto_18
    invoke-static {v2}, LX/bND;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "client_load_p2pfeature_success"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v4}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    new-instance v5, LX/WIL;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v1, v5}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    sget-object v1, LX/WnG;->A0F:LX/WnG;

    const-string v0, "target_name"

    goto :goto_19

    :pswitch_2d
    iget-object v1, p0, LX/bND;->A00:LX/0bk;

    invoke-static {v2}, LX/bND;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "client_load_p2pfeature_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v0

    invoke-static {v0, v4}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    new-instance v5, LX/WIL;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/WnF;->A01:LX/WnF;

    invoke-static {v0, v5}, LX/bND;->A08(LX/0A1;LX/0bq;)V

    sget-object v0, LX/WnG;->A0F:LX/WnG;

    invoke-static {v0, v5}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v1, LX/Wms;->A01:LX/Wms;

    const/16 v0, 0xc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/bND;->A02(Ljava/lang/String;)LX/WnE;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_data_0
    .sparse-switch
        -0x7c342bd3 -> :sswitch_0
        -0x72ef9656 -> :sswitch_1
        -0x6d159929 -> :sswitch_2
        -0x68d62b74 -> :sswitch_3
        -0x68b7b345 -> :sswitch_4
        -0x5599e2cb -> :sswitch_5
        -0x4ffcc9fe -> :sswitch_6
        -0x4feaf885 -> :sswitch_7
        -0x4cff5245 -> :sswitch_8
        -0x4ab5b943 -> :sswitch_9
        -0x47ebf6ba -> :sswitch_a
        -0x45cd0535 -> :sswitch_b
        -0x25af2d2f -> :sswitch_c
        -0x22a6e10b -> :sswitch_d
        -0x1eb44f29 -> :sswitch_e
        -0x1e8da34b -> :sswitch_f
        -0x13662f3a -> :sswitch_10
        -0x1207e3a9 -> :sswitch_11
        -0x568738e -> :sswitch_12
        -0x3919c14 -> :sswitch_13
        -0x28147e9 -> :sswitch_14
        0x37a1830 -> :sswitch_15
        0x54504d3 -> :sswitch_16
        0xbb91ab1 -> :sswitch_17
        0xe30ccad -> :sswitch_18
        0x1a953335 -> :sswitch_19
        0x1a96c127 -> :sswitch_1a
        0x1f3fa56b -> :sswitch_1b
        0x21833119 -> :sswitch_1c
        0x28542051 -> :sswitch_1d
        0x28f8dc20 -> :sswitch_1e
        0x314f8990 -> :sswitch_1f
        0x31511782 -> :sswitch_20
        0x32552c14 -> :sswitch_21
        0x32b3ab30 -> :sswitch_22
        0x32b53922 -> :sswitch_23
        0x32e2e01e -> :sswitch_24
        0x350c1067 -> :sswitch_25
        0x351ceb45 -> :sswitch_26
        0x3937e24e -> :sswitch_27
        0x4013fc49 -> :sswitch_28
        0x43a67155 -> :sswitch_29
        0x4a0cd88c -> :sswitch_2a
        0x4ced3f0c -> :sswitch_2b
        0x4d390552 -> :sswitch_2c
        0x60004269 -> :sswitch_2d
        0x65b0ae8c -> :sswitch_2e
        0x6c1044c9 -> :sswitch_2f
        0x73357b65 -> :sswitch_30
        0x7bfa10a9 -> :sswitch_31
        0x7ccfb3f3 -> :sswitch_32
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2c
        :pswitch_10
        :pswitch_2c
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2b
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2a
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2c
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x21833119 -> :sswitch_36
        0x43a67155 -> :sswitch_35
        0x6c1044c9 -> :sswitch_34
        0x7bfa10a9 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x21833119 -> :sswitch_3b
        0x43a67155 -> :sswitch_3a
        0x4d390552 -> :sswitch_39
        0x6c1044c9 -> :sswitch_38
        0x7bfa10a9 -> :sswitch_37
    .end sparse-switch
.end method
