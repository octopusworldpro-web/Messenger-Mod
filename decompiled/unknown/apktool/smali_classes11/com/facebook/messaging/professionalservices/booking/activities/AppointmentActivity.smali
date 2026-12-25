.class public final Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Ye7;
.implements LX/2Fz;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RPY;

.field public A02:LX/SYn;

.field public A03:LX/0s4;

.field public A04:LX/RGx;

.field public A05:LX/Y5z;

.field public A06:LX/RWY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q5U;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q5U;

    new-instance v0, LX/R89;

    invoke-direct {v0, p0}, LX/R89;-><init>(Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;)V

    iput-object v0, p1, LX/Q5U;->A04:LX/R89;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f200063

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v2, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "Required value was null."

    if-eqz v2, :cond_e

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    new-instance v0, LX/Y5z;

    invoke-direct {v0, v1, v2}, LX/Y5z;-><init>(Landroidx/appcompat/widget/Toolbar;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A05:LX/Y5z;

    iput-object p0, v0, LX/Y5z;->A00:LX/Ye7;

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v6, "arg_appointment_id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v0, "extra_appointment_query_config"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Bundle;

    new-instance v1, LX/RGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RGx;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A04:LX/RGx;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v5, 0x7f0b0f19

    invoke-virtual {v1, v5}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A04:LX/RGx;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/RGx;->A00:Landroid/os/Bundle;

    const-string v0, "arg_appointments_query_scenario"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;->A02:Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;

    if-ne v0, v1, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A03:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    const-string v8, "referrer"

    if-ne v1, v0, :cond_0

    iget-object v7, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A02:LX/SYn;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_6

    const-string v3, "fb://page/appointment_detail?appointment_id=%s&referrer=%s&is_appointment_request=%s"

    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A04:LX/RGx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/RGx;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, p0, v6, v0}, LX/SYn;->CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A01:LX/RPY;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "target_fragment"

    invoke-static {v2, v0}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/RPY;->A01(I)LX/STm;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v2, v0}, LX/STm;->Ain(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4, v3, v5}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A04:LX/RGx;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/RGx;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/Q5U;

    invoke-direct {v3}, LX/Q5U;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A03:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A06:LX/RWY;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "fb://page/appointment_detail?appointment_id=%s&referrer=%s&is_appointment_request=%s"

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "BUBBLE"

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_2
    invoke-static {v4}, LX/RGx;->A00(Ljava/lang/String;)LX/RGx;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Invalid query scenario "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A03:LX/0s4;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWY;

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A06:LX/RWY;

    const v0, 0x18046

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYn;

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A02:LX/SYn;

    const v0, 0x28295

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPY;

    iput-object v0, p0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A01:LX/RPY;

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0f19

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Yc6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yc6;

    invoke-interface {v1}, LX/Yc6;->Evl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
