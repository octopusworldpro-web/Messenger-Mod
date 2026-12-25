.class public final LX/PLr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLr;->$t:I

    iput-object p3, p0, LX/PLr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PLr;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/PLr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PLr;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/PLr;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/PLr;->A03:Ljava/lang/Object;

    check-cast v1, LX/NSp;

    iget-object v5, v1, LX/NSp;->A00:LX/Mu4;

    iget-object v11, v0, LX/PLr;->A02:Ljava/lang/Object;

    check-cast v11, LX/OLd;

    iget-object v2, v11, LX/OLd;->A01:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v1, v1, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6l;

    :goto_0
    invoke-static {v5}, LX/Mu4;->A00(LX/Mu4;)V

    iget-object v2, v5, LX/Mu4;->A09:LX/BqS;

    if-nez v3, :cond_0

    sget-object v1, LX/Nnk;->A03:LX/Nnk;

    :goto_1
    invoke-static {v2, v9, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    iget-object v4, v5, LX/Mu4;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/Mu4;->A00:Landroid/app/Application;

    iget-object v2, v5, LX/Mu4;->A03:LX/PTU;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v10

    const-string v1, "IMPLEMENTATION"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "NOOP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x31

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v1, LX/Nnk;->A02:LX/Nnk;

    goto :goto_1

    :cond_1
    move-object v3, v9

    goto :goto_0

    :cond_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v1, 0x2404b

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OKk;

    iget-object v1, v3, LX/O6l;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_2
    iget-object v14, v3, LX/O6l;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/O6l;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/O6l;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/O6l;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/O6l;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/O6l;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/O6l;->A04:Ljava/lang/String;

    new-instance v2, LX/O3T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/O3T;->A00:LX/NqH;

    iput-object v14, v2, LX/O3T;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/O3T;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/O3T;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/O3T;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/O3T;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/O3T;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/O3T;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v12, v2, v10}, LX/OKk;->A00(Landroid/content/Context;LX/O3T;LX/DxS;)V

    :cond_4
    iget-object v3, v0, LX/PLr;->A00:Ljava/lang/Object;

    check-cast v3, LX/PV9;

    iget-object v1, v11, LX/OLd;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6l;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/O6l;->A03:Ljava/lang/String;

    :cond_5
    check-cast v3, LX/OzB;

    sget-object v1, LX/4Nc;->A02:LX/4Nc;

    new-instance v2, LX/MvR;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "selected_voice"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v4, "select"

    const/4 v6, 0x0

    const/16 v7, 0x4c

    const/4 v8, 0x7

    move-object v5, v0

    invoke-static/range {v0 .. v8}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v1}, LX/OBc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/NqH;->A02:LX/NqH;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/NqH;

    goto :goto_2

    :pswitch_0
    iget-object v4, v0, LX/PLr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v2, "community"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/2Wc;

    invoke-direct {v3}, LX/2Wc;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/PLr;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Fv;

    const/16 v1, 0x14d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v3, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ln5;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v0, LX/PLr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v9

    const/4 v11, 0x1

    goto :goto_3

    :pswitch_1
    iget-object v4, v0, LX/PLr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v2, "community"

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/2Wc;

    invoke-direct {v3}, LX/2Wc;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/PLr;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Fv;

    const/16 v1, 0x14d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v3, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ln5;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v0, LX/PLr;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v9

    :goto_3
    const-string v4, "take_photo"

    invoke-virtual/range {v3 .. v11}, LX/Ln5;->A02(Ljava/lang/String;JJJZ)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v0, LX/PLr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, LX/PLr;->A03:Ljava/lang/Object;

    check-cast v1, LX/NPy;

    iget-object v9, v1, LX/NPy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/PLr;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/Calendar;

    iget v2, v1, LX/NPy;->A00:I

    iget-object v4, v1, LX/NPy;->A01:LX/0Wk;

    iget-boolean v3, v1, LX/NPy;->A05:Z

    iget-object v1, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x67

    new-instance v7, LX/Sgz;

    invoke-direct {v7, v8, v1, v0}, LX/Sgz;-><init>(LX/2Zw;LX/2Zw;I)V

    invoke-static {v5, v9, v4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v1, 0xb

    const/16 v0, 0x17

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    const/16 v1, 0x3b

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    new-instance v1, LX/Xg5;

    invoke-direct {v1, v4, v5, v6, v7}, LX/Xg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v1, v5, v6, v0}, LX/MnF;->A0E(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;I)Landroid/app/DatePickerDialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-virtual {v4}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/8UE;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_6

    :cond_7
    const-string v8, "UTC"

    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v10

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    const/4 v0, 0x6

    invoke-virtual {v10, v0, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v1, 0xb

    const/16 v0, 0x17

    invoke-virtual {v10, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    const/16 v1, 0x3b

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v11, 0x0

    sget-wide v14, LX/OQD;->A01:J

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const/4 v2, 0x0

    invoke-static {}, LX/OXX;->A01()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance v8, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, Lcom/google/android/material/datepicker/DateValidatorPointForward;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    new-instance v10, Lcom/google/android/material/datepicker/DateValidatorPointBackward;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, Lcom/google/android/material/datepicker/DateValidatorPointBackward;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8, v10}, [Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/google/android/material/datepicker/CompositeDateValidator;->A02:LX/PU9;

    new-instance v10, Lcom/google/android/material/datepicker/CompositeDateValidator;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/google/android/material/datepicker/CompositeDateValidator;->A01:Ljava/util/List;

    iput-object v0, v10, Lcom/google/android/material/datepicker/CompositeDateValidator;->A00:LX/PU9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v10 .. v15}, LX/OQD;->A00(Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;Ljava/lang/Long;JJ)Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v10

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f210222

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f210217

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v12

    new-instance v11, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f144e5e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/OXX;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    iget-object v0, v10, Lcom/google/android/material/datepicker/CalendarConstraints;->A00:Lcom/google/android/material/datepicker/Month;

    if-nez v0, :cond_8

    invoke-static {v10, v11}, LX/O9k;->A00(Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DateSelector;)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/material/datepicker/CalendarConstraints;->A00:Lcom/google/android/material/datepicker/Month;

    :cond_8
    const v3, 0x7f1440f7

    new-instance v8, LX/Mt1;

    invoke-direct {v8}, LX/Mt1;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "OVERRIDE_THEME_RES_ID"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DATE_SELECTOR_KEY"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TITLE_TEXT_KEY"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "INPUT_MODE_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f144e5a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/Y7D;

    invoke-direct {v1, v5, v4, v6, v7}, LX/Y7D;-><init>(Landroid/content/Context;LX/0Wk;Ljava/util/Calendar;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/Mt1;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/WEL;

    invoke-direct {v0, v5, v8, v3}, LX/WEL;-><init>(Landroid/content/Context;LX/Mt1;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    const-string v0, "DATE_PICKER"

    invoke-virtual {v8, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A03()V

    iget-object v4, v0, LX/PLr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/PLr;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/Oaf;

    invoke-direct {v2, v3, v1}, LX/Oaf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/PLr;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/MnF;->A0E(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;I)Landroid/app/DatePickerDialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_4

    :pswitch_4
    iget-object v1, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A03()V

    iget-object v5, v0, LX/PLr;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/PLr;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_5

    :pswitch_5
    iget-object v1, v0, LX/PLr;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A03()V

    iget-object v1, v0, LX/PLr;->A02:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/PLr;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/Oaf;

    invoke-direct {v2, v1, v3}, LX/Oaf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/MnF;->A0E(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;I)Landroid/app/DatePickerDialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    goto :goto_6

    :pswitch_6
    iget-object v1, v0, LX/PLr;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A03()V

    iget-object v1, v0, LX/PLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/PLr;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    :goto_5
    new-instance v6, LX/Oai;

    invoke-direct {v6, v2, v1}, LX/Oai;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/PLr;->A02:Ljava/lang/Object;

    check-cast v0, LX/MoO;

    iget v7, v0, LX/MoO;->A01:I

    iget v8, v0, LX/MoO;->A02:I

    invoke-static {v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v9

    new-instance v4, Landroid/app/TimePickerDialog;

    invoke-direct/range {v4 .. v9}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    :cond_9
    :goto_6
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
