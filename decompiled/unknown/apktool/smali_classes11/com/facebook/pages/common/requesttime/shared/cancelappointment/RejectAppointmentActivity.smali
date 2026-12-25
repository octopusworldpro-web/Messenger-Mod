.class public final Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroidx/appcompat/widget/Toolbar;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A09:Lcom/facebook/litho/LithoView;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/DLn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0B:LX/13Y;

    const v0, 0x143a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DLn;

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0D:LX/DLn;

    invoke-static {p0}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0C:LX/13Y;

    const v0, 0x1429a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0A:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A0N(Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0x7f0b05ca

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0b0785

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.resources.ui.FbButton"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0b0b7d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A05:Ljava/lang/String;

    const-string v0, "ADMIN_CANCEL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "requestId"

    const-string v1, "fbUserSession"

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v6, :cond_2

    const-string v0, "USER_CANCEL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ADMIN_DECLINE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "booking_admin_enter_decline_flow"

    invoke-static {v6, v0, v5, v1, v4}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1445ed

    invoke-static {p0, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A1K(Ljava/lang/String;Z)V

    const v0, 0x7f14041e

    invoke-static {p0, v3, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f141483

    invoke-static {p0, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f144b66

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_d

    const-string v0, "toolbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    if-nez v9, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v8, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "booking_admin_enter_cancel_flow"

    goto :goto_1

    :cond_5
    if-nez v9, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v8, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v6, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "booking_consumer_enter_cancel_flow"

    :goto_1
    invoke-static {v9, v0, v8, v1, v6}, LX/DLn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A08:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v2, :cond_c

    const v0, 0x7f1445ec

    invoke-static {p0, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    move-object p2, v2

    :cond_9
    invoke-direct {p0, p2, v1}, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A1K(Ljava/lang/String;Z)V

    const v0, 0x7f143b61

    invoke-static {p0, v3, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v3, p0, v4}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-nez v1, :cond_b

    const v0, 0x7f140c3b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_a

    const/16 v4, 0x8

    :cond_a
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f14070c

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A00:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_e

    const-string v0, "toolbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f140c3a

    invoke-static {p0, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const v0, 0x7f145e28

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    invoke-static {v3, p0, v2}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_e
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method

.method private final A1K(Ljava/lang/String;Z)V
    .locals 8

    if-nez p1, :cond_1

    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A02:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_0

    const v0, 0x7f144e56

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x61

    new-instance v5, LX/VVD;

    invoke-direct {v5, p0, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/fds/textinput/FDSTextInput;

    invoke-direct {v1, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/facebook/fds/textinput/FDSTextInput;->A04:Ljava/lang/CharSequence;

    iput-object p1, v1, Lcom/facebook/fds/textinput/FDSTextInput;->A03:Ljava/lang/CharSequence;

    iput-object v3, v1, Lcom/facebook/fds/textinput/FDSTextInput;->A05:Ljava/lang/Integer;

    iput v2, v1, Lcom/facebook/fds/textinput/FDSTextInput;->A01:I

    iput v2, v1, Lcom/facebook/fds/textinput/FDSTextInput;->A00:I

    iput-object v4, v1, Lcom/facebook/fds/textinput/FDSTextInput;->A02:LX/LZn;

    iput-object v5, v1, Lcom/facebook/fds/textinput/FDSTextInput;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, v1, Lcom/facebook/fds/textinput/FDSTextInput;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f20058b

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iput-object v2, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A00:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x2

    new-instance v0, LX/Rcd;

    invoke-direct {v0, p0, v1}, LX/Rcd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "arg_recipient"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "arg_page_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    const-string v0, "arg_request_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    const-string v0, "arg_referrer"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "arg_rejection_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A05:Ljava/lang/String;

    const-string v1, "arg_is_instagram_appt"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A07:Z

    const-string v1, "arg_recurring_appointment_type"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x7f0b0b7c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A09:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A05:Ljava/lang/String;

    const-string v0, "USER_CANCEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ADMIN_DECLINE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    const/16 v0, 0xa

    new-instance v2, LX/Pnp;

    invoke-direct {v2, p0, v0}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/Z0C;

    invoke-direct {v1, v4, p0, v0}, LX/Z0C;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "is_appointment_with_offline_user"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0N(Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A08:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-void
.end method

.method public final A3B()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "request_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A05:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_5

    const-string v0, "action"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A04:Ljava/lang/String;

    const-string v0, "referrer"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A02:Ljava/lang/String;

    const-string v0, "message_text"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A05:Ljava/lang/String;

    const-string v0, "ADMIN_DECLINE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ADMIN_CANCEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A08:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v7, "input"

    invoke-static {v4, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const v1, 0x1c01d

    iget-object v0, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "actor_id"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    const-class v4, LX/QKf;

    sget-object v9, LX/SO8;->A00:LX/SO8;

    const v10, -0x34b357e5    # -1.3412379E7f

    const-wide/32 v12, 0x3ae75017

    const/16 v16, 0x0

    const/16 v11, 0xc0

    const-string v5, "NativeBookingRequestStatusUpdateMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3, v0}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    invoke-static {p0}, LX/A63;->A00(Landroid/app/Activity;)V

    return-void
.end method
