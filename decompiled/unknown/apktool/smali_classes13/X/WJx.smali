.class public final LX/WJx;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vd9;
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppointmentReminderExtensionFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/XPv;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Calendar;

.field public A09:Ljava/util/Calendar;

.field public A0A:Landroid/widget/ProgressBar;

.field public A0B:LX/l0N;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJx;->A0H:LX/13Y;

    return-void
.end method

.method private final A01()V
    .locals 3

    invoke-virtual {p0}, LX/Vm2;->A1p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method private final A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0125

    invoke-virtual {v1, p1, p2, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void
.end method

.method public static final A03(LX/WJx;Ljava/lang/String;)V
    .locals 10

    const-string v0, "appointment_reminder_view"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/WJx;->A0D:Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/WJx;->A04:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v7, p0, LX/WJx;->A05:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/WJx;->A08:Ljava/util/Calendar;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/WJx;->A09:Ljava/util/Calendar;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/WJx;->A0E:Ljava/lang/String;

    new-instance v3, LX/WJS;

    invoke-direct {v3}, LX/WJS;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_appointment_reminder_params"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_reminder_alert_text"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_appointment_reminder_title"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_default_date"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_default_time"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_other_user_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {p0, v3, p1}, LX/WJx;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/WJx;->A0F:Z

    const v0, 0x7f140733

    if-eqz v1, :cond_0

    const v0, 0x7f14071b

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2}, LX/WJx;->A04(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "alert_view"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/WJM;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    const v0, 0x7f140730

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/WJx;->A04(Ljava/lang/String;Z)V

    invoke-direct {p0, v2, p1}, LX/WJx;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "nux_view"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/WJL;

    invoke-direct {v1}, LX/Vm2;-><init>()V

    const v0, 0x7f140733

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/WJx;->A04(Ljava/lang/String;Z)V

    invoke-direct {p0, v1, p1}, LX/WJx;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void
.end method

.method private final A04(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/WJx;->A0B:LX/l0N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/l0N;->GWX(Ljava/lang/String;)V

    iget-object v0, p0, LX/WJx;->A0B:LX/l0N;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/l0N;->GX0(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/WJx;->A01:Landroid/content/Context;

    new-instance v0, LX/XPv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJx;->A03:LX/XPv;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_a

    const-string v1, "arg_appointment_reminder_params"

    const-class v0, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    iput-object v2, p0, LX/WJx;->A0D:Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    iget-object v0, v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/WJx;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/WJx;->A08:Ljava/util/Calendar;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/WJx;->A09:Ljava/util/Calendar;

    iget-wide v3, v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_0
    iget-object v0, p0, LX/WJx;->A08:Ljava/util/Calendar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, LX/WJx;->A09:Ljava/util/Calendar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-boolean v0, v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A07:Z

    iput-boolean v0, p0, LX/WJx;->A0F:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A08:Z

    iput-boolean v0, p0, LX/WJx;->A0G:Z

    iget-object v0, p0, LX/WJx;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJx;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/WJx;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/WJx;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/WJx;->A07:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    iput-wide v0, p0, LX/WJx;->A00:J

    iget-boolean v0, p0, LX/WJx;->A0F:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A00:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/WJx;->A00:J

    :cond_0
    const v0, 0x7f140720

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJx;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/WJx;->A0F:Z

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/WJx;->A00:J

    sget-object v0, LX/WlQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WlQ;

    iget-wide v1, v3, LX/WlQ;->timeInSecond:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget v0, v3, LX/WlQ;->optionStringId:I

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJx;->A04:Ljava/lang/String;

    :cond_2
    iget-boolean v0, p0, LX/WJx;->A0G:Z

    if-eqz v0, :cond_3

    const-string v3, "services_request_appointment_open_popup_init"

    :goto_2
    iget-object v0, p0, LX/WJx;->A03:LX/XPv;

    if-nez v0, :cond_6

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v3, "services_request_appointment_open_popup"

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/WJx;->A0H:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p0, LX/WJx;->A06:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/WJx;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/XPv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EtC()V
    .locals 3

    invoke-virtual {p0}, LX/Vm2;->A1p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public EtD()V
    .locals 0

    invoke-direct {p0}, LX/WJx;->A01()V

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EwP()V
    .locals 0

    return-void
.end method

.method public FnL()V
    .locals 2

    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const v0, 0x7f140733

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/WJx;->A04(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/WJx;->A0B:LX/l0N;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/WJS;

    if-eqz v0, :cond_1

    check-cast p1, LX/WJS;

    new-instance v0, LX/XB3;

    invoke-direct {v0, p0}, LX/XB3;-><init>(LX/WJx;)V

    iput-object v0, p1, LX/WJS;->A00:LX/XB3;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/WJM;

    if-eqz v0, :cond_2

    check-cast p1, LX/WJM;

    new-instance v0, LX/XB4;

    invoke-direct {v0, p0}, LX/XB4;-><init>(LX/WJx;)V

    iput-object v0, p1, LX/WJM;->A00:LX/XB4;

    return-void

    :cond_2
    instance-of v0, p1, LX/WJL;

    if-eqz v0, :cond_0

    check-cast p1, LX/WJL;

    new-instance v0, LX/XB5;

    invoke-direct {v0, p0}, LX/XB5;-><init>(LX/WJx;)V

    iput-object v0, p1, LX/WJL;->A00:LX/XB5;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7662e0b4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200067

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x22d0cec6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0128

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/WJx;->A0A:Landroid/widget/ProgressBar;

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/WJx;->A0G:Z

    if-eqz v0, :cond_1

    const-string v0, "nux_view"

    :goto_0
    invoke-static {p0, v0}, LX/WJx;->A03(LX/WJx;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/WJx;->A01()V

    return-void

    :cond_1
    const-string v0, "appointment_reminder_view"

    goto :goto_0
.end method
