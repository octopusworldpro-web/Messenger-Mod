.class public final LX/SPd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SPd;->$t:I

    iput-object p2, p0, LX/SPd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SPd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SPd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sft;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/Sft;->Fek(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v5, LX/QQz;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/QQz;->A01:LX/0Wk;

    invoke-static {v1, v0}, LX/Qzd;->A00(Landroid/content/Context;LX/0Wk;)LX/Qvr;

    move-result-object v4

    iget-object v3, v5, LX/QQz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/QQz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/Rjm;

    invoke-direct {v1, v5}, LX/Rjm;-><init>(LX/QQz;)V

    const-string v0, "community_edit_sheet"

    invoke-virtual {v4, v3, v1, v2, v0}, LX/Qvr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SX1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Vo0;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v1, LX/KpH;

    iget-object v3, v1, LX/KpH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LqU;

    iget-object v0, v1, LX/KpH;->A01:LX/LKR;

    iget-object v6, v0, LX/LKR;->A03:Ljava/lang/String;

    sget-object v2, LX/5nE;->A05:LX/5nE;

    sget-object v1, LX/L6X;->A02:LX/L6X;

    iget-object v8, v0, LX/LKR;->A02:Ljava/lang/String;

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v1 .. v9}, LX/LqU;->A01(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v2, LX/UyQ;

    iget-object v0, v2, LX/UyQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/UyQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/XZI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ryv;

    iget-object v0, v3, LX/Ryv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPk;

    iget-object v1, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/Ryv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/RPk;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    sget-wide v0, LX/QS0;->A0C:J

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    iget-object v0, p0, LX/SPd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v2, LX/QRl;

    sget-wide v0, LX/QRl;->A05:J

    iget-object v1, v2, LX/QRl;->A03:LX/RGj;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v1

    iget-object v0, v2, LX/QRl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RXO;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v6, LX/KnC;

    iget-object v7, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v3, LX/Lmn;

    invoke-direct {v3}, LX/Lmn;-><init>()V

    iget-object v2, v6, LX/KnC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/KnC;->A03:Ljava/lang/String;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Lmn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v6, LX/KnC;->A00:J

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_1
    iget-object v0, v6, LX/KnC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v0, v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    const/4 v1, 0x5

    const/4 v8, 0x5

    if-eqz v0, :cond_2

    const/4 v8, 0x4

    :cond_2
    new-instance v9, LX/LuE;

    invoke-direct {v9, v7, v6, v2, v8}, LX/LuE;-><init>(Landroid/content/Context;LX/KnC;Ljava/util/Calendar;I)V

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v12

    new-instance v6, LX/W6V;

    invoke-direct/range {v6 .. v12}, LX/W6V;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide v0, 0x9a7ec800L

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-static {v6}, LX/8UE;->A00(Landroid/app/Dialog;)V

    :goto_1
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v3, LX/QSE;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    iget-object v0, v3, LX/QSE;->A02:LX/R7S;

    iget-object v1, v0, LX/R7S;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "key_change_login_info_logout_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v3, LX/QSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    const v1, 0x7f140803

    const/16 v0, 0x1e

    invoke-static {v4, v3, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f140800

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v1, v3, LX/QSE;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-virtual {v1}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    iget-object v3, v1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    if-eqz v3, :cond_4

    const v0, 0x7f1449a1

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Qz0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1449a5

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v1, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v1, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_3
    iget-object v0, v1, LX/Vo1;->A0F:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f1449a2

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUc;

    sget-wide v0, LX/NUc;->A08:J

    iget-object v1, v2, LX/NUc;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUc;

    sget-wide v0, LX/NUc;->A08:J

    iget-object v1, v2, LX/NUc;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUc;

    sget-wide v0, LX/NUc;->A08:J

    iget-object v1, v2, LX/NUc;->A03:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/SYX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v1, LX/NPx;

    iget-object v3, v1, LX/NPx;->A02:LX/UNR;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/NPx;->A01:LX/hFg;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_e
    iget-object v1, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v1, LX/NPx;

    iget-object v3, v1, LX/NPx;->A02:LX/UNR;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/NPx;->A01:LX/hFg;

    const/16 v0, 0x80

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v2, v1, v0}, LX/UNR;->A00(Landroid/content/Context;LX/hFg;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v0, LX/COA;

    iget-object v1, v0, LX/COA;->A04:LX/Bib;

    iget-object v0, v0, LX/COA;->A03:LX/Vbz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vbz;->FYv(LX/Bib;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    sget v0, LX/Knu;->A07:I

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x2812d

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REO;

    iget-object v0, v0, LX/REO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1470001

    const-string v0, "caption_composer_rendered"

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v0, LX/CNv;

    iget-object v2, v0, LX/CNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/CNv;->A03:LX/Bib;

    iget-object v0, v0, LX/CNv;->A02:LX/Drb;

    invoke-interface {v0, v2, v1}, LX/Drb;->Ex3(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    goto/16 :goto_0

    :pswitch_12
    new-instance v2, LX/DID;

    invoke-direct {v2}, LX/DID;-><init>()V

    iget-object v1, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v1, LX/CKM;

    iget-object v6, v1, LX/CKM;->A02:LX/Boc;

    iget-object v7, v1, LX/CKM;->A03:LX/Bib;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, LX/CKM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/CKM;->A00:LX/0Wk;

    invoke-virtual/range {v2 .. v7}, LX/DID;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Boc;LX/Bib;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/Kq1;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/fZY;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {p1, v0}, LX/Taq;->A07(LX/fZY;LX/2Zw;)V

    const v0, 0x2c10b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZT;

    iget-object v0, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Taq;

    iget v1, v0, LX/Taq;->A00:I

    if-eqz v1, :cond_0

    iget v0, v2, LX/UZT;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/UZT;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UZT;->A03:Z

    invoke-static {v2}, LX/UZT;->A00(LX/UZT;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e61409

    const-string v0, "preview_shown"

    :goto_5
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x340ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/atc;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/atc;->A02(Landroid/content/Context;LX/atc;Z)V

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x340ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/atc;

    invoke-static {v2, v0, v1}, LX/atc;->A02(Landroid/content/Context;LX/atc;Z)V

    :goto_6
    invoke-static {}, LX/RVa;->A01()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v4, LX/TbQ;

    iget-object v2, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    sget-wide v0, LX/TbQ;->A19:J

    if-nez p1, :cond_6

    sget-object v3, LX/Trh;->A02:LX/Trh;

    :goto_7
    iget-object v1, v4, LX/TbQ;->A0o:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v4, LX/TbQ;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    const v0, 0x281bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x4015a

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v1, v4, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_8

    :cond_6
    sget-object v3, LX/Trh;->A03:LX/Trh;

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/BFn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    if-nez p1, :cond_7

    sget-object v2, LX/Trh;->A02:LX/Trh;

    :goto_9
    iget-object v0, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRK;

    iget-object v1, v0, LX/QRK;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/Trh;->A03:LX/Trh;

    goto :goto_9

    :pswitch_19
    iget-object v8, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v8, LX/KjQ;

    iget-object v3, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v4, v8, LX/KjQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v8, LX/KjQ;->A01:LX/0Wk;

    iget-wide v10, v8, LX/KjQ;->A00:J

    iget-object v7, v8, LX/KjQ;->A04:LX/Kub;

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6xs;

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v9

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v6

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    iget-object v0, v7, LX/Kub;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f140ca4

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Lui;

    invoke-direct/range {v4 .. v11}, LX/Lui;-><init>(LX/0Wk;LX/13Y;LX/Kub;LX/KjQ;LX/Mfz;J)V

    invoke-virtual {v1, v4, v0}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/P0E;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Osb;

    iget-object v2, v0, LX/Osb;->A01:LX/Ovg;

    iget-object v1, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p1, LX/P0E;->A00:LX/NrL;

    invoke-virtual {v2, v1, v0}, LX/Ovg;->BRI(Landroid/content/Context;LX/NrL;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Landroid/view/MenuItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v3, LX/QQC;

    iget-object v0, v3, LX/QQC;->A02:LX/R8O;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_8

    iget-object v2, v3, LX/QQC;->A02:LX/R8O;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/R8O;->A00:LX/QSi;

    iget-object v2, v0, LX/QSi;->A00:LX/QXQ;

    iget-object v0, v2, LX/QXQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/QXQ;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145160

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14515f

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14515e

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f145102

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v2, v3, LX/QQC;->A02:LX/R8O;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/R8O;->A00:LX/QSi;

    iget-object v2, v0, LX/QSi;->A00:LX/QXQ;

    iget-object v0, v2, LX/QXQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/QXQ;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145040

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14503f

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f145102

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f14503e

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    goto :goto_a

    :pswitch_1c
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/SPd;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/SPd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0, v2}, LX/USp;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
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
        :pswitch_1a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1b
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1c
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
