.class public final Lcom/facebook/events/ui/date/common/TimePickerView;
.super Lcom/facebook/resources/ui/FbEditText;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/Ya9;


# instance fields
.field public A00:LX/XB7;

.field public A01:Ljava/util/Calendar;

.field public final A02:LX/13Y;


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
    const v0, 0x1403c

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/events/ui/date/common/TimePickerView;->A02:LX/13Y;

    .line 268435470
    .line 268435471
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268435472
    .line 268435473
    .line 268435474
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
    const v0, 0x1403c

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/events/ui/date/common/TimePickerView;->A02:LX/13Y;

    .line 536870926
    .line 536870927
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/events/ui/date/common/TimePickerView;->A02:LX/13Y;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/events/ui/date/common/TimePickerView;II)Ljava/util/Calendar;
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v4, p1, p2}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    iput-object v4, p0, Lcom/facebook/events/ui/date/common/TimePickerView;->A01:Ljava/util/Calendar;

    iget-object v0, p0, Lcom/facebook/events/ui/date/common/TimePickerView;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VZK;

    sget-object v2, LX/4RA;->A09:LX/4RA;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v4
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const v0, 0x3de276aa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v3, p0, Lcom/facebook/events/ui/date/common/TimePickerView;->A01:Ljava/util/Calendar;

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/facebook/events/ui/date/common/TimePickerView;->A01:Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x18

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Ljava/util/Calendar;->set(II)V

    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/text/format/Time;->set(J)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/4RA;->A09:LX/4RA;

    invoke-static {v1, v6}, LX/XPf;->A00(Landroid/content/Context;I)I

    move-result v0

    new-instance v3, LX/WCF;

    invoke-direct {v3, v1, v0}, LX/Vo0;-><init>(Landroid/content/Context;I)V

    iput-object p0, v3, LX/WCF;->A04:LX/Ya9;

    iput-object v5, v3, LX/WCF;->A03:LX/4RA;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WCF;->A05:LX/13Y;

    iput-object v4, v3, LX/WCF;->A01:Landroid/text/format/Time;

    iget-boolean v0, v4, Landroid/text/format/Time;->allDay:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    new-instance v5, Landroid/text/format/Time;

    invoke-direct {v5, v4}, Landroid/text/format/Time;-><init>(Landroid/text/format/Time;)V

    iput-object v5, v3, LX/WCF;->A00:Landroid/text/format/Time;

    iget v7, v0, Landroid/text/format/Time;->minute:I

    iget v8, v0, Landroid/text/format/Time;->hour:I

    iget v9, v4, Landroid/text/format/Time;->monthDay:I

    iget v10, v4, Landroid/text/format/Time;->month:I

    iget v11, v4, Landroid/text/format/Time;->year:I

    invoke-virtual/range {v5 .. v11}, Landroid/text/format/Time;->set(IIIIII)V

    :goto_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f20064e

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.TimePicker"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TimePicker;

    iput-object v1, v3, LX/WCF;->A02:Landroid/widget/TimePicker;

    const/4 v5, -0x2

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, v3, LX/WCF;->A02:Landroid/widget/TimePicker;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/WCF;->A00:Landroid/text/format/Time;

    iget v0, v1, Landroid/text/format/Time;->hour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget v0, v1, Landroid/text/format/Time;->minute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, LX/Vo0;->A0A(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141521

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v4, v1}, LX/Vo0;->A09(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14189b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XgS;->A00:LX/XgS;

    invoke-virtual {v3, v5, v1, v0}, LX/Vo0;->A09(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    const v0, -0x1d146087

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    iput-object v4, v3, LX/WCF;->A00:Landroid/text/format/Time;

    goto :goto_0
.end method
