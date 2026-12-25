.class public abstract LX/OYl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/WEM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/WEM;

    invoke-direct {v0, v1}, LX/WEM;-><init>(I)V

    sput-object v0, LX/OYl;->A00:LX/WEM;

    return-void
.end method

.method public static final A00(Ljava/util/Date;)J
    .locals 1

    invoke-static {p0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object p0

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    invoke-static {p0, v0}, LX/MnG;->A11(Ljava/util/Calendar;Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTN;Ljava/lang/CharSequence;Ljava/util/Date;Ljava/util/Date;J)LX/Mt1;
    .locals 14

    const/4 v3, 0x0

    new-instance v2, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-wide v12, LX/OQD;->A01:J

    sget-wide v10, LX/OQD;->A00:J

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v8, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, Lcom/google/android/material/datepicker/DateValidatorPointForward;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/OYl;->A00(Ljava/util/Date;)J

    move-result-wide v12

    new-instance v5, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v5, Lcom/google/android/material/datepicker/DateValidatorPointForward;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p5, :cond_1

    invoke-static/range {p5 .. p5}, LX/OYl;->A00(Ljava/util/Date;)J

    move-result-wide v10

    new-instance v5, Lcom/google/android/material/datepicker/DateValidatorPointBackward;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v5, Lcom/google/android/material/datepicker/DateValidatorPointBackward;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/material/datepicker/CompositeDateValidator;->A02:LX/PU9;

    new-instance v8, Lcom/google/android/material/datepicker/CompositeDateValidator;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/google/android/material/datepicker/CompositeDateValidator;->A01:Ljava/util/List;

    iput-object v0, v8, Lcom/google/android/material/datepicker/CompositeDateValidator;->A00:LX/PU9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static/range {v8 .. v13}, LX/OQD;->A00(Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;Ljava/lang/Long;JJ)Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v6

    const v0, 0x40411

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81068b00043090L    # 3.0306500067192664E-306

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f210222

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f210217

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1mA;

    invoke-direct {v0, v5, v1}, LX/1mA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    const v7, 0x7f1440f9

    if-eqz p3, :cond_3

    move-object/from16 v4, p3

    const/4 v7, 0x0

    :cond_3
    const/4 v1, 0x7

    new-instance v0, LX/KFQ;

    move-object/from16 v5, p2

    invoke-direct {v0, v5, v1}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    if-nez v7, :cond_4

    const v7, 0x7f1440f7

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/OXX;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    iget-object v0, v6, Lcom/google/android/material/datepicker/CalendarConstraints;->A00:Lcom/google/android/material/datepicker/Month;

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/O9k;->A00(Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DateSelector;)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/material/datepicker/CalendarConstraints;->A00:Lcom/google/android/material/datepicker/Month;

    :cond_5
    new-instance v5, LX/Mt1;

    invoke-direct {v5}, LX/Mt1;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "OVERRIDE_THEME_RES_ID"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DATE_SELECTOR_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TITLE_TEXT_KEY"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "INPUT_MODE_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v5

    :cond_6
    const v0, 0x7f210221

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f210216

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/Mt1;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const v0, 0x7f0b038b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    :goto_0
    const v0, 0x7f1440f3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-static {p0, v0}, LX/4Q4;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0b04a1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_1
    const v0, 0x7f1440f4    # 1.97063E38f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, LX/4Q4;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/Mt1;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0ca9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/TextView;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, LX/0FV;->A00(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0ca5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, LX/0FV;->A00(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_1
    return-void
.end method
