.class public final LX/XJd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XJd;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/WnO;->A03:LX/WnO;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "client"

    const-string v5, "marketplace_banner"

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eq v2, v0, :cond_0

    const-string v0, "em_mkt_flows_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XJd;->A00:LX/13Y;

    invoke-static {v2, v0, v5}, LX/Vlq;->A0O(LX/0bp;LX/13X;Ljava/lang/String;)V

    sget-object v0, LX/WnR;->A03:LX/WnR;

    :goto_0
    iget-object v1, v0, LX/WnR;->string:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/WnQ;->string:Ljava/lang/String;

    invoke-static {v2, v0, p6}, LX/Vlq;->A0P(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p4, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "other_profile_id"

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v3}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/WnO;->string:Ljava/lang/String;

    const-string v0, "other_profile_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WnN;->A02:LX/WnN;

    iget-object v1, v0, LX/WnN;->string:Ljava/lang/String;

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    :goto_1
    iget-object v5, p4, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A04:Ljava/lang/String;

    iget-object v3, p4, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A01:Ljava/lang/String;

    iget-object v1, p4, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "message_thread_id"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "invoice_id"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "listing_inventory_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p5}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    const-string v0, "em_mkt_flows_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XJd;->A00:LX/13Y;

    invoke-static {v2, v0, v5}, LX/Vlq;->A0O(LX/0bp;LX/13X;Ljava/lang/String;)V

    sget-object v0, LX/WnR;->A05:LX/WnR;

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "em_mkt_flows_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XJd;->A00:LX/13Y;

    invoke-static {v2, v0, v5}, LX/Vlq;->A0O(LX/0bp;LX/13X;Ljava/lang/String;)V

    sget-object v0, LX/WnR;->A02:LX/WnR;

    iget-object v1, v0, LX/WnR;->string:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/WnQ;->string:Ljava/lang/String;

    invoke-static {v2, v0, p6}, LX/Vlq;->A0P(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p4, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "other_profile_id"

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v3}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/WnO;->string:Ljava/lang/String;

    const-string v0, "other_profile_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WnN;->A02:LX/WnN;

    iget-object v1, v0, LX/WnN;->string:Ljava/lang/String;

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A06:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "em_mkt_flows_init"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XJd;->A00:LX/13Y;

    invoke-static {v2, v0, v5}, LX/Vlq;->A0O(LX/0bp;LX/13X;Ljava/lang/String;)V

    sget-object v0, LX/WnR;->A04:LX/WnR;

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "em_mkt_extra_data"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    return-void
.end method
