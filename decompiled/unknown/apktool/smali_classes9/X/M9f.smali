.class public final LX/M9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mei;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V
    .locals 0

    iput-object p1, p0, LX/M9f;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FFQ()V
    .locals 8

    iget-object v0, p0, LX/M9f;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/LtY;->A06:LX/LtZ;

    iget-object v6, v0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/LtY;->A07:LX/9zE;

    iget-object v3, v0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v6, v2, v4}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_ignore_confirmation_tapped"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v1, v6, v4, v5}, LX/Lst;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v6, v7}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v1, v6, v5, v2, v3}, LX/LtZ;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FFR()V
    .locals 5

    iget-object v0, p0, LX/M9f;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    sget-object v0, LX/L4V;->A08:LX/L4V;

    filled-new-array {v0}, [LX/L4V;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/LtG;->A06(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;[LX/L4V;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A09(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
