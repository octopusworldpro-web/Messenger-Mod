.class public final LX/P7j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/P7j;->$t:I

    iput-object p1, p0, LX/P7j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x79

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-static {v4, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {v4, p2, v0}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v0, p0, LX/P7j;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x31

    instance-of v0, v4, LX/PDT;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDT;

    iget v1, v0, LX/PDT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v8, v4

    check-cast v8, LX/PDT;

    iget v2, v8, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDT;->A01:I

    :goto_0
    iget-object v1, v8, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDT;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_41

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v10, LX/OM8;

    const-wide/16 v0, 0x0

    new-instance v4, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v10, LX/OM8;->A00:I

    iget-object v2, v10, LX/OM8;->A02:LX/Lrg;

    iget-object v0, v10, LX/OM8;->A01:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/OM8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/OM8;->A00:I

    iput-object v2, v1, LX/OM8;->A02:LX/Lrg;

    iput-object v0, v1, LX/OM8;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/OM8;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/PDT;->A04(LX/PDT;)V

    iput v6, v8, LX/PDT;->A01:I

    invoke-interface {v5, v1, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_4
    invoke-static {p0, v4, v3}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v8

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/PSR;

    instance-of v0, v10, LX/P1J;

    const-string v7, "viewModel"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nfw;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_5

    new-instance v2, LX/OHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2d

    new-instance v0, LX/BND;

    invoke-direct {v0, v10, v5, v1}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v0}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v5, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v10, LX/P1L;

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nfw;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v4

    const-string v1, "subscriptions_created"

    const/4 v2, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "subscriptions_list_refresh"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5}, LX/Nfw;->A05(LX/Nfw;)LX/OuU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v10, LX/P1N;

    const-string v5, "subscription_edited"

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfw;

    invoke-static {v4}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v2, v5, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/Nfw;->A05(LX/Nfw;)LX/OuU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v10, LX/P1P;

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A0i(LX/BMC;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnF;->A0C(Landroid/content/Context;Ljava/lang/Number;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, v4, LX/Nfw;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_9
    const v0, 0x7f145cc7

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f145cc6

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v1, 0x7f145cb4

    sget-object v0, LX/Ob9;->A00:LX/Ob9;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v2, 0x7f145cc5

    const/16 v1, 0x1c

    new-instance v0, LX/ObA;

    invoke-direct {v0, v4, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v4, LX/Nfw;->A00:Landroid/app/AlertDialog;

    iget-object v0, v4, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v10, LX/P1M;

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfw;

    invoke-static {v4}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v2, v5, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/Nfw;->A05(LX/Nfw;)LX/OuU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v10, LX/P1Q;

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfw;

    iget-object v0, v4, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/Mts;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OWz;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuQ;

    iget-object v1, v0, LX/OuQ;->A08:Ljava/lang/String;

    const-string v0, "topic_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/OWz;->A01:LX/NpI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cadence"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "topic_name"

    iget-object v0, v6, LX/OWz;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "topic_emoji"

    iget-object v0, v6, LX/OWz;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/OWz;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "delivery_time"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_d
    iget-object v0, v6, LX/OWz;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "start_date_time"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_e
    invoke-static {v4}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v0, "schedule_result"

    invoke-virtual {v1, v0, v5}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/Nfw;->A05(LX/Nfw;)LX/OuU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v10, LX/P1K;

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nfw;

    check-cast v10, LX/P1K;

    iget-object v0, v10, LX/P1K;->A00:Ljava/lang/Long;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v4, 0xc

    const/16 v2, 0xb

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v10, LX/Oai;

    invoke-direct {v10, v3, v0}, LX/Oai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v13

    new-instance v8, Landroid/app/TimePickerDialog;

    invoke-direct/range {v8 .. v13}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    iget-object v0, v3, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x9

    invoke-virtual {v5, v2, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Ljava/util/Calendar;->set(II)V

    goto :goto_2

    :cond_11
    instance-of v0, v10, LX/P1I;

    if-eqz v0, :cond_15

    iget-object v5, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nfw;

    check-cast v10, LX/P1I;

    iget-object v0, v10, LX/P1I;->A00:Ljava/lang/Long;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_12
    new-instance v1, LX/Oag;

    invoke-direct {v1, v4, v5, v2, v3}, LX/Oag;-><init>(Landroid/content/Context;LX/Nfw;Ljava/util/Calendar;Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/MnF;->A0E(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;I)Landroid/app/DatePickerDialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :cond_13
    iget-object v0, v5, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v0, LX/Mts;->A05:LX/BqS;

    sget-object v0, LX/P1O;->A00:LX/P1O;

    goto/16 :goto_14

    :cond_15
    instance-of v0, v10, LX/P1O;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v10, LX/OLc;

    iget-boolean v0, v10, LX/OLc;->A01:Z

    iget-object v5, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nfu;

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v5, LX/Nfu;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_16
    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/MnE;->A0i(LX/BMC;)Ljava/lang/Number;

    move-result-object v8

    const/16 v7, 0x10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v10, v0

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    :goto_4
    new-instance v3, Landroid/widget/ProgressBar;

    invoke-direct {v3, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f145cbb

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9, v6}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9, v8}, LX/MnF;->A0C(Landroid/content/Context;Ljava/lang/Number;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_5
    iput-object v0, v5, LX/Nfu;->A00:Landroid/app/AlertDialog;

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto :goto_4

    :cond_18
    const/4 v10, 0x0

    goto :goto_3

    :cond_19
    iget-object v0, v5, LX/Nfu;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1a
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2
    instance-of v0, v10, LX/P1R;

    const-string v6, "viewModel"

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfu;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1b

    new-instance v2, LX/OHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x23

    new-instance v0, LX/VRL;

    invoke-direct {v0, v10, v1}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v0}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v0, v4, LX/Nfu;->A02:LX/Mtj;

    if-nez v0, :cond_1d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v0, v10, LX/P1S;

    if-eqz v0, :cond_1e

    sput-object v5, LX/NvL;->A00:Ljava/util/List;

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfu;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    const-string v1, "subscriptions_created"

    const/4 v2, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "subscriptions_list_refresh"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/Nfu;->A04(LX/Nfu;)LX/OuU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/Nfu;->A02:LX/Mtj;

    if-nez v0, :cond_1d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v1, v0, LX/Mtj;->A04:LX/BqS;

    sget-object v0, LX/P1T;->A00:LX/P1T;

    goto/16 :goto_14

    :cond_1e
    instance-of v0, v10, LX/P1T;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    instance-of v0, v10, LX/P1U;

    const-string v5, "viewModel"

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfp;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1f

    new-instance v2, LX/OHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24

    new-instance v1, LX/VRL;

    invoke-direct {v1, v10, v0}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    iget-object v0, v4, LX/Nfp;->A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    if-nez v0, :cond_22

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, v10, LX/P1V;

    if-eqz v0, :cond_43

    iget-object v0, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfp;

    iget-object v0, v0, LX/Nfp;->A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    if-nez v0, :cond_22

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    instance-of v0, v10, LX/P1U;

    if-eqz v0, :cond_23

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfi;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_21

    new-instance v2, LX/OHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    new-instance v1, LX/VRL;

    invoke-direct {v1, v10, v0}, LX/VRL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    :goto_6
    iget-object v0, v4, LX/Nfi;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    :cond_22
    iget-object v1, v0, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;->A04:LX/BqS;

    sget-object v0, LX/P1V;->A00:LX/P1V;

    goto/16 :goto_14

    :cond_23
    instance-of v0, v10, LX/P1V;

    if-eqz v0, :cond_42

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nfi;

    goto :goto_6

    :pswitch_5
    check-cast v10, LX/OaQ;

    iget-object v5, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    iget-object v3, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00:LX/OaQ;

    iget-object v0, v10, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v3, :cond_24

    iget-object v0, v3, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_24
    const/4 v2, 0x1

    :goto_7
    const/4 v1, 0x0

    if-eqz v2, :cond_25

    iget-boolean v0, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/4 v6, 0x0

    if-eqz v2, :cond_27

    :cond_26
    iput-boolean v1, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05:Z

    :cond_27
    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A1E(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4f00064579L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81079300063721L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a000b1b14L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    const/4 v4, 0x1

    :cond_29
    if-eqz v4, :cond_32

    if-nez v6, :cond_2a

    if-eqz v3, :cond_2d

    iget-object v1, v3, LX/OaQ;->A08:LX/NuZ;

    :goto_8
    sget-object v0, LX/Ngl;->A00:LX/Ngl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v10, LX/OaQ;->A08:LX/NuZ;

    iget-object v0, v3, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2a
    iget-object v0, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/20g;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v2, v7, LX/20g;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    const v1, 0x7f130001

    :goto_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-nez v0, :cond_2f

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0

    goto :goto_b

    :cond_2b
    const v1, 0x7f130002

    goto :goto_a

    :cond_2c
    iget-object v0, v10, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/20g;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_2d
    const/4 v1, 0x0

    goto :goto_8

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2f
    :goto_b
    :try_start_0
    invoke-static {v2}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "timings"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v6, v3, [J

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_30

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v0

    aput-wide v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_30
    const-string v0, "amplitudes"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v1, v2, [I

    :goto_d
    if-ge v4, v2, :cond_31

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    aput v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_31
    const/4 v0, -0x1

    invoke-static {v6, v1, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v0, v7, LX/20g;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_32
    iput-object v10, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00:LX/OaQ;

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, LX/NuZ;

    iget-object v0, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nm7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Nm7;->A00:LX/NuZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    sget-object v0, LX/No8;->A04:LX/No8;

    if-eq v10, v0, :cond_2

    sget-object v0, LX/No8;->A05:LX/No8;

    if-eq v10, v0, :cond_2

    invoke-static {v1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0}, LX/MuQ;->A0B()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    sget-object v0, LX/Noe;->A02:LX/Noe;

    if-ne v10, v0, :cond_2

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_9
    check-cast v10, LX/OTO;

    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Mu3;

    iget-object v2, v10, LX/OTO;->A00:LX/Nv4;

    iget-object v1, v10, LX/OTO;->A01:Ljava/lang/Boolean;

    instance-of v0, v2, LX/NlM;

    if-eqz v0, :cond_35

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v4}, LX/Mu3;->A00(LX/Mu3;)V

    :goto_e
    iget-object v2, v4, LX/Mu3;->A03:LX/PV9;

    iget-object v1, v4, LX/Mu3;->A01:LX/5Uv;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/PV9;->EgQ(LX/5Uv;Z)V

    goto/16 :goto_1

    :cond_33
    iget-boolean v0, v4, LX/Mu3;->A0B:Z

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/Mu3;->A01(LX/Mu3;)V

    :goto_f
    iget-object v1, v4, LX/Mu3;->A07:LX/BqS;

    sget-object v0, LX/Noe;->A06:LX/Noe;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_34
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/PFx;

    invoke-direct {v0, v4, v2, v1}, LX/PFx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_f

    :cond_35
    instance-of v0, v2, LX/NlP;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/Mu3;->A07:LX/BqS;

    sget-object v0, LX/Noe;->A05:LX/Noe;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/Mu3;->A03:LX/PV9;

    iget-object v1, v4, LX/Mu3;->A01:LX/5Uv;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/PV9;->EgQ(LX/5Uv;Z)V

    goto :goto_11

    :pswitch_a
    iget-object v4, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Mu3;

    sget-object v0, LX/Nnk;->A04:LX/Nnk;

    if-eq v10, v0, :cond_2

    sget-object v0, LX/Nnk;->A02:LX/Nnk;

    if-ne v10, v0, :cond_37

    iget-object v1, v4, LX/Mu3;->A07:LX/BqS;

    sget-object v0, LX/Noe;->A07:LX/Noe;

    :goto_10
    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    :goto_11
    invoke-static {v4}, LX/Mu3;->A00(LX/Mu3;)V

    goto/16 :goto_1

    :cond_37
    sget-object v0, LX/Nnk;->A03:LX/Nnk;

    if-ne v10, v0, :cond_36

    iget-object v1, v4, LX/Mu3;->A07:LX/BqS;

    sget-object v0, LX/Noe;->A08:LX/Noe;

    goto :goto_10

    :pswitch_b
    check-cast v10, LX/OTO;

    iget-object v5, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nkm;

    iget-object v1, v10, LX/OTO;->A00:LX/Nv4;

    instance-of v0, v1, LX/NlN;

    if-eqz v0, :cond_3a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuC;

    iget-object v0, v0, LX/OuC;->A00:LX/Nl6;

    iget-object v4, v0, LX/Nl6;->A00:LX/PTU;

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuC;

    iget-object v3, v0, LX/OuC;->A00:LX/Nl6;

    iget-object v0, v5, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_44

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/O74;

    iget-boolean v0, v1, LX/O74;->A0G:Z

    if-eqz v0, :cond_38

    sget-object v2, LX/NpU;->A0C:LX/NpU;

    :goto_12
    const/16 v1, 0x1f

    new-instance v0, LX/PNo;

    invoke-direct {v0, v5, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v2, v3, v0}, LX/OBd;->A00(Landroid/content/Context;LX/PTU;LX/NpU;LX/Nl6;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_38
    iget-boolean v0, v1, LX/O74;->A0F:Z

    if-eqz v0, :cond_39

    sget-object v2, LX/NpU;->A0B:LX/NpU;

    goto :goto_12

    :cond_39
    sget-object v2, LX/NpU;->A0A:LX/NpU;

    goto :goto_12

    :cond_3a
    instance-of v0, v1, LX/NlM;

    if-eqz v0, :cond_3b

    invoke-static {v5}, LX/Nkm;->A06(LX/Nkm;)V

    goto/16 :goto_1

    :cond_3b
    instance-of v0, v1, LX/NlP;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v10, LX/OaR;

    iget-object v1, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nko;

    invoke-virtual {v1}, LX/Nko;->A0O()LX/Npi;

    move-result-object v0

    invoke-static {v0, v10}, LX/OaR;->A01(LX/Npi;LX/OaR;)LX/OaR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nko;->A0Q(LX/OaR;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v10, LX/PSW;

    iget-object v3, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nkm;

    instance-of v0, v10, LX/P1c;

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v4, :cond_46

    const/16 v0, 0x20

    new-instance v2, LX/PNo;

    invoke-direct {v2, v3, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/PKp;

    invoke-direct {v0, v3, v1}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3c
    :goto_13
    iget-object v0, v3, LX/Nkm;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_45

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:LX/BqS;

    sget-object v0, LX/P1d;->A00:LX/P1d;

    :goto_14
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3d
    instance-of v0, v10, LX/P1b;

    if-eqz v0, :cond_3c

    check-cast v10, LX/P1b;

    iget-object v0, v10, LX/P1b;->A00:LX/OTR;

    iget-object v8, v0, LX/OTR;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/OTR;->A01:Z

    if-nez v8, :cond_3e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143477

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_3e
    sget-object v6, LX/No3;->A02:LX/No3;

    const/4 v5, 0x0

    if-eqz v2, :cond_3f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143478

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xf

    new-instance v5, LX/PKo;

    invoke-direct {v5, v3, v0}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    :goto_15
    invoke-virtual {v3}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/YBI;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v1, LX/OHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x14

    new-instance v4, LX/Ss3;

    invoke-direct/range {v4 .. v9}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v4}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_3f
    move-object v7, v5

    goto :goto_15

    :pswitch_e
    check-cast v10, LX/PSK;

    iget-object v1, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nkm;

    iget-object v0, v1, LX/Nkm;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OSd;

    invoke-virtual {v1}, LX/Nko;->A0N()LX/YBI;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/YBI;->getView()Landroid/view/View;

    move-result-object v8

    :goto_16
    const/16 v0, 0x3f

    new-instance v11, LX/VNI;

    invoke-direct {v11, v1, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v12, LX/PKk;

    invoke-direct {v12, v1, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v13, LX/PKp;

    invoke-direct {v13, v1, v0}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v14, LX/VNI;

    invoke-direct {v14, v1, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v14}, LX/OSd;->A00(Landroid/view/View;LX/OSd;LX/PSK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_40
    const/4 v8, 0x0

    goto :goto_16

    :pswitch_f
    iget-object v0, p0, LX/P7j;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v10, LX/DsM;

    invoke-virtual {p0, v4, v10}, LX/P7j;->A00(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_42
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_44
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
