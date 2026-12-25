.class public final Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/13X;

.field public final A01:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;->A01:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v0, 0x1c432

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;->A00:LX/13X;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CURRENT_MEETING_PLAN_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f142dde

    invoke-static {p0, v3, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f142ddc

    invoke-static {p0, v3, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v2, 0x7f142ddd

    const/4 v1, 0x3

    new-instance v0, LX/Lub;

    invoke-direct {v0, v5, p0, v4, v1}, LX/Lub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f142ddb

    iget-object v0, p0, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/VmQ;->A0D(Z)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_0
    return-void
.end method
