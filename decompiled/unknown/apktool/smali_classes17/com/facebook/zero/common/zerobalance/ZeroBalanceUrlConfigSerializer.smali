.class public Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    new-instance v0, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfigSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "timeout_free_url"

    iget-object v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutFreeUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirect_free_url"

    iget-object v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedFreeUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timeout_paid_url"

    iget-object v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutPaidUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirect_paid_url"

    iget-object v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedPaidUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timeout_external_url"

    iget-object v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutExternalUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirect_external_url"

    iget-object v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectedExternalUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ping_timeout_seconds"

    iget v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->pingTimeoutSeconds:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "timeout_total_free_pings_retries"

    iget v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalFreePingsRetries:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "timeout_total_paid_pings_retries"

    iget v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalPaidPingsRetries:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "timeout_total_external_pings_retries"

    iget v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->timeoutTotalExternalPingsRetries:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "redirect_total_ping_retries"

    iget v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->redirectTotalPingRetries:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "zb_disable_interval"

    iget v0, p3, Lcom/facebook/zero/common/zerobalance/ZeroBalanceUrlConfig;->zbDisableInterval:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
