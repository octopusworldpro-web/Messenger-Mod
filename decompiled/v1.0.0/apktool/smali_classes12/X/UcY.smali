.class public final LX/UcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/UcY;->$t:I

    iput-object p2, p0, LX/UcY;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/UcY;->A02:Z

    iput-object p3, p0, LX/UcY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 11

    iget v0, p0, LX/UcY;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UcY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/UcY;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UcY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/UcY;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/UcY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

    iget-object v0, v6, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/UcY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    iget-object v3, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A06:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A03:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_4

    if-eqz v7, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x929

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/SyJ;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v3}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {v4, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/SyI;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "form_id"

    invoke-virtual {v3, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A03:Ljava/lang/String;

    const-string v7, ""

    if-nez v10, :cond_2

    move-object v10, v7

    :cond_2
    iget-object v1, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A02:LX/gXt;

    if-nez v1, :cond_5

    move-object v9, v7

    move-object v8, v7

    :goto_0
    iget-object v0, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/T1i;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const/16 v0, 0x42

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "score_type"

    invoke-virtual {v1, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "score_option"

    invoke-virtual {v1, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "indicator_type"

    invoke-virtual {v1, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "question"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "feedback"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_4
    iput-boolean v5, v6, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A01:Z

    return-void

    :cond_5
    iget-object v0, v1, LX/gXt;->scoreType:LX/gWP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
