.class public Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigDeserializer;
.super Lcom/facebook/common/json/FbJsonDeserializer;
.source ""


# static fields
.field public static A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    iput-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public A0Z(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 3

    const-class v2, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigDeserializer;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigDeserializer;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, LX/Gq0;->A0D(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit v2

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "timeout_paid_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "timeoutPaidUrl"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "ping_timeout_seconds"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "pingTimeoutSeconds"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "timeout_total_paid_pings_retries"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "timeoutTotalPaidPingsRetries"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "redirect_free_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "redirectedFreeUrl"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "timeout_free_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "timeoutFreeUrl"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_5
    const-string v0, "redirect_external_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "redirectedExternalUrl"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_6
    const-string v0, "timeout_total_external_pings_retries"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "timeoutTotalExternalPingsRetries"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_7
    const-string v0, "timeout_total_free_pings_retries"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "timeoutTotalFreePingsRetries"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_8
    const-string v0, "timeout_external_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "timeoutExternalUrl"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_9
    const-string v0, "zb_disable_interval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "zbDisableInterval"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_a
    const-string v0, "redirect_paid_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "redirectedPaidUrl"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_b
    const-string v0, "redirect_total_ping_retries"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    const-string v0, "redirectTotalPingRetries"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sget-object v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x59f48d66 -> :sswitch_0
        -0x5629ff2c -> :sswitch_1
        -0x507751f2 -> :sswitch_2
        -0x2940b9e1 -> :sswitch_3
        0x13c4563a -> :sswitch_4
        0x27ee927e -> :sswitch_5
        0x2af8e04d -> :sswitch_6
        0x30b189ae -> :sswitch_7
        0x3d681d19 -> :sswitch_8
        0x4b304073 -> :sswitch_9
        0x6906627f -> :sswitch_a
        0x7abaa5d7 -> :sswitch_b
    .end sparse-switch
.end method
