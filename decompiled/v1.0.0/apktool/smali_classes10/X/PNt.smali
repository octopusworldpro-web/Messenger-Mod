.class public final LX/PNt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNt;->$t:I

    iput-object p1, p0, LX/PNt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PNt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkA;

    iget-object v0, v0, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    sget-object v1, LX/NiR;->A00:LX/NiR;

    :goto_0
    invoke-virtual {v2, v1}, LX/MtG;->A0H(LX/OAV;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v1, LX/OIk;

    iget-object v0, v1, LX/OIk;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iget-object v2, v1, LX/OIk;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIk;

    iget-object v2, v0, LX/OIk;->A03:Lkotlin/jvm/functions/Function1;

    :cond_1
    sget-object v0, LX/NiR;->A00:LX/NiR;

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIk;

    iget-object v2, v0, LX/OIk;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, LX/Oxm;->A00:LX/Oxm;

    :goto_2
    iget-object v1, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v1, LX/NUp;

    iget-object v0, v1, LX/NUp;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/OAV;->A00(LX/PS2;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/NUp;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_2
    sget-object v2, LX/Oxn;->A00:LX/Oxn;

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPQ;

    iget-object v2, v0, LX/NPQ;->A02:LX/MtG;

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/OAV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPQ;

    iget-object v0, v0, LX/NPQ;->A02:LX/MtG;

    goto/16 :goto_a

    :pswitch_7
    check-cast p1, LX/OAV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLF;

    iget-object v0, v0, LX/NLF;->A00:LX/MtG;

    goto/16 :goto_a

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ni8;->A00:LX/Ni8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXT;

    iget-object v1, v3, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/NiO;->A00:LX/NiO;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/3Lr;->A00()LX/0eu;

    move-result-object v2

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "camera_init"

    invoke-interface {v1, v0, v4}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_3
    iget-object v2, v3, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Oxp;->A00:LX/Oxp;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    goto :goto_8

    :pswitch_9
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOR;

    iget-object v2, v0, LX/NOR;->A02:LX/MtG;

    :goto_3
    if-eqz v1, :cond_4

    sget-object v0, LX/Oxm;->A00:LX/Oxm;

    :goto_4
    new-instance v1, LX/NiI;

    invoke-direct {v1, v0}, LX/NiI;-><init>(LX/PS2;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/Oxn;->A00:LX/Oxn;

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/OAV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOR;

    iget-object v0, v0, LX/NOR;->A02:LX/MtG;

    goto/16 :goto_a

    :pswitch_b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXV;

    iget-object v2, v0, LX/NXV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    sget-object v0, LX/Oxm;->A00:LX/Oxm;

    :goto_5
    invoke-static {v0, v2}, LX/OAV;->A00(LX/PS2;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    new-instance v0, LX/NiH;

    invoke-direct {v0, v3}, LX/NiH;-><init>(Z)V

    goto :goto_8

    :cond_5
    sget-object v0, LX/Oxn;->A00:LX/Oxn;

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXV;

    iget-object v2, v0, LX/NXV;->A02:Lkotlin/jvm/functions/Function1;

    :goto_7
    sget-object v0, LX/NiK;->A00:LX/NiK;

    :goto_8
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/NiU;->A00:I

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/OAV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    goto :goto_a

    :pswitch_f
    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkA;

    iget-object v0, v0, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    sget-object v1, LX/NiK;->A00:LX/NiK;

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/OAV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkd;

    iget-object v0, v0, LX/Nkd;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    goto :goto_a

    :pswitch_11
    iget-object v2, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v2, LX/NkA;

    iget-object v0, v2, LX/NkA;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iget-object v0, v2, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    if-eqz v1, :cond_6

    sget-object v1, LX/NiK;->A00:LX/NiK;

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/NiR;->A00:LX/NiR;

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/OAV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkA;

    goto :goto_9

    :pswitch_13
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkA;

    iget-object v0, v0, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    instance-of v0, v2, LX/NiV;

    if-eqz v0, :cond_7

    check-cast v2, LX/NiV;

    iput v1, v2, LX/NiV;->A00:I

    goto/16 :goto_1

    :cond_7
    check-cast v2, LX/NiU;

    iput v1, v2, LX/NiU;->A00:I

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/OAV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkA;

    :goto_9
    iget-object v0, v0, LX/NkA;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0h(LX/0T4;)LX/MtG;

    move-result-object v0

    :goto_a
    invoke-virtual {v0, p1}, LX/MtG;->A0H(LX/OAV;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v1, LX/XZy;

    iget-boolean v0, v1, LX/XZy;->A0I:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    :cond_8
    invoke-virtual {v1}, LX/XZy;->A03()V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Psu;

    iget-boolean v0, v1, LX/Psu;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Psu;->A0P:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Psu;->A0R:LX/3F6;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Psu;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/F8G;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v2, LX/H0b;

    iget-object v0, v2, LX/H0b;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NvS;

    iget-object v4, v2, LX/H0b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_9
    iget-object v0, v2, LX/H0b;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Fv;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMq;

    iget-object v1, v1, LX/NvS;->A00:Landroid/content/Context;

    iget-object v6, p1, LX/F8G;->A01:Ljava/lang/String;

    sget-object v2, LX/8qO;->A1B:LX/8qO;

    sget-object v3, LX/TuI;->A07:LX/TuI;

    goto/16 :goto_b

    :pswitch_18
    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, LX/O3R;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/O3R;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/O3R;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/O3R;->A04:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v0, p1}, LX/O9J;->A00(Landroid/content/Context;LX/O3R;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0xb8909bd

    const-string v0, "ScamSafetySeeDetailsHandlerPlugin"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Server safety cache results missing recommendations, header or subheading"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A06:LX/PUj;

    invoke-interface {v0}, LX/PUj;->EUw()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iput-object v3, v0, LX/OG2;->A01:Ljava/lang/String;

    :cond_b
    invoke-static {v2}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kho;

    iget-object v1, v0, LX/Kho;->A00:LX/Wv9;

    iget-object v0, v1, LX/Wv9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Fv;

    if-eqz v5, :cond_0

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMq;

    iget-object v4, v1, LX/Wv9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/Wv9;->A00:Landroid/content/Context;

    sget-object v2, LX/8qO;->A0U:LX/8qO;

    sget-object v3, LX/TuI;->A0E:LX/TuI;

    :goto_b
    invoke-virtual/range {v0 .. v6}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, Lcom/facebook/user/model/UserKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A1f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0K(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x40137

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1e
    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nks;

    invoke-static {v0}, LX/Nks;->A00(LX/Nks;)LX/NiU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NLF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLF;->A00:LX/MtG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    check-cast p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/AGB;->A00:LX/AGB;

    iget-object v0, p0, LX/PNt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->boundActivitySession$delegate:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
