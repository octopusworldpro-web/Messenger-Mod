.class public final LX/Nf5;
.super LX/Xiz;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public final A02:Lcom/google/android/material/textfield/TextInputLayout;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/text/DateFormat;

.field public final synthetic A06:LX/O0a;

.field public final synthetic A07:Lcom/google/android/material/datepicker/SingleDateSelector;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/CalendarConstraints;LX/O0a;Lcom/google/android/material/datepicker/SingleDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;Ljava/text/DateFormat;)V
    .locals 2

    iput-object p3, p0, LX/Nf5;->A07:Lcom/google/android/material/datepicker/SingleDateSelector;

    iput-object p2, p0, LX/Nf5;->A06:LX/O0a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/Nf5;->A05:Ljava/text/DateFormat;

    iput-object p4, p0, LX/Nf5;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, LX/Nf5;->A01:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1440ff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Nf5;->A04:Ljava/lang/String;

    new-instance v0, LX/P5B;

    invoke-direct {v0, p0, p5}, LX/P5B;-><init>(LX/Nf5;Ljava/lang/String;)V

    iput-object v0, p0, LX/Nf5;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 13

    iget-object v6, p0, LX/Nf5;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, p0, LX/Nf5;->A03:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/Nf5;->A00:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/Nf5;->A07:Lcom/google/android/material/datepicker/SingleDateSelector;

    iput-object v10, v8, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    iget-object v7, p0, LX/Nf5;->A06:LX/O0a;

    invoke-virtual {v7, v10}, LX/O0a;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/Nf5;->A05:Ljava/text/DateFormat;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v6, v10}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object v11, p0, LX/Nf5;->A01:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v11, Lcom/google/android/material/datepicker/CalendarConstraints;->A03:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-interface {v0, v3, v4}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->Ec4(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/google/android/material/datepicker/CalendarConstraints;->A05:Lcom/google/android/material/datepicker/Month;

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    invoke-static {v0}, LX/OXX;->A02(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v10}, LX/OXX;->A02(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnG;->A11(Ljava/util/Calendar;Ljava/util/Calendar;)V

    const/4 v9, 0x5

    invoke-static {v0, v9, v2}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, v11, Lcom/google/android/material/datepicker/CalendarConstraints;->A04:Lcom/google/android/material/datepicker/Month;

    iget v2, v0, Lcom/google/android/material/datepicker/Month;->A01:I

    iget-object v0, v0, Lcom/google/android/material/datepicker/Month;->A06:Ljava/util/Calendar;

    invoke-static {v0}, LX/OXX;->A02(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v10}, LX/OXX;->A02(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnG;->A11(Ljava/util/Calendar;Ljava/util/Calendar;)V

    invoke-static {v0, v9, v2}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    invoke-virtual {v7, v0}, LX/O0a;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, LX/P5C;

    invoke-direct {v2, p0, v3, v4}, LX/P5C;-><init>(LX/Nf5;J)V

    iput-object v2, p0, LX/Nf5;->A00:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    return-void
.end method
