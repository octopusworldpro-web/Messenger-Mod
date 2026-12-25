.class public final LX/3Ou;
.super LX/PlS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0O:Z

    if-nez v0, :cond_1

    iget-wide v3, p3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0N:Z

    if-nez v0, :cond_1

    invoke-static {p3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H:J

    sub-long/2addr v2, v0

    const-wide/32 v4, 0xea60

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0N:Z

    const-string/jumbo v4, "post_switch_auth_failure"

    invoke-static {p3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "ms_since_switch"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "used_local_auth"

    iget-boolean v0, p3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v1, p3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "none"

    :cond_0
    const-string/jumbo v0, "recovery_outcome"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method
