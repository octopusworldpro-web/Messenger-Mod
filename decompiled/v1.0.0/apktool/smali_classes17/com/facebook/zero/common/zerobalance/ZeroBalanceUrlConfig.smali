.class public final Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigSerializer;
.end annotation


# instance fields
.field public pingTimeoutSeconds:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ping_timeout_seconds"
    .end annotation
.end field

.field public redirectTotalPingRetries:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "redirect_total_ping_retries"
    .end annotation
.end field

.field public redirectedExternalUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "redirect_external_url"
    .end annotation
.end field

.field public redirectedFreeUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "redirect_free_url"
    .end annotation
.end field

.field public redirectedPaidUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "redirect_paid_url"
    .end annotation
.end field

.field public timeoutExternalUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "timeout_external_url"
    .end annotation
.end field

.field public timeoutFreeUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "timeout_free_url"
    .end annotation
.end field

.field public timeoutPaidUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "timeout_paid_url"
    .end annotation
.end field

.field public timeoutTotalExternalPingsRetries:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "timeout_total_external_pings_retries"
    .end annotation
.end field

.field public timeoutTotalFreePingsRetries:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "timeout_total_free_pings_retries"
    .end annotation
.end field

.field public timeoutTotalPaidPingsRetries:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "timeout_total_paid_pings_retries"
    .end annotation
.end field

.field public zbDisableInterval:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zb_disable_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutFreeUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedFreeUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutPaidUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedPaidUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutExternalUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedExternalUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    iget v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->pingTimeoutSeconds:I

    iget v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->pingTimeoutSeconds:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalFreePingsRetries:I

    iget v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalFreePingsRetries:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalPaidPingsRetries:I

    iget v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalPaidPingsRetries:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalExternalPingsRetries:I

    iget v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalExternalPingsRetries:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutFreeUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutFreeUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedFreeUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedFreeUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutPaidUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutPaidUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedPaidUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedPaidUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutExternalUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutExternalUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedExternalUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedExternalUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 11

    iget-object v1, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutFreeUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedFreeUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutPaidUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedPaidUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutExternalUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedExternalUrl:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->pingTimeoutSeconds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalFreePingsRetries:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalPaidPingsRetries:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalExternalPingsRetries:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
