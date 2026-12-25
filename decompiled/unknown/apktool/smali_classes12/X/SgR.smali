.class public final LX/SgR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SgR;->$t:I

    iput-object p1, p0, LX/SgR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/SgR;
    .locals 1

    new-instance v0, LX/SgR;

    invoke-direct {v0, p0, p1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/SgR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xae

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->Gjs()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/4 v0, 0x6

    goto/16 :goto_6

    :pswitch_6
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x3f

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x40

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/SgR;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/VNA;

    invoke-direct {v0, v2, v1}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v2, LX/ULZ;

    const/4 v1, 0x0

    iput-object v1, v2, LX/ULZ;->A00:LX/UIQ;

    iget-object v0, v2, LX/ULZ;->A02:LX/9SY;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object v1, v2, LX/ULZ;->A02:LX/9SY;

    iput-object v1, v2, LX/ULZ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/ULZ;->A01:LX/9SW;

    invoke-virtual {v0}, LX/9SW;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    new-instance v2, LX/ULZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9SW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/9SW;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/ULZ;->A01:LX/9SW;

    const/4 v1, 0x2

    new-instance v0, LX/Sgl;

    invoke-direct {v0, v2, v1}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ULZ;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTU;

    iget-object v1, v0, LX/TTU;->A00:LX/U4j;

    const/4 v0, 0x0

    iput-object v0, v1, LX/U4j;->A00:LX/9Sg;

    iput-object v0, v1, LX/U4j;->A01:LX/9SY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/OoY;

    iget-object v0, v0, LX/OoY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/URh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x8c

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x8d

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x92

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x11

    goto/16 :goto_6

    :pswitch_12
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x96

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV8;

    iget-object v2, v0, LX/TV8;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/U0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U0c;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_15
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xed

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF9;

    iget-object v0, v0, LX/CF9;->A01:LX/DK9;

    iget-object v1, v0, LX/DK9;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A0b(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTY;

    iget-object v4, v0, LX/TTY;->A03:Ljava/util/Locale;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/UIZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumIntegerDigits(I)V

    iput-object v0, v2, LX/UIZ;->A01:Ljava/text/NumberFormat;

    const/4 v1, 0x2

    invoke-static {v4}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v0, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumIntegerDigits(I)V

    iput-object v0, v2, LX/UIZ;->A00:Ljava/text/NumberFormat;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSr;

    iget-object v2, v0, LX/TSr;->A03:LX/9Xf;

    iget-object v1, v0, LX/TSr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/UiU;

    invoke-direct {v0, v2, v1}, LX/UiU;-><init>(LX/9Xf;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/SgR;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Ti3;

    invoke-direct {v0, v2, v1}, LX/Ti3;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x13a

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRH;

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    iget-object v0, v1, LX/CRH;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x13e

    goto :goto_1

    :pswitch_1e
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x13f

    goto :goto_1

    :pswitch_1f
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x145

    :goto_1
    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_20
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x34

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoM;

    iget-object v0, v0, LX/KoM;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoF;

    iget-object v0, v0, LX/KoF;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_23
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoF;

    iget-object v0, v0, LX/KoF;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x50

    goto/16 :goto_5

    :pswitch_25
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x52

    goto/16 :goto_6

    :pswitch_26
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x55

    goto/16 :goto_6

    :pswitch_27
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x56

    goto/16 :goto_6

    :pswitch_28
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x5e

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKg;

    iget-object v0, v0, LX/CKg;->A07:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHq;

    iget-object v0, v0, LX/CHq;->A03:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x63

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x6a

    goto/16 :goto_6

    :pswitch_2d
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xc1

    goto/16 :goto_5

    :pswitch_2e
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/KDW;

    invoke-virtual {v0}, LX/KDW;->A02()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "/notifications/banner/"

    const-string v0, "/last_impression_log_time"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQk;

    iget-object v0, v0, LX/CQk;->A02:LX/Iqz;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/Iqz;->A03:LX/1Bi;

    if-nez v3, :cond_4

    :cond_3
    sget-object v0, LX/1Bi;->A06:LX/1Bi;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fsu;

    iget-object v2, v0, LX/Fsu;->A01:LX/ESS;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/ESS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :cond_4
    return-object v3

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/ESS;->A02:Ljava/lang/String;

    :cond_6
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "://"

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v5, 0x1

    new-array v1, v5, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v6

    invoke-static {v2, v1}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v7, "www."

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :cond_8
    return-object v4

    :pswitch_31
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpv;

    sget-object v0, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/Kpv;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKo;

    iget-object v0, v0, LX/CKo;->A03:LX/CuQ;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKo;

    iget-object v0, v0, LX/CKo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/SgR;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/Rc5;

    invoke-direct {v1, v2, v0}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9DX;

    invoke-direct {v0, v1}, LX/9DX;-><init>(Landroid/text/TextWatcher;)V

    return-object v0

    :pswitch_36
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x7b

    goto/16 :goto_6

    :pswitch_37
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x7c

    goto/16 :goto_6

    :pswitch_38
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x7d

    goto/16 :goto_6

    :pswitch_39
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x7f

    goto/16 :goto_6

    :pswitch_3a
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xf3

    goto/16 :goto_5

    :pswitch_3b
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xfd

    goto/16 :goto_5

    :pswitch_3c
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xfe

    goto/16 :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3s;

    iget-object v1, v2, LX/U3s;->A0G:LX/2Zw;

    const/16 v0, 0x116

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v2, LX/U3s;->A0E:LX/2Zw;

    const/16 v0, 0x117

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v3, v2, LX/U3s;->A0F:LX/2Zw;

    const/16 v0, 0x118

    goto/16 :goto_5

    :pswitch_3e
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tan;

    iget-object v1, v0, LX/Tan;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/Tan;->A00:LX/gtH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    new-instance v1, LX/TyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/TyM;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/TyM;->A01:Z

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/WwD;

    iget-object v0, v0, LX/WwD;->A01:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->G6n()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->Gjs()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1J;

    iget-object v0, v0, LX/U1J;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKr;

    iget-object v0, v0, LX/CKr;->A06:LX/9Ii;

    iget-object v1, v0, LX/9Ii;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v8, "xma_spectra_game_play"

    goto/16 :goto_7

    :pswitch_44
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x185

    goto/16 :goto_5

    :pswitch_45
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x18f

    goto/16 :goto_5

    :pswitch_46
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xa0

    goto/16 :goto_6

    :pswitch_47
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NY6;

    iget-object v2, v0, LX/NY6;->A0F:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/U08;->A02:Ljava/text/NumberFormat;

    invoke-static {v2}, LX/9zG;->A04(Ljava/util/Locale;)LX/9zG;

    move-result-object v0

    iput-object v0, v1, LX/U08;->A01:LX/9zG;

    invoke-static {v2}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/U08;->A00:Landroid/icu/text/ListFormatter;

    goto :goto_3

    :pswitch_48
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXo;

    iget-object v2, v0, LX/NXo;->A06:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U09;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/U09;->A01:Landroid/text/BidiFormatter;

    invoke-static {v2}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/U09;->A02:Ljava/text/NumberFormat;

    invoke-static {v2}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/U09;->A00:Landroid/icu/text/ListFormatter;

    :goto_3
    const/4 v0, 0x0

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_49
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXW;

    iget-object v0, v0, LX/NXW;->A02:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWn;

    iget-object v0, v0, LX/NWn;->A02:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xa2

    goto :goto_6

    :pswitch_4c
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v1, v0, LX/UWs;->A01:LX/SsY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/SsY;->A00:Landroid/text/TextWatcher;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v1, LX/cMe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cMe;->A04:LX/9Xf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4e
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x1f9

    goto :goto_5

    :pswitch_4f
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x1fa

    :goto_5
    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_50
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xb0

    goto :goto_6

    :pswitch_51
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x20c

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_52
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xb3

    :goto_6
    new-instance v1, LX/ShM;

    invoke-direct {v1, v0}, LX/ShM;-><init>(I)V

    goto/16 :goto_9

    :pswitch_53
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIQ;

    iget-object v2, v0, LX/CIQ;->A03:LX/9J7;

    iget-object v1, v2, LX/9J7;->A01:Ljava/lang/String;

    const-string v0, "fb-messenger://moment/viewer?moment_id="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/9J7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    const-string v0, "&source_thread_fbid="

    invoke-static {v5, v3, v4, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/16 v0, 0x51

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    new-instance v0, LX/6sW;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->Gjs()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fst;

    iget-object v0, v0, LX/Fst;->A01:LX/ESS;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/ESS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    return-object v1

    :cond_b
    return-object v3

    :pswitch_56
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    const/16 v0, 0x5f0

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x78

    goto/16 :goto_8

    :pswitch_58
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x83

    goto/16 :goto_8

    :pswitch_59
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x84

    goto/16 :goto_8

    :pswitch_5a
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x9f

    goto/16 :goto_8

    :pswitch_5b
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xa0

    goto/16 :goto_8

    :pswitch_5c
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQe;

    iget-object v2, v0, LX/NQe;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NQe;->A00:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OxJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5d
    iget-object v2, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVb;

    sget-wide v0, LX/NVb;->A0B:J

    iget-object v1, v2, LX/NVb;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NVb;->A02:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5e
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xad

    goto :goto_8

    :pswitch_5f
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVx;

    iget-object v0, v0, LX/NVx;->A00:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSP;

    iget-object v0, v0, LX/NSP;->A03:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v1, LX/SjH;

    invoke-direct {v1, v2, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_62
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    iget-object v1, p0, LX/SgR;->A00:Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPY;

    iget-object v3, v0, LX/NPY;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/NPY;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/NPY;->A02:Ljava/lang/String;

    const-string v0, "\n\n"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v3, p0, LX/SgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xc5

    :goto_8
    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    :goto_9
    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_30
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_2
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_62
        :pswitch_0
        :pswitch_64
        :pswitch_0
        :pswitch_65
        :pswitch_66
    .end packed-switch
.end method
