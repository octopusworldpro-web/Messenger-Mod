.class public final LX/37f;
.super LX/Ple;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final A01:LX/13X;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchZeroTokenMethod"


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/37f;->A01:LX/13X;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/37f;->A00:LX/13X;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810036007503cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "debug_graphql_verification"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-static {p1}, LX/Ple;->A01(Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, p1, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A04:Z

    const-string/jumbo v5, "true"

    const-string v4, "false"

    move-object v2, v4

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    const-string v1, "dialtone_enabled"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A03:Z

    if-nez v0, :cond_1

    move-object v5, v4

    :cond_1
    const-string/jumbo v1, "needs_backup_rules"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "token_hash"

    iget-object v1, p1, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A01:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "request_reason"

    iget-object v1, p1, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "eligibility_hash"

    iget-object v1, p1, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A00:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string v0, "fetchZeroToken"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "mobile_zero_campaign"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A08:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v2, p2

    check-cast v2, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    sget-object v0, LX/37f;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoG;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    new-instance v0, LX/6vk;

    invoke-direct {v0, v1}, LX/6vk;-><init>(LX/YoG;)V

    invoke-virtual {v0}, LX/Plq;->A01()V

    if-eqz v2, :cond_0

    const-string/jumbo v1, "token_request_reason"

    invoke-virtual {v0, v1, v2}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "parse_response_start"

    invoke-virtual {v0, v1}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/4jH;->A01()LX/29j;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v2, "parse_response_end"

    invoke-virtual {v0, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "result_type"

    const-string v1, "cached_token"

    invoke-virtual {v0, v2, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/Plq;->Asu(Ljava/lang/String;)V

    sget-object v15, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    return-object v15

    :cond_1
    move-object v2, v9

    goto :goto_0

    :cond_2
    const-string v2, "deserialize_basic_fields_start"

    invoke-virtual {v0, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string/jumbo v2, "id"

    invoke-virtual {v1, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v5, "status"

    invoke-virtual {v1, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string/jumbo v6, "unknown"

    invoke-static {v4, v6}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v4, "reg_status"

    invoke-static {v1, v4, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v4, "carrier_name"

    invoke-static {v1, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v4, "carrier_id"

    invoke-static {v1, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v4, "carrier_logo_url"

    invoke-static {v1, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v4, "ttl"

    invoke-virtual {v1, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const/16 v4, 0xe10

    invoke-static {v6, v4}, LX/0ID;->A02(LX/29j;I)I

    move-result v37

    const-string/jumbo v4, "unregistered_reason"

    invoke-virtual {v1, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const-string/jumbo v4, "unavailable"

    invoke-static {v6, v4}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v4, "campaign_id"

    invoke-virtual {v0, v4, v14}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v13}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "deserialize_basic_fields_end"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v4, "deserialize_ui_features_start"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v5, "enabled_ui_features"

    invoke-virtual {v1, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1bd;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/1bf;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "ui_features_count"

    invoke-virtual {v0, v4, v5}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v4, "deserialize_ui_features_end"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v4, "deserialize_rewrite_rules_start"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string/jumbo v4, "rewrite_rules"

    invoke-virtual {v1, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v4

    iget-object v12, v4, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v4, LX/37T;->A01:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "rewrite_rules_count"

    invoke-virtual {v0, v4, v5}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v4, "deserialize_rewrite_rules_end"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v4, "deserialize_backup_rules_start"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v4, "backup_rules"

    invoke-virtual {v1, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v4

    iget-object v10, v4, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "backup_rules_count"

    invoke-virtual {v0, v4, v5}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v4, "deserialize_backup_rules_end"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v4, "deserialize_pool_pricing_start"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string/jumbo v4, "pool_pricing_map"

    invoke-virtual {v1, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/3kW;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "pool_pricing_count"

    invoke-virtual {v0, v4, v5}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v4, "deserialize_pool_pricing_end"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v4, "deserialize_hosts_and_tokens_start"

    invoke-virtual {v0, v4}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string/jumbo v4, "mqtt_host"

    invoke-static {v1, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v4, "fbns_host"

    invoke-static {v1, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v4, "product_alias"

    invoke-static {v1, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string/jumbo v4, "token_hash"

    invoke-static {v1, v4, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v4, "request_time"

    invoke-virtual {v1, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-static {v4, v3}, LX/0ID;->A02(LX/29j;I)I

    move-result v38

    const-string v3, "fast_hash"

    invoke-static {v1, v3, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v3, "eligibility_hash"

    invoke-static {v1, v3, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v2, "deserialize_hosts_and_tokens_end"

    invoke-virtual {v0, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v2, "deserialize_traffic_enforcement_start"

    invoke-virtual {v0, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    sget-object v17, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;->A00:Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    const-string/jumbo v2, "zero_traffic_enforcement_config"

    invoke-virtual {v1, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v5, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    invoke-direct {v5}, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;-><init>()V

    goto :goto_5

    :cond_3
    sget-object v21, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto/16 :goto_2

    :cond_6
    sget-object v22, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto/16 :goto_1

    :goto_5
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v4

    const-class v3, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    invoke-virtual {v4, v3, v2}, LX/3Fb;->A0T(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-class v3, LX/3lz;

    const-string v2, "Error deserializing zero traffic enforcement config"

    invoke-static {v3, v2, v4}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v17, v5

    :cond_7
    :goto_6
    const-string v2, "deserialize_traffic_enforcement_end"

    invoke-virtual {v0, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v2, "deserialize_status_updates_start"

    invoke-virtual {v0, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string/jumbo v2, "status_update_content"

    invoke-virtual {v1, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    if-eqz v3, :cond_a

    move-object/from16 v2, p0

    iget-object v11, v2, LX/37f;->A00:LX/13X;

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v3}, LX/29j;->A0f()I

    move-result v7

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v7, :cond_9

    :try_start_1
    invoke-virtual {v3, v2}, LX/29j;->A0A(I)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v5, LX/hOI;->A00:LX/hOI;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/hOI;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v4

    invoke-static {v4}, LX/hDy;->A00(Lcom/facebook/zero/sdk/json/JSONObjectImpl;)LX/hDy;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v8, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v6

    :try_start_4
    invoke-static {v11}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v4, "ZeroStatusUpdateContentRetriever"

    invoke-interface {v5, v4, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "ZeroStatusUpdateContentRetriever"

    const-string v4, "Error de-serializing status update content json node"

    invoke-static {v2, v4, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v4

    invoke-interface {v4, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "status_updates_count"

    invoke-virtual {v0, v2, v3}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v2, "deserialize_status_updates_end"

    invoke-virtual {v0, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v2, "deserialize_features_experiments_start"

    invoke-virtual {v0, v2}, LX/Plq;->Eln(Ljava/lang/String;)V

    new-instance v16, LX/1Zr;

    invoke-direct/range {v16 .. v16}, LX/1Zr;-><init>()V

    const-string v2, "enabled_ui_features_with_experiments"

    invoke-virtual {v1, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1bo;->A00(Ljava/lang/String;)LX/1Zr;

    move-result-object v16

    :cond_b
    const-string v1, "deserialize_features_experiments_end"

    invoke-virtual {v0, v1}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v1, "create_token_object_start"

    invoke-virtual {v0, v1}, LX/Plq;->Eln(Ljava/lang/String;)V

    new-instance v15, Lcom/facebook/zero/common/ZeroToken;

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v35, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v38}, Lcom/facebook/zero/common/ZeroToken;-><init>(LX/1Zr;Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "create_token_object_end"

    invoke-virtual {v0, v1}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    invoke-virtual {v0, v1}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-object v15

    :cond_c
    const-string/jumbo v1, "null_response_node"

    invoke-virtual {v0, v1, v9}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Expected response to be a struct"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
