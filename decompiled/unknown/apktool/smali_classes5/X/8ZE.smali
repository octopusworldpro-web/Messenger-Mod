.class public final LX/8ZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6D;


# instance fields
.field public final A00:LX/0bk;

.field public final A01:LX/0qM;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0bk;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8ZE;->A00:LX/0bk;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/8ZE;->A01:LX/0qM;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/8ZE;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const-string v1, "logger_data"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebookpay/logging/FBPayLoggerData;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "external_session_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const-string v1, "logger_data"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebookpay/logging/FBPayLoggerData;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "source"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v1, "flow_step"

    const-string v0, "flow_name"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/0bp;Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x119

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V
    .locals 3

    const-string v2, "payflows"

    const-string v1, "client"

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payflows_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string v0, "event_name"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/8ZE;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "logging_service_id"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A06(LX/2Sn;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string/jumbo v0, "session_id"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/8ZE;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "external_session_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Eg8(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    invoke-static {p2}, LX/8ZK;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p2}, LX/8ZK;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/8ZE;->A02:Ljava/util/Map;

    invoke-static {v9, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v8, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v12, "payment_method_id"

    const-string v11, "payment_method_type"

    const/16 v0, 0x2a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v6, "request_id"

    const-string v5, "order_id"

    const-string v4, "is_free"

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "product"

    sparse-switch v1, :sswitch_data_0

    :cond_2
    const-string v0, "Event name not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "payflows_timeout"

    goto/16 :goto_7

    :sswitch_1
    const/16 v0, 0x495

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x104

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x209

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x10a

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x48

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    invoke-static {v1, v9, p2}, LX/8ZE;->A06(LX/2Sn;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v7, p2}, LX/8ZE;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, LX/8ZE;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/8ZE;->A04(LX/0bp;Ljava/util/Map;)V

    invoke-static {v1, v2, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1, v5, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v6, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v10, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v11, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v12, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :sswitch_4
    const/16 v0, 0x496

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v7, p2}, LX/8ZE;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p2}, LX/8ZE;->A04(LX/0bp;Ljava/util/Map;)V

    invoke-static {v1, v2, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :sswitch_5
    const/16 v0, 0x7d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    invoke-static {v1, v9, p2}, LX/8ZE;->A06(LX/2Sn;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v7, p2}, LX/8ZE;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, LX/8ZE;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/8ZE;->A04(LX/0bp;Ljava/util/Map;)V

    invoke-static {v1, v2, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-static {v1, v5, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v6, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v10, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v11, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v12, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "error_code"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v3, v2}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    const-string v3, "error_stacktrace"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1, v3, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :sswitch_6
    const/16 v0, 0x7e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x10b

    :goto_0
    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    invoke-static {v1, v9, p2}, LX/8ZE;->A06(LX/2Sn;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :sswitch_7
    const-string v0, "payflows_terms_click"

    goto/16 :goto_7

    :sswitch_8
    const-string v1, "payflows_redirect"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v8, v7, p2}, LX/8ZE;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :sswitch_9
    const/16 v0, 0x7c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    invoke-static {v1, v9, p2}, LX/8ZE;->A06(LX/2Sn;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v7, p2}, LX/8ZE;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, LX/8ZE;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/8ZE;->A04(LX/0bp;Ljava/util/Map;)V

    invoke-static {v1, v2, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :sswitch_a
    const-string v1, "payflows_save_click"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    invoke-static {v1, v9, p2}, LX/8ZE;->A06(LX/2Sn;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v7, p2}, LX/8ZE;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p2}, LX/8ZE;->A04(LX/0bp;Ljava/util/Map;)V

    invoke-static {v1, v2, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    invoke-static {v1, v5, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v6, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v10, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :sswitch_b
    const/16 v0, 0x7b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    invoke-static {v1, v9, p2}, LX/8ZE;->A06(LX/2Sn;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v7, p2}, LX/8ZE;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, LX/8ZE;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v1, p2}, LX/8ZE;->A04(LX/0bp;Ljava/util/Map;)V

    goto :goto_4

    :sswitch_c
    const/16 v0, 0x2fd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8ZE;->A00:LX/0bk;

    invoke-interface {v0, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, p0, p1}, LX/8ZE;->A05(LX/2Sn;LX/8ZE;Ljava/lang/String;)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v7, p2}, LX/8ZE;->A02(LX/0bp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p2}, LX/8ZE;->A04(LX/0bp;Ljava/util/Map;)V

    :goto_4
    invoke-static {v1, v2, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v4, v0}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    invoke-static {v1, v5, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v6, p2}, LX/8ZE;->A03(LX/0bp;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_5
    invoke-virtual {v1}, LX/0bp;->Eg3()V

    return-void

    :sswitch_d
    const/16 v0, 0x7a

    goto :goto_6

    :sswitch_e
    const/16 v0, 0x117

    :goto_6
    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b5aafae -> :sswitch_1
        -0x6858f28f -> :sswitch_2
        -0x65c128df -> :sswitch_3
        -0x44c71b81 -> :sswitch_0
        -0x3dc23153 -> :sswitch_4
        -0xed33b40 -> :sswitch_5
        -0xed1ad4e -> :sswitch_6
        -0xc503712 -> :sswitch_7
        -0x699bb82 -> :sswitch_8
        0x34468c26 -> :sswitch_9
        0x35d6c468 -> :sswitch_a
        0x53f23b9c -> :sswitch_b
        0x550e9893 -> :sswitch_c
        0x614e30b7 -> :sswitch_d
        0x6d2eafe0 -> :sswitch_e
    .end sparse-switch
.end method
