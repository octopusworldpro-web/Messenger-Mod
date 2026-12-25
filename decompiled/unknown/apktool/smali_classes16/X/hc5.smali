.class public final LX/hc5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/8Z9;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8Z9;->A0G:LX/8Z9;

    iput-object v0, p0, LX/hc5;->A03:LX/8Z9;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hc5;->A01:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/hc5;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/hc5;Ljava/util/Map;Z)Ljava/util/LinkedHashMap;
    .locals 3

    if-eqz p2, :cond_2

    const-string v1, "GraphQL"

    :goto_0
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, p0, LX/hc5;->A02:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x262

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "process_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "main_process"

    goto :goto_1

    :cond_2
    const-string v1, "GraphAPI"

    goto :goto_0
.end method

.method public static A01(LX/0A1;LX/0bq;Ljava/lang/String;)V
    .locals 1

    const-string v0, "flow_step"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {p1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "instant_game_iap_purchases"

    const-string/jumbo v0, "view_name"

    invoke-virtual {p1, v0, p0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V
    .locals 2

    iget-object v0, p2, LX/hc5;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {p1, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_payload"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {p2, p3, p4}, LX/hc5;->A00(LX/hc5;Ljava/util/Map;Z)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A03(LX/0bl;LX/hc5;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "session_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/hc5;->A03:LX/8Z9;

    const-string/jumbo v0, "product_type"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/hYH;->A00:LX/8ZC;

    const-string/jumbo v0, "platform"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {p0, p1, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fsp;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-interface {p0, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V
    .locals 1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const/16 v0, 0x7e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/fsp;->A00(LX/0bl;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p2, LX/6aZ;->resultMessage:Ljava/lang/String;

    const-string v0, "Unexpected error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UNKNOWN"

    :goto_0
    iget-object v0, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, p0, v0}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    invoke-static {v0, p3}, LX/fso;->A00(Ljava/lang/String;Ljava/lang/String;)LX/fso;

    move-result-object v0

    invoke-static {v3, v0, p0, p5, v4}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    const-string v0, ": "

    invoke-static {p4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_1
    const-string v2, "SUCCESS"

    goto :goto_1

    :pswitch_2
    const-string v2, "SETUP"

    goto :goto_1

    :pswitch_3
    const-string v2, "USER"

    goto :goto_1

    :pswitch_4
    const-string v2, "DCP"

    goto :goto_1

    :pswitch_5
    const-string v2, "PROVIDER"

    :goto_1
    iget-object v1, p2, LX/6aZ;->resultMessage:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_load_gamingteamiap_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, p0, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fso;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/gcy;->A02:LX/gcy;

    invoke-static {v0, v1, v2}, LX/hc5;->A01(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v1, p0, p4, p5}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    const-string v0, "error_code"

    invoke-interface {v3, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_load_gamingteamiap_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, p0, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fso;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/gcy;->A03:LX/gcy;

    invoke-static {v0, v1, v2}, LX/hc5;->A01(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v1, p0, p4, p5}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    const-string v0, "error_code"

    invoke-interface {v3, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_consume_gamingteamiap_init"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v4, p0, v3}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v2, LX/fso;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gcy;->A01:LX/gcy;

    const-string v0, "flow_step"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "purchase_token"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2, p0, p3, p4}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_consume_gamingteamiap_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v4, p0, v3}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v2, LX/fso;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/gcy;->A01:LX/gcy;

    const-string v0, "flow_step"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "purchase_token"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v2, p0, p3, p4}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v5, p0, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fso;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/gcy;->A04:LX/gcy;

    invoke-static {v0, v1, v2}, LX/hc5;->A01(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v5, v1, p0, v4, v6}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x7b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v5, p0, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fso;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/gcy;->A04:LX/gcy;

    invoke-static {v0, v1, v2}, LX/hc5;->A01(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v5, v1, p0, v4, v6}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_load_gamingteamiap_init"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, p0, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fso;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/gcy;->A02:LX/gcy;

    invoke-static {v0, v1, v2}, LX/hc5;->A01(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v1, p0, p2, p3}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_load_gamingteamiap_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, p0, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fso;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/gcy;->A02:LX/gcy;

    invoke-static {v0, v1, v2}, LX/hc5;->A01(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v1, p0, p2, p3}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_load_gamingteamiap_init"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, p0, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fso;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/gcy;->A03:LX/gcy;

    invoke-static {v0, v1, v2}, LX/hc5;->A01(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v1, p0, p2, p3}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Z)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_load_gamingteamiap_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hc5;->A01:Ljava/lang/String;

    invoke-static {v3, p0, v2}, LX/hc5;->A03(LX/0bl;LX/hc5;Ljava/lang/String;)V

    new-instance v1, LX/fso;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/gcy;->A03:LX/gcy;

    invoke-static {v0, v1, v2}, LX/hc5;->A01(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v1, p0, p2, p3}, LX/hc5;->A02(LX/0bl;LX/0bq;LX/hc5;Ljava/util/Map;Z)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
