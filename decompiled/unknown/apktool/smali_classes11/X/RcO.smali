.class public final LX/RcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/RcO;->$t:I

    iput-object p2, p0, LX/RcO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RcO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/RcO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1a10fb6d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v1, p0, LX/RcO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rxc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-virtual {v0, v1}, LX/PqO;->A0q(LX/Rxc;)V

    :cond_0
    const v0, -0x2b65a8ba

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x642a77f5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/8bx;

    iget-object v4, v0, LX/8bx;->A00:LX/8by;

    iget-object v3, p0, LX/RcO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_b

    const-string v0, "JoinableGroupStyleRenderer.onClick"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    const v0, 0x356073b8

    goto :goto_0

    :pswitch_1
    const v0, 0x75937f4c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/RcO;->A00:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    const v0, 0x282de

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Rij;

    iget-object v3, p0, LX/RcO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_2

    const-string v0, "subtitleStop"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBf;

    invoke-virtual {v0}, LX/hBf;->A00()LX/8cP;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A0E:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "groupishId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/htC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/htC;->A00:LX/img;

    iput-object v1, v2, LX/htC;->A01:LX/inU;

    iput-object v0, v2, LX/htC;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/htC;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object v0, v2, LX/htC;->A02:LX/imh;

    iput-object v0, v2, LX/htC;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/ht0;

    invoke-direct {v0, v5, v3, v1}, LX/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/htC;->A00(LX/ire;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    :goto_1
    const v0, 0x56fc0462

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x43cd878e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v3, p0, LX/RcO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sbx;

    invoke-interface {v3}, LX/Sbx;->CqL()LX/65u;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, 0x7c31406a

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "custom_title_bar_nav_icon"

    const v0, 0x7f1b01cf

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, LX/RcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qf6;

    iget-object v1, v2, LX/Qf6;->A03:LX/13Y;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RWY;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-string v4, "fb://page/appointment_detail?appointment_id=%s&referrer=%s&is_appointment_request=%s"

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "BUBBLE"

    filled-new-array {v3, v0, v2, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v8, v0}, LX/RWY;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    const v0, 0xd797305

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x9cd1353

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v4, p0, LX/RcO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Sbx;

    invoke-interface {v4}, LX/Sbx;->CqL()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v4, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0x34ab64f7

    const v0, 0x36ebcb

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/RcO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v7

    const-string v4, "BUBBLE"

    const-string v1, "ADMIN_DECLINE"

    const/4 v3, 0x0

    const-class v0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "arg_rejection_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "arg_recipient"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "arg_page_id"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ""

    if-nez v7, :cond_6

    move-object v7, v1

    :cond_6
    const-string v0, "arg_request_id"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "arg_recurring_appointment_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "arg_referrer"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "arg_is_instagram_appt"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x5ba67f98

    goto/16 :goto_0

    :cond_7
    const v0, -0x7fa9cc98

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x1a4169f2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v3, p0, LX/RcO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sbx;

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0x7d78e535

    const v0, -0x1433b819

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x68ac462

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    :goto_2
    const v1, 0x34ab64f7

    const v0, 0x36ebcb

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-nez v2, :cond_9

    const v0, -0x305465f3    # -5.7579996E9f

    goto/16 :goto_0

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/RcO;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qf6;

    iget-object v0, v1, LX/Qf6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RWY;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-string v4, "fb://booking_request/create_appointment?booking_request_id=%s&customer_id=%s&default_start_time=%s&referrer=%s"

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "BUBBLE_SCHEDULE"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    const v0, 0x1b702dc7

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6eee049a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/RcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sbx;

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/RGx;->A00(Ljava/lang/String;)LX/RGx;

    move-result-object v8

    iget-object v0, p0, LX/RcO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v5, 0x0

    const-string v4, "BUBBLE"

    const-string v3, "referrer"

    iget-object v1, v8, LX/RGx;->A00:Landroid/os/Bundle;

    const-string v0, "arg_appointments_query_scenario"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;->A03:Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;

    if-eq v0, v1, :cond_a

    sget-object v0, Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;->A02:Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;

    if-eq v0, v1, :cond_a

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_a
    const-class v0, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;

    invoke-static {v7, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_appointment_query_config"

    iget-object v0, v8, LX/RGx;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_booking_requests"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x44bceee

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55c0ccb1

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f20b45b

    :goto_3
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    throw v1

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
