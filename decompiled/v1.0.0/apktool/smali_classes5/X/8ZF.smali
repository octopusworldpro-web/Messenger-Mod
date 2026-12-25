.class public final LX/8ZF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6D;


# instance fields
.field public A00:LX/8ZE;


# direct methods
.method private final A00(Ljava/util/Map;)LX/8ZM;
    .locals 2

    const-string/jumbo v0, "view_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8ZM;->valueOf(Ljava/lang/String;)LX/8ZM;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/8ZM;->A0A:LX/8ZM;

    return-object v0
.end method

.method public static A01(LX/0A1;LX/0bp;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/lang/String;)LX/8ZL;
    .locals 3

    const-string/jumbo v2, "sec_type"

    const-string v0, "product_type"

    invoke-virtual {p1, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/8ZL;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-virtual {v0, v2, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 4

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public Eg8(Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_15

    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/8ZF;->A00:LX/8ZE;

    iget-object v5, v3, LX/8ZE;->A00:LX/0bk;

    invoke-static {p2}, LX/8ZK;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, LX/8ZK;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A0U:LX/8Z9;

    move-object v10, v1

    :try_start_0
    invoke-static {v11}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Z9;->valueOf(Ljava/lang/String;)LX/8Z9;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sput-object v1, LX/8ZA;->A00:LX/8Z9;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "auth_ticket_query"

    const-string v2, "get_encryption_key"

    const/4 v9, 0x0

    const-string/jumbo v8, "sec_type"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "Event name "

    const-string v0, " is not supported!"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "fbpay_auth_ticket_query_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7d

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x32c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x33

    goto/16 :goto_4

    :sswitch_2
    const/16 v0, 0x32d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x34

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "fbpay_auth_ticket_query_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48

    :goto_0
    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "flow_step"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/8ZE;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :sswitch_4
    const/16 v0, 0x20

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    move-object v3, v5

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    move-object v2, v1

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/8ZF;->A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "session_id"

    invoke-virtual {v5, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    :try_start_1
    invoke-static {v11}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Z9;->valueOf(Ljava/lang/String;)LX/8Z9;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1, v5, v6, v2}, LX/8ZF;->A01(LX/0A1;LX/0bp;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/lang/String;)LX/8ZL;

    move-result-object v2

    invoke-direct {p0, p2}, LX/8ZF;->A00(Ljava/util/Map;)LX/8ZM;

    move-result-object v1

    const-string/jumbo v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v5, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-static {v1, p2}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v1, p2}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_stacktrace"

    invoke-static {v1, p2}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v5, v4}, LX/2Sn;->A0J(Ljava/util/Map;)V

    goto/16 :goto_6

    :sswitch_5
    const/16 v0, 0x21

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    move-object v3, v4

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    move-object v2, v1

    :cond_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/8ZF;->A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "session_id"

    invoke-virtual {v4, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    :try_start_2
    invoke-static {v11}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Z9;->valueOf(Ljava/lang/String;)LX/8Z9;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v1, v4, v6, v2}, LX/8ZF;->A01(LX/0A1;LX/0bp;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/lang/String;)LX/8ZL;

    move-result-object v2

    invoke-direct {p0, p2}, LX/8ZF;->A00(Ljava/util/Map;)LX/8ZM;

    move-result-object v1

    const-string/jumbo v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v4, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v4, v5}, LX/2Sn;->A0J(Ljava/util/Map;)V

    goto/16 :goto_6

    :sswitch_6
    const/16 v0, 0x22

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v9, :cond_7

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/8ZF;->A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    move-object v2, v9

    :cond_7
    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "session_id"

    invoke-virtual {v3, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    :try_start_3
    invoke-static {v11}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Z9;->valueOf(Ljava/lang/String;)LX/8Z9;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {v1, v3, v6, v2}, LX/8ZF;->A01(LX/0A1;LX/0bp;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/lang/String;)LX/8ZL;

    move-result-object v2

    invoke-direct {p0, p2}, LX/8ZF;->A00(Ljava/util/Map;)LX/8ZM;

    move-result-object v1

    const-string/jumbo v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v3, v4}, LX/2Sn;->A0J(Ljava/util/Map;)V

    goto/16 :goto_6

    :sswitch_7
    const/16 v0, 0x32e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x35

    :goto_4
    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v4, LX/Ax0;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const/16 v0, 0x133

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, p2}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, p2}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x132

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, p2}, LX/8Oq;->A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ptt_capabilities"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v2, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    const-string v2, "product_id"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v4, v2, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    const-string/jumbo v1, "ptt_generation"

    const-string/jumbo v0, "target_name"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v3, v4, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "is_encryption_required"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2, p2}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_c
    const-string v1, "has_encryption_section"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2, p2}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_d
    const-string v1, "has_secret"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1, v2, p2}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_e
    const/16 v0, 0x42

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2, p2}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_f
    const-string v1, "error_message"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1, v2, p2}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_10
    const-string v1, "is_trusted_device_signal_enabled"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, v2, p2}, LX/8Os;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    :cond_11
    invoke-virtual {v3, v2}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_12
    :goto_6
    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_13
    :goto_7
    const-string v0, ""

    sput-object v0, LX/8Z8;->A00:Ljava/lang/String;

    sput-object v10, LX/8ZA;->A00:LX/8Z9;

    return-void

    :cond_14
    const-string v0, "legacy"

    goto/16 :goto_5

    :cond_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b88885c -> :sswitch_0
        -0x49944e26 -> :sswitch_1
        -0x4992c034 -> :sswitch_2
        -0x3f97643 -> :sswitch_3
        0x19eb7f0f -> :sswitch_4
        0x19ed0d01 -> :sswitch_5
        0x2571c672 -> :sswitch_6
        0x50089bc7 -> :sswitch_7
    .end sparse-switch
.end method
