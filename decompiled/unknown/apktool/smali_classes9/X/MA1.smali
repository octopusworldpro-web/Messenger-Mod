.class public final LX/MA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnU;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

.field public final synthetic A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MA1;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iput-object p1, p0, LX/MA1;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    iput-object p3, p0, LX/MA1;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/MA1;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fo5()V
    .locals 4

    const-string v1, "FeedbackReportFragment"

    const-string v0, "Error fetching users from server, while showing followup action page"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/MA1;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v2, p0, LX/MA1;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    iget-object v1, p0, LX/MA1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0B(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public FoJ(Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/MA1;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, p0, LX/MA1;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    iget-object v2, p0, LX/MA1;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0U:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/MA1;->A03:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v3, v4, v1, v0, v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0B(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-void
.end method
