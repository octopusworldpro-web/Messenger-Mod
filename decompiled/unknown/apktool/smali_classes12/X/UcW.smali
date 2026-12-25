.class public final LX/UcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

.field public final synthetic A02:Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;Z)V
    .locals 0

    iput-object p3, p0, LX/UcW;->A02:Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

    iput-boolean p4, p0, LX/UcW;->A03:Z

    iput-object p2, p0, LX/UcW;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    iput-object p1, p0, LX/UcW;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/UcW;->A02:Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

    iget-boolean v0, v4, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UcW;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/UcW;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    iget-object v2, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A06:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/URl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/UcW;->A00:Lcom/facebook/litho/LithoView;

    const-string v0, "input_method"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
