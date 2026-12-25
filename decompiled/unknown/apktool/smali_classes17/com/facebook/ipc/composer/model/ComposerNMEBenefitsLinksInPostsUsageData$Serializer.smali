.class public Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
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
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "has_active_benefit"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "has_passed_session_unblock_steps"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "links_in_posts_status_label"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_beneficiary_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_benefit_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_pool_snapshot"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logging_quota"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "logging_usage"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "quota"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "quota_refresh_time"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "quota_start_time"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "should_refetch_usage"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_unblock_current_session"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "status"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A02:LX/jod;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "usage"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ComposerNMEBenefitsLinksInPostsUsageData;->A01:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
