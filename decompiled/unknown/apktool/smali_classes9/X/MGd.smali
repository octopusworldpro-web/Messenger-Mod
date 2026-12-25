.class public final LX/MGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/MGd;->$t:I

    iput-object p4, p0, LX/MGd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MGd;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/MGd;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/MGd;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/MGd;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/MGd;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/MGd;->$t:I

    if-eqz v1, :cond_1

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/ZCZ;->A00:LX/Gq7;

    const/16 v1, 0x1e

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/MGd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xb

    invoke-static {v2, v3, v0, v4, v1}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v14

    iget-object v7, v0, LX/MGd;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v9, v0, LX/MGd;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/MGd;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/MGd;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v11, v8

    move-object v13, v8

    invoke-static/range {v5 .. v14}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->dispatchVOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/MGd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0H:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iget-object v6, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    iget-object v10, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A05:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A06:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A07:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A08:Ljava/lang/String;

    iget-object v14, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A09:Ljava/lang/String;

    iget-object v15, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/MGd;->A03:Ljava/lang/Object;

    check-cast v1, LX/LrK;

    iget-object v2, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/L4V;->A07:LX/L4V;

    filled-new-array {v0}, [LX/L4V;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4V;

    invoke-static {v2, v0, v3}, LX/LlO;->A00(Lcom/google/common/collect/ImmutableList;[LX/L4V;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "additionalActions"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    invoke-direct/range {v4 .. v15}, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;-><init>(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/LrK;->A02(LX/LrK;Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V

    return-void

    :cond_2
    iget-object v3, v0, LX/MGd;->A03:Ljava/lang/Object;

    check-cast v3, LX/LrK;

    iget-object v6, v0, LX/MGd;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/MGd;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/MGd;->A00:Ljava/lang/Object;

    check-cast v1, LX/L5W;

    invoke-static {v3, v1, v2, v5}, LX/LrK;->A01(LX/LrK;LX/L5W;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v3, LX/LrK;->A01:LX/LtZ;

    iget-object v8, v3, LX/LrK;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/LrK;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v0, LX/MGd;->A04:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v10, "Submit Impersonation Report failure"

    invoke-virtual/range {v5 .. v11}, LX/LtZ;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
