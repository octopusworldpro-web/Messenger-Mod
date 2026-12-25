.class public final LX/MA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnU;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

.field public final synthetic A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public final synthetic A02:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/MA0;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iput-object p1, p0, LX/MA0;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iput-object p3, p0, LX/MA0;->A02:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fo5()V
    .locals 4

    const-string v1, "FeedbackReportFragment"

    const-string v0, "Error fetching users from server"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/MA0;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v2, p0, LX/MA0;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iget-object v1, p0, LX/MA0;->A02:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;Z)V

    return-void
.end method

.method public FoJ(Ljava/util/Map;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/MA0;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0U:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0Z:Z

    :cond_0
    iget-object v1, p0, LX/MA0;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iget-object v0, p0, LX/MA0;->A02:Lcom/facebook/user/model/User;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;Z)V

    return-void
.end method
