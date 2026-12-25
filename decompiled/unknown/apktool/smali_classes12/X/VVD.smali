.class public final LX/VVD;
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

    iput p2, p0, LX/VVD;->$t:I

    iput-object p1, p0, LX/VVD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;
    .locals 1

    new-instance v0, LX/VVD;

    invoke-direct {v0, p1, p2}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/VVD;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VVD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/2Zw;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    iget-object v2, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v2, LX/TXO;

    sget-wide v0, LX/TXO;->A05:J

    iget-object v4, v2, LX/TXO;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TXO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OxF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :pswitch_3
    iget-object v3, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v3, LX/TXO;

    sget-wide v0, LX/TXO;->A05:J

    iget-object v2, v3, LX/TXO;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/TXO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OxG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/TXO;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/TXO;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_4
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUK;

    iget-object v4, v0, LX/TUK;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcd;

    iget-object v0, v0, LX/Tcd;->A05:LX/3E7;

    goto/16 :goto_a

    :pswitch_6
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcd;

    iget-object v0, v0, LX/Tcd;->A04:LX/3E7;

    goto/16 :goto_a

    :pswitch_7
    check-cast p1, LX/1Y6;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget-object v4, v1, LX/Tab;->A0G:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget-object v0, v1, LX/Tab;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_9
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CKO;

    iget-object v4, v0, LX/CKO;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKO;

    iget-object v0, v0, LX/CKO;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKO;

    iget-object v0, v0, LX/CKO;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KnU;

    iget-object v0, v0, LX/KnU;->A00:LX/3E7;

    goto/16 :goto_b

    :pswitch_d
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KiP;

    iget-object v4, v0, LX/KiP;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiP;

    iget-object v0, v0, LX/KiP;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_f
    check-cast p1, LX/LUK;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kme;

    sget-wide v0, LX/Kme;->A03:J

    iget-object v0, v2, LX/Kme;->A01:LX/LXB;

    iget-object v2, p1, LX/LUK;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v0, LX/LXB;->A00:LX/KNE;

    sget v0, LX/KNE;->A0K:I

    iget-object v0, v1, LX/KNE;->A03:LX/Q5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/Q5h;->A1s(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v2, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kp2;

    iget-object v1, v2, LX/Kp2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/Kp2;->A07(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/Kp2;->A01:LX/3E7;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_12
    check-cast p1, LX/UIN;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CCB;

    iget-object v0, v0, LX/CCB;->A01:LX/9p5;

    iget-object v1, v0, LX/9p5;->A01:LX/Vaj;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/UIN;->A01:Z

    invoke-interface {v1, v0}, LX/Vaj;->EzZ(Z)V

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/1Y6;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CLl;

    iget-object v4, v0, LX/CLl;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_14
    check-cast p1, LX/1Y6;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NXe;

    iget-object v4, v0, LX/NXe;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_15
    check-cast p1, LX/LUK;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NXe;

    iget-object v4, v0, LX/NXe;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/LUK;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_16
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kh6;

    iget-object v4, v0, LX/Kh6;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KkQ;

    iget-object v4, v0, LX/KkQ;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWF;

    iget-object v0, v0, LX/TWF;->A01:LX/UHa;

    iget-object v0, v0, LX/UHa;->A00:LX/TZb;

    iget-object v2, v0, LX/TZb;->A0F:LX/3E7;

    if-eqz v2, :cond_0

    goto/16 :goto_c

    :pswitch_19
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcy;

    invoke-interface {v0}, LX/Vcy;->Ad2()LX/2Lz;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1a
    check-cast p1, LX/1Y6;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TXe;

    iget-object v4, v0, LX/TXe;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    goto :goto_2

    :pswitch_1b
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kmd;

    iget-object v1, v0, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, v0, LX/kmd;->A0n:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, LX/1Y6;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kjp;

    iget-object v4, v0, LX/Kjp;->A03:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-boolean v0, p1, LX/1Y6;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_1d
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kjp;

    iget-object v4, v0, LX/Kjp;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_1e
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kjo;

    iget-object v4, v0, LX/Kjo;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v0, v0, LX/Koo;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v0, v0, LX/Koo;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_21
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Koo;

    iget-object v4, v0, LX/Koo;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_22
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v0, v0, LX/Koo;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_23
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Kon;

    sget-object v0, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/Kon;->A0J:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_24
    iget-object v1, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kon;

    sget-object v0, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Kon;->A0H:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_25
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CG9;

    iget-object v4, v0, LX/CG9;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYD;

    iget-object v0, v0, LX/TYD;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_27
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYD;

    iget-object v4, v0, LX/TYD;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_28
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_29
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CHu;

    iget-object v4, v0, LX/CHu;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_2a
    check-cast p1, LX/LUK;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TQ1;

    iget-object v4, v0, LX/TQ1;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/LUK;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_2d
    invoke-static {p1}, LX/Sfw;->A0I(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNs;

    iget-object v0, v0, LX/TNs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/DRL;->A03(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_2e
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJs;

    iget-object v4, v0, LX/CJs;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_2f
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CKZ;

    iget-object v4, v0, LX/CKZ;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_30
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKZ;

    iget-object v0, v0, LX/CKZ;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_31
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationnameinputaccessory/CommunityCreationNameInputImplementation;->A04:LX/Lt2;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lt2;->A06(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_32
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationdescriptioninputaccessory/CommunityCreationDescriptionInputImplementation;->A04:LX/Lt2;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lt2;->A05(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_33
    check-cast p1, LX/Ldf;

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjS;

    iget-object v1, v0, LX/KjS;->A01:LX/KNC;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KNC;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_34
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcT;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/VcT;->FOk(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_35
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VcT;

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/VcT;->F5e(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zw;

    const/16 v0, 0x20

    goto :goto_6

    :pswitch_37
    check-cast p1, LX/1Y6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/1Y6;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_38
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIh;

    iget-object v1, v0, LX/CIh;->A03:LX/UM4;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    iget v5, v0, LX/CIh;->A00:I

    iget-object v4, v1, LX/UM4;->A03:LX/gXt;

    iget-object v3, v1, LX/UM4;->A05:LX/UKu;

    iget v0, v1, LX/UM4;->A00:I

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, v1, LX/UM4;->A02:LX/2Zw;

    goto :goto_5

    :pswitch_39
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQf;

    iget-object v1, v0, LX/TQf;->A04:LX/UM1;

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    iget v5, v0, LX/TQf;->A01:I

    iget-object v4, v1, LX/UM1;->A03:LX/gXt;

    iget-object v3, v1, LX/UM1;->A05:LX/UKu;

    iget v0, v1, LX/UM1;->A00:I

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, v1, LX/UM1;->A02:LX/2Zw;

    :goto_5
    invoke-static {v0, v4, v3, v5, v2}, LX/Tb7;->A09(LX/2Zw;LX/gXt;LX/UKu;IZ)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zw;

    const/16 v0, 0x18

    goto :goto_6

    :pswitch_3b
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zw;

    const/16 v0, 0x16

    goto :goto_6

    :pswitch_3c
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zw;

    const/16 v0, 0x14

    :goto_6
    invoke-static {p1, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_3d
    check-cast p1, LX/Ldf;

    iget-object v1, p0, LX/VVD;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3e
    check-cast p1, LX/Ldf;

    iget-object v4, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_3f
    check-cast p1, LX/Ldf;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZA5;

    iget-boolean v0, v1, LX/ZA5;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/ZA5;->A05:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_8
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_40
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KpY;

    iget-object v0, v0, LX/KpY;->A01:LX/3E7;

    goto :goto_a

    :pswitch_41
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_42
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v2, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v2, LX/3E7;

    if-eqz v2, :cond_0

    new-instance v1, LX/UIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/UIN;->A00:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UIN;->A01:Z

    goto :goto_d

    :pswitch_43
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/LUK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/LUK;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    :goto_9
    invoke-virtual {v0, v3}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_44
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KPX;

    iget-object v0, v0, LX/KPX;->A05:LX/3E7;

    :goto_a
    if-eqz v0, :cond_0

    goto :goto_b

    :pswitch_45
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KPX;

    iget-object v0, v0, LX/KPX;->A04:LX/3E7;

    :goto_b
    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_46
    iget-object v2, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v2, LX/3E7;

    :goto_c
    new-instance v1, LX/1Y7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_d
    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_47
    check-cast p1, LX/1WZ;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQ1;

    const/4 v4, 0x0

    iget-boolean v0, v1, LX/UQ1;->A02:Z

    if-eqz v0, :cond_13

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/UQ1;->A00:Landroid/view/View;

    iget-object v1, v1, LX/UQ1;->A01:Landroid/view/GestureDetector;

    goto/16 :goto_11

    :pswitch_48
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fdr;

    invoke-static {p1, v0}, LX/fdr;->A02(Landroid/view/MotionEvent;LX/fdr;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_49
    check-cast p1, LX/1WZ;

    iget-object v3, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v3, LX/QSX;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/QSX;->A00:LX/Q0V;

    iput-object v2, v0, LX/Q0V;->A00:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_4a
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcd;

    iget-object v0, v0, LX/Tcd;->A07:LX/3E7;

    goto :goto_e

    :pswitch_4b
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcd;

    iget-object v0, v0, LX/Tcd;->A06:LX/3E7;

    :goto_e
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_4c
    check-cast p1, LX/1WZ;

    const/4 v0, 0x0

    invoke-static {p1}, LX/Sfx;->A0A(LX/1WZ;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return-object v2

    :cond_3
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4d
    check-cast p1, LX/1WZ;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TU9;

    iget-object v1, v0, LX/TU9;->A06:LX/1Xc;

    goto :goto_11

    :pswitch_4e
    check-cast p1, LX/1WZ;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v4, 0x1

    goto/16 :goto_14

    :pswitch_4f
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/TWD;->A03:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v1, p0, LX/VVD;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto/16 :goto_14

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v0}, LX/VVD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_50
    check-cast p1, LX/1WZ;

    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQw;

    iget-object v1, v0, LX/QQw;->A00:Landroid/view/GestureDetector;

    goto :goto_11

    :pswitch_51
    check-cast p1, LX/1WZ;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;

    goto :goto_11

    :pswitch_52
    check-cast p1, LX/1WZ;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;

    :goto_11
    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_53
    check-cast p1, LX/1WZ;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZ7;

    goto :goto_12

    :pswitch_54
    iget-object v2, p0, LX/VVD;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_55
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUw;

    iget-object v1, v0, LX/TUw;->A0B:LX/3E7;

    if-eqz v1, :cond_7

    new-instance v0, LX/UCz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto/16 :goto_14

    :pswitch_56
    check-cast p1, LX/1WZ;

    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZ7;

    if-eqz v1, :cond_7

    :goto_12
    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OZ7;->A04(Landroid/view/MotionEvent;)Z

    move-result v4

    goto/16 :goto_14

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_14

    :pswitch_57
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_14

    :pswitch_58
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v9, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v9, LX/U3D;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/U3D;->A03:Landroid/view/View;

    iget-object v6, v9, LX/U3D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput v0, v9, LX/U3D;->A00:F

    iget-object v7, v9, LX/U3D;->A04:LX/RFY;

    iget-object v1, v7, LX/RFY;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/RFY;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v7, LX/RFY;->A05:LX/6wF;

    iget-object v0, v7, LX/RFY;->A09:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v3}, LX/6wF;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v3, LX/6wF;->A05:Z

    iget-object v3, v7, LX/RFY;->A07:LX/6wF;

    iput-boolean v4, v3, LX/6wF;->A05:Z

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    iget-object v3, v7, LX/RFY;->A06:LX/6wF;

    iput-boolean v4, v3, LX/6wF;->A05:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    :cond_9
    iget-object v0, v9, LX/U3D;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_a

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    :cond_a
    iget v1, v9, LX/U3D;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v0, v9, LX/U3D;->A01:I

    mul-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    div-float/2addr v11, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v11, v0

    if-lez v0, :cond_b

    const/high16 v11, 0x3f000000    # 0.5f

    :cond_b
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v11, v0

    iget-object v1, v9, LX/U3D;->A04:LX/RFY;

    iget-object v0, v1, LX/RFY;->A07:LX/6wF;

    iput-boolean v2, v0, LX/6wF;->A05:Z

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v5, v6}, LX/6wF;->A07(D)V

    iget-object v10, v1, LX/RFY;->A05:LX/6wF;

    iput-boolean v2, v10, LX/6wF;->A05:Z

    iget-object v0, v10, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v3, v0

    mul-float/2addr v8, v3

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v8, v0

    const/4 v3, 0x0

    cmpg-float v7, v8, v3

    if-eqz v7, :cond_13

    cmpl-float v0, v11, v3

    if-gtz v0, :cond_c

    cmpg-float v0, v11, v3

    if-ltz v0, :cond_f

    const/high16 v3, 0x42b40000    # 90.0f

    cmpl-float v0, v8, v3

    if-gez v0, :cond_c

    if-gez v7, :cond_e

    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_e

    :cond_c
    rem-double v11, v1, v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v11, v7

    if-nez v0, :cond_d

    add-double/2addr v1, v5

    :goto_13
    invoke-virtual {v10, v1, v2}, LX/6wF;->A07(D)V

    iget-object v0, v9, LX/U3D;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_14

    :cond_d
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_13

    :cond_e
    cmpg-float v0, v8, v3

    if-gez v0, :cond_13

    :cond_f
    rem-double v11, v1, v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v11, v7

    if-nez v0, :cond_10

    sub-double/2addr v1, v5

    goto :goto_13

    :cond_10
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_13

    :pswitch_59
    iget-object v0, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ldf;

    invoke-virtual {v0}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_5a
    invoke-static {p1, p0}, LX/VVD;->A01(Ljava/lang/Object;LX/VVD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_5b
    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VVD;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {p1}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v3, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    :cond_13
    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5b
        :pswitch_5a
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_59
        :pswitch_3c
        :pswitch_59
        :pswitch_3b
        :pswitch_59
        :pswitch_3a
        :pswitch_58
        :pswitch_39
        :pswitch_57
        :pswitch_38
        :pswitch_37
        :pswitch_56
        :pswitch_54
        :pswitch_36
        :pswitch_59
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_52
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_51
        :pswitch_50
        :pswitch_2b
        :pswitch_4f
        :pswitch_2a
        :pswitch_2c
        :pswitch_52
        :pswitch_52
        :pswitch_29
        :pswitch_4e
        :pswitch_2c
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_28
        :pswitch_3d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_4d
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_59
        :pswitch_51
        :pswitch_4c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_41
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_55
        :pswitch_8
        :pswitch_7
        :pswitch_52
        :pswitch_6
        :pswitch_4b
        :pswitch_4a
        :pswitch_5
        :pswitch_52
        :pswitch_4
        :pswitch_49
        :pswitch_48
        :pswitch_3
        :pswitch_2
        :pswitch_47
    .end packed-switch
.end method
