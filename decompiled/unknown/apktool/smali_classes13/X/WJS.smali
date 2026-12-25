.class public final LX/WJS;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppointmentReminderFragment"


# instance fields
.field public A00:LX/XB3;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Calendar;

.field public A04:Ljava/util/Calendar;

.field public A05:Z

.field public A06:Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJS;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "arg_appointment_reminder_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    iput-object v0, p0, LX/WJS;->A06:Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    const-string v0, "arg_reminder_alert_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/WJS;->A06:Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A07:Z

    iput-boolean v0, p0, LX/WJS;->A05:Z

    :cond_0
    const-string v0, "arg_appointment_reminder_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJS;->A01:Ljava/lang/String;

    const-string v0, "arg_default_date"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    iput-object v0, p0, LX/WJS;->A03:Ljava/util/Calendar;

    const-string v0, "arg_default_time"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    iput-object v0, p0, LX/WJS;->A04:Ljava/util/Calendar;

    const-string v0, "arg_other_user_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJS;->A02:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x15d70162    # 8.683999E-26f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200068

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x282f9812

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0b0120

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v1, p0, LX/WJS;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    const v0, 0x7f140726

    invoke-static {v5, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0b012a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/WJS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    invoke-static {v1, p0, v6}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v0, 0x7f0b0126

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v1, p0, LX/WJS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    const v0, 0x7f14072a

    invoke-static {v5, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x6

    invoke-static {v4, p0, v0}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v0, 0x7f0b0123

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/events/ui/date/common/DatePickerView;

    const v0, 0x7f0b0129

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/events/ui/date/common/TimePickerView;

    iget-object v0, p0, LX/WJS;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/events/ui/date/common/DatePickerView;->A00:J

    iget-object v0, p0, LX/WJS;->A03:Ljava/util/Calendar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v0}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v1

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v5, v3, v1, v0}, Lcom/facebook/events/ui/date/common/DatePickerView;->A00(Lcom/facebook/events/ui/date/common/DatePickerView;III)Ljava/util/Calendar;

    :cond_2
    new-instance v0, LX/XB6;

    invoke-direct {v0, p0}, LX/XB6;-><init>(LX/WJS;)V

    iput-object v0, v5, Lcom/facebook/events/ui/date/common/DatePickerView;->A01:LX/XB6;

    iget-object v3, p0, LX/WJS;->A04:Ljava/util/Calendar;

    if-eqz v3, :cond_3

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/facebook/events/ui/date/common/TimePickerView;->A00(Lcom/facebook/events/ui/date/common/TimePickerView;II)Ljava/util/Calendar;

    :cond_3
    new-instance v0, LX/XB7;

    invoke-direct {v0, p0}, LX/XB7;-><init>(LX/WJS;)V

    iput-object v0, v4, Lcom/facebook/events/ui/date/common/TimePickerView;->A00:LX/XB7;

    const v0, 0x7f0b0122

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p0, LX/WJS;->A05:Z

    if-eqz v0, :cond_4

    const v0, 0x7f140729

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/WJS;->A05:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b0124

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    return-void
.end method
