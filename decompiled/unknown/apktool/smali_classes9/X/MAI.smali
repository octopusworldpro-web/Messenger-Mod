.class public final LX/MAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnV;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;

.field public final synthetic A02:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;)V
    .locals 0

    iput-object p2, p0, LX/MAI;->A02:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;

    iput-object p1, p0, LX/MAI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MAI;->A01:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 4

    iget-object v3, p0, LX/MAI;->A02:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/MAI;->A01:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142dd5

    invoke-static {v1, v2, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f142dd4

    invoke-static {v1, v2, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f142dd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/VmQ;->A0D(Z)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, LX/MAI;->A02:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
