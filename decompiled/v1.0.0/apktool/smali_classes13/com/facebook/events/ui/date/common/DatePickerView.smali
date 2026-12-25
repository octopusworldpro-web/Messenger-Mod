.class public Lcom/facebook/events/ui/date/common/DatePickerView;
.super Lcom/facebook/resources/ui/FbEditText;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public A00:J

.field public A01:LX/XB6;

.field public A02:Ljava/util/Calendar;

.field public final A03:LX/13Y;

.field public final A04:LX/4RA;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/4RA;->A04:LX/4RA;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A04:LX/4RA;

    .line 268435465
    .line 268435466
    const v0, 0x1403c

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A03:LX/13Y;

    .line 268435474
    .line 268435475
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, LX/4RA;->A04:LX/4RA;

    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A04:LX/4RA;

    .line 536870921
    .line 536870922
    const v0, 0x1403c

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v0

    .line 536870929
    iput-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A03:LX/13Y;

    .line 536870930
    .line 536870931
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/4RA;->A04:LX/4RA;

    iput-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A04:LX/4RA;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A03:LX/13Y;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/events/ui/date/common/DatePickerView;III)Ljava/util/Calendar;
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    iget-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VZK;

    iget-object v2, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A04:LX/4RA;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A02:Ljava/util/Calendar;

    return-object v4
.end method

.method public static final A01(Lcom/facebook/events/ui/date/common/DatePickerView;Ljava/util/Calendar;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A01:LX/XB6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XB6;->A00:LX/WJS;

    iget-object v0, v0, LX/WJS;->A00:LX/XB3;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/XB3;->A00:LX/WJx;

    iget-object v0, p0, LX/WJx;->A03:LX/XPv;

    if-nez v0, :cond_0

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/WJx;->A06:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/WJx;->A07:Ljava/lang/String;

    const-string v0, "services_request_appointment_date_changed"

    invoke-static {v3, v2, v0, v1}, LX/XPv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/WJx;->A08:Ljava/util/Calendar;

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const v0, 0x5d6947ee

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    move-object v9, p0

    iget-object v2, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A02:Ljava/util/Calendar;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A02:Ljava/util/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f210105

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {v2}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v11

    invoke-static {v2}, LX/Vlm;->A0N(Ljava/util/Calendar;)I

    move-result v12

    const/4 v8, 0x0

    new-instance v6, LX/W6V;

    invoke-direct/range {v6 .. v12}, LX/W6V;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v6, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-wide v4, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A00:J

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    :cond_1
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    const v0, 0x3e2f0646

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method

.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A02:Ljava/util/Calendar;

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p3, p4}, Lcom/facebook/events/ui/date/common/DatePickerView;->A00(Lcom/facebook/events/ui/date/common/DatePickerView;III)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A02:Ljava/util/Calendar;

    invoke-static {p0, v0}, Lcom/facebook/events/ui/date/common/DatePickerView;->A01(Lcom/facebook/events/ui/date/common/DatePickerView;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/events/ui/date/common/DatePickerView;->A02:Ljava/util/Calendar;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v3}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v1

    invoke-static {v3}, LX/Vlm;->A0N(Ljava/util/Calendar;)I

    move-result v0

    invoke-static {p0, v2, v1, v0}, Lcom/facebook/events/ui/date/common/DatePickerView;->A00(Lcom/facebook/events/ui/date/common/DatePickerView;III)Ljava/util/Calendar;

    invoke-static {p0, v3}, Lcom/facebook/events/ui/date/common/DatePickerView;->A01(Lcom/facebook/events/ui/date/common/DatePickerView;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method
