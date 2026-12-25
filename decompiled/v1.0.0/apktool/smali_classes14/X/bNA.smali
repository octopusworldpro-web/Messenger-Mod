.class public final LX/bNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6D;


# instance fields
.field public A00:LX/0bk;


# virtual methods
.method public Eg8(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_f

    const-string v0, "logging_context"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebookpay/logging/LoggingContext;

    if-eqz v6, :cond_e

    iget-boolean v0, v6, Lcom/facebookpay/logging/LoggingContext;->A05:Z

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/facebookpay/logging/LoggingContext;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v2, LX/8Z9;->A01:LX/8Z9;

    sput-object v2, LX/8ZA;->A00:LX/8Z9;

    iget-object v7, v6, Lcom/facebookpay/logging/LoggingContext;->A04:Ljava/util/Set;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_1
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    const-string v0, "Invalid event name: "

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v4, "user_click_fbpayui_atomic"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "component_logging_data"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;

    new-instance v5, LX/Yxl;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-object v1, v2, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A01:Ljava/lang/String;

    const-string v0, "context_component_name"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/Yoi;->A10(LX/0bq;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v6}, LX/aLv;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/YxX;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A02:Ljava/lang/String;

    const-string v0, "target_name"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bNA;->A00:LX/0bk;

    invoke-interface {v0, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "client_load_fbpayui_init"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/bNA;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "component_logging_data"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v1, "user_click_ecpentry_atomic"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/bNA;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v5, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v2, "platform"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/8ZC;

    if-eqz v0, :cond_4

    check-cast v1, LX/8ZC;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8ZC;->valueOf(Ljava/lang/String;)LX/8ZC;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "TARGET_NAME"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    const-string v4, "offsite_checkout"

    :cond_7
    new-instance v2, LX/Yxj;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v6}, LX/Yoi;->A10(LX/0bq;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v6}, LX/aLv;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/YxX;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target_name"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    const-string v1, "extra_data"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/Map;

    invoke-interface {v5, v1, v0}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-interface {v5}, LX/0bl;->Eg3()V

    return-void

    :sswitch_3
    const-string v1, "client_load_fbpayui_success"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/bNA;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "component_logging_data"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;

    new-instance v5, LX/Yxl;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-object v1, v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A01:Ljava/lang/String;

    const-string v0, "context_component_name"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/Yoi;->A10(LX/0bq;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v6}, LX/aLv;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/YxX;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebookpay/expresscheckout/logging/ComponentLoggingData;->A02:Ljava/lang/String;

    const-string v0, "view_name"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_name"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v5}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    const-string v1, "extra_data"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    invoke-static {v2}, LX/8Z8;->A00(LX/0bl;)V

    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c00375f -> :sswitch_3
        0x46f400ff -> :sswitch_2
        0x4e8d0b34 -> :sswitch_1
        0x79d648d5 -> :sswitch_0
    .end sparse-switch
.end method
