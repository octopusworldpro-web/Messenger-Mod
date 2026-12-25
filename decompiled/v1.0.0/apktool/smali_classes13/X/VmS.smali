.class public final LX/VmS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x8a

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VmS;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VmS;->$t:I

    iput-object p1, p0, LX/VmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/VmS;I)Ljava/lang/Object;
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vux;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Vux;->GPm(LX/Vtb;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/4gf;

    invoke-virtual {v0}, LX/4gf;->A11()V

    goto/16 :goto_1

    :pswitch_3
    new-instance v2, LX/04c;

    invoke-direct {v2}, LX/04c;-><init>()V

    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGs;

    iget-object v1, v0, LX/XGs;->A00:LX/04X;

    iget-object v0, v0, LX/XGs;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/04c;->A03(LX/04X;Ljava/util/Set;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, LX/04c;

    invoke-direct {v2}, LX/04c;-><init>()V

    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGs;

    iget-object v1, v0, LX/XGs;->A00:LX/04X;

    iget-object v0, v0, LX/XGs;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/04c;->A03(LX/04X;Ljava/util/Set;)V

    sget-object v1, LX/XGs;->A04:LX/04X;

    const-string v0, "com.android.chrome"

    invoke-virtual {v2, v1, v0}, LX/04c;->A02(LX/04X;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/04c;->A01()V

    invoke-virtual {v2}, LX/04c;->A00()LX/04d;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ON2;

    iget-object v0, v0, LX/ON2;->A02:LX/PUg;

    invoke-interface {v0}, LX/PUg;->FTj()V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ON2;

    iget-object v0, v0, LX/ON2;->A02:LX/PUg;

    invoke-interface {v0}, LX/PUg;->FTi()V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/Si1;

    invoke-direct {v2, v1, v0}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYW;

    iget-boolean v0, v0, LX/TYW;->A00:Z

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIB;

    iget-boolean v0, v0, LX/UIB;->A00:Z

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVC;

    iget-object v2, v0, LX/NVC;->A03:LX/NnW;

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU6;

    iget-object v0, v0, LX/NU6;->A00:LX/BTP;

    check-cast v0, LX/ANb;

    iget-object v0, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/ekF;

    iget-object v0, v1, LX/ekF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/OFH;

    invoke-direct {v2, v0, v1}, LX/OFH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ekF;)V

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/dov;

    invoke-virtual {v0}, LX/dov;->A00()V

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHD;

    new-instance v2, LX/XSn;

    invoke-direct {v2, v0}, LX/XSn;-><init>(LX/XHD;)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/W7J;

    invoke-virtual {v0}, LX/W7J;->stop()V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_10
    sget-object v1, LX/982;->A00:LX/982;

    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/982;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_11
    sget-object v1, LX/982;->A00:LX/982;

    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/982;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_12
    sget-object v1, LX/982;->A00:LX/982;

    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/982;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x92
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/VmS;I)Ljava/lang/Object;
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p1}, LX/VmS;->A00(LX/VmS;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast p1, LX/Vof;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/Vof;->A02(Z)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast p1, LX/Vof;

    const/16 p0, 0x495

    invoke-static {p0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object p0

    iput-object p0, p1, LX/Vof;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast p0, LX/SjS;

    iget-boolean p0, p0, LX/SjS;->A03:Z

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, LX/VmS;->A00:Ljava/lang/Object;

    const/16 p0, 0x96

    invoke-static {p1, p0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast p0, LX/QQI;

    iget-boolean p0, p0, LX/QQI;->A04:Z

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/VmS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/VmS;->A01(LX/VmS;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vuy;

    instance-of v0, v1, LX/Wgm;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/VwX;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Vux;->A00:LX/Vtb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vtb;->A03:LX/2bL;

    invoke-static {v0}, LX/VtM;->A00(LX/2bL;)LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iget-boolean v0, v0, LX/Vya;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/2dT;->A00:LX/2dT;

    return-object v0

    :cond_0
    sget-object v0, LX/2dR;->A00:LX/2dR;

    return-object v0

    :cond_1
    sget-object v0, LX/2dU;->A00:LX/2dU;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ9;

    iget-boolean v0, v0, LX/TZ9;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSA;

    iget-boolean v1, v0, LX/TSA;->A04:Z

    iget-boolean v0, v0, LX/TSA;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v0, LX/Cth;->A05:LX/Cth;

    return-object v0

    :cond_2
    sget-object v0, LX/Cth;->A04:LX/Cth;

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/Cth;->A03:LX/Cth;

    return-object v0

    :cond_4
    sget-object v0, LX/Cth;->A02:LX/Cth;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QSL;

    invoke-static {v0}, LX/QSL;->A06(LX/QSL;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOg;

    invoke-virtual {v0}, LX/UOg;->A01()V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TT6;

    iget v0, v0, LX/TT6;->A02:I

    new-instance v1, LX/6hV;

    invoke-direct {v1, v0}, LX/6hV;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/6hV;->GI4(Z)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/ui/StickerDraweeView;

    invoke-virtual {v0}, Lcom/facebook/stickers/ui/StickerDraweeView;->A01()V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/SvU;

    invoke-virtual {v0}, LX/SvU;->A00()V

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    iget-boolean v0, v0, LX/YrP;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXJ;

    iget-object v0, v0, LX/TXJ;->A04:LX/Tyj;

    iget-object v0, v0, LX/Tyj;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXJ;

    iget-object v1, v0, LX/TXJ;->A04:LX/Tyj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Tyj;->A00:LX/UI0;

    goto/16 :goto_7

    :pswitch_e
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/8to;

    if-eqz v1, :cond_9

    sget-object v0, LX/9NT;->A04:LX/9NT;

    invoke-interface {v1, v0}, LX/8to;->GhF(LX/9NT;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    goto/16 :goto_7

    :pswitch_10
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/Chronometer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/Chronometer;->setOnChronometerTickListener(Landroid/widget/Chronometer$OnChronometerTickListener;)V

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLf;

    iget-object v2, v0, LX/CLf;->A05:LX/BQt;

    iget-object v1, v0, LX/CLf;->A09:LX/VcI;

    iget-object v0, v0, LX/CLf;->A0A:Ljava/util/EnumMap;

    invoke-interface {v2, v1, v0}, LX/BQt;->Ajj(LX/VcI;Ljava/util/EnumMap;)LX/DJL;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wrv;

    iget-object v1, v2, LX/Wrv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc046

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bj;

    iget-object v0, v2, LX/Wrv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5bj;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/5pz;->A00:LX/5pz;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ehN;

    iget-object v0, v0, LX/ehN;->A0F:LX/e93;

    invoke-virtual {v0}, LX/e93;->A08()V

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ehM;

    invoke-static {v0}, LX/ehM;->A00(LX/ehM;)V

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kmi;

    iget-boolean v0, v0, LX/Kmi;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/cN0;

    new-instance v0, LX/cRV;

    invoke-direct {v0, v1}, LX/cRV;-><init>(LX/cN0;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/A9o;

    invoke-static {v0}, LX/A9o;->A01(LX/A9o;)Z

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y56;

    iget-object v2, v0, LX/Y56;->A01:LX/Xe0;

    iget-object v1, v0, LX/Y56;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Xe0;->A08(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Xe0;->A0A(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ji4;

    invoke-static {v0}, LX/ji4;->A00(LX/ji4;)V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v2, p0, LX/VmS;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/WLl;

    invoke-direct {v0, v2, v1}, LX/WLl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04()Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;->Ah2()LX/Ydv;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/hz6;

    iget-object v0, v0, LX/hz6;->A01:LX/YhK;

    invoke-interface {v0}, LX/YhK;->Ey6()V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/hz6;

    iget-object v0, v0, LX/hz6;->A01:LX/YhK;

    invoke-interface {v0}, LX/YhK;->Ext()V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/cNP;

    new-instance v0, LX/cNY;

    invoke-direct {v0, v1}, LX/cNY;-><init>(LX/cNP;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/e8R;

    iget-object v0, v0, LX/e8R;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/dle;

    new-instance v0, LX/dok;

    invoke-direct {v0, v1}, LX/dok;-><init>(LX/dle;)V

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/dO4;

    new-instance v0, LX/ecw;

    invoke-direct {v0, v1}, LX/ecw;-><init>(LX/dO4;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N:LX/dsv;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/dsv;->A0D:Ljava/lang/String;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ht;

    iget-object v0, v0, LX/3ht;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    goto :goto_0

    :pswitch_25
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ht;

    iget-object v0, v0, LX/3ht;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    goto :goto_0

    :pswitch_26
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ht;

    iget-object v0, v0, LX/3ht;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    :goto_0
    if-eqz v1, :cond_a

    new-instance v0, LX/3vp;

    invoke-direct {v0, v1}, LX/3vp;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWV;

    iget-object v0, v0, LX/XWV;->A02:LX/13Y;

    invoke-static {v0}, LX/Vlm;->A11(LX/13X;)LX/XON;

    move-result-object v0

    invoke-virtual {v0}, LX/XON;->A02()V

    goto/16 :goto_7

    :pswitch_28
    iget-object v2, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v2, LX/W8r;

    const/4 v1, 0x0

    iget-object v0, v2, LX/W8r;->A00:LX/gsB;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v2, LX/W8r;->A00:LX/gsB;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_7

    :pswitch_29
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;

    sget-object v0, LX/Wjd;->A02:LX/Wjd;

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;

    sget-object v0, LX/Wjd;->A03:LX/Wjd;

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;

    sget-object v0, LX/Wjd;->A04:LX/Wjd;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A2M(LX/Wjd;)V

    goto/16 :goto_7

    :pswitch_2c
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vch;

    invoke-interface {v0}, LX/Vch;->AoU()V

    goto/16 :goto_7

    :pswitch_2d
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0F:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->FYu()V

    goto/16 :goto_7

    :pswitch_2e
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0F:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->EsZ()V

    goto/16 :goto_7

    :pswitch_2f
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0F:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->Es6()V

    goto/16 :goto_7

    :pswitch_30
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kld;

    iget-object v0, v0, LX/Kld;->A04:LX/VdX;

    goto :goto_2

    :pswitch_31
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kld;

    iget-object v0, v0, LX/Kld;->A04:LX/VdX;

    goto :goto_3

    :pswitch_32
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkw;

    iget-object v0, v0, LX/Kkw;->A04:LX/VdX;

    :goto_2
    invoke-interface {v0}, LX/VdX;->FYu()V

    goto/16 :goto_7

    :pswitch_33
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkw;

    iget-object v0, v0, LX/Kkw;->A04:LX/VdX;

    :goto_3
    invoke-interface {v0}, LX/VdX;->EsZ()V

    goto/16 :goto_7

    :pswitch_34
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;

    iget-object v1, v0, Lcom/facebook/presence/note/settings/ui/NotesSettingsCreationController;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    invoke-direct {v0, v1}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vnu;

    iget-object v2, v0, LX/Vnu;->A01:LX/6Zm;

    const/16 v1, 0x1e

    new-instance v0, LX/6Zu;

    invoke-direct {v0, v2, v1}, LX/6Zu;-><init>(LX/6Zm;I)V

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x0

    new-instance v0, LX/eYz;

    invoke-direct {v0, v2, v2, v1}, LX/eYz;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/cuW;

    iget-object v2, v0, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x0

    new-instance v0, LX/eYz;

    invoke-direct {v0, v2, v2, v1}, LX/eYz;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/cuW;

    iget-object v2, v0, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x1

    new-instance v0, LX/eYz;

    invoke-direct {v0, v2, v2, v1}, LX/eYz;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    iget-object v3, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vlo;->A0b(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Vln;->A0j(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    goto :goto_4

    :catch_0
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Failed to load executorch so library"

    invoke-static {v1, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_3b
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/dWS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;

    invoke-static {v0}, Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;->A1K(Lcom/facebook/messaging/xma/template/activity/youtube/GenericXmaYoutubePlayerScreenActivity;)V

    goto/16 :goto_7

    :pswitch_3d
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NMv;

    iget-object v0, v0, LX/NMv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/X4w;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lth;

    invoke-static {v0}, LX/Lth;->A03(LX/Lth;)V

    goto/16 :goto_7

    :pswitch_3f
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/LHw;

    iget-object v1, v0, LX/LHw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Le3;

    invoke-direct {v0, v1}, LX/Le3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;->refuse(Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;)V

    goto/16 :goto_7

    :pswitch_41
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ab7;

    invoke-virtual {v0}, LX/ab7;->A00()V

    goto/16 :goto_7

    :pswitch_42
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sm2;

    iget-object v0, v0, LX/Sm2;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sm2;

    iget-object v0, v0, LX/Sm2;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_6

    :pswitch_45
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXh;

    iget-boolean v0, v0, LX/TXh;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/BwI;

    iget-object v0, v0, LX/BwI;->A02:LX/BkS;

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;

    new-instance v0, LX/W4t;

    invoke-direct {v0, v1}, LX/W4t;-><init>(Lcom/facebook/messaging/threadview/plugins/quickpromotion/triggers/mediasend/ThreadViewMediaSendTrigger;)V

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/J7U;

    invoke-static {v0}, LX/J7U;->A01(LX/J7U;)V

    goto/16 :goto_7

    :pswitch_49
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRz;

    iget-boolean v0, v0, LX/QRz;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJM;

    iget-boolean v0, v0, LX/CJM;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPH;

    iget-object v0, v0, LX/TPH;->A02:LX/Dtc;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Dtc;->FnK()V

    goto/16 :goto_7

    :pswitch_4c
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pxm;

    iget-boolean v0, v0, LX/Pxm;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0E;

    new-instance v0, LX/DCn;

    invoke-direct {v0, v1}, LX/DCn;-><init>(LX/C0E;)V

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CE5;

    iget-object v0, v0, LX/CE5;->A01:LX/D3n;

    invoke-virtual {v0}, LX/D3n;->A01()V

    goto/16 :goto_7

    :pswitch_4f
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIo;

    invoke-virtual {v0}, LX/OIo;->A00()V

    goto/16 :goto_7

    :pswitch_50
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/b5u;

    iget-object v0, v0, LX/b5u;->A00:LX/a7H;

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tav;

    sget-object v0, LX/Tav;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/Tav;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/QQY;

    new-instance v0, LX/Rkt;

    invoke-direct {v0, v1}, LX/Rkt;-><init>(LX/QQY;)V

    return-object v0

    :pswitch_53
    iget-object v2, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/MFZ;

    invoke-direct {v0, v1, v2}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXf;

    iget-object v0, v0, LX/TXf;->A01:LX/Sa9;

    return-object v0

    :pswitch_55
    iget-object v2, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/MFZ;

    invoke-direct {v0, v1, v2}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_57
    iget-object v2, p0, LX/VmS;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Xzb;

    invoke-direct {v0, v2, v1}, LX/Xzb;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkQ;

    iget-object v0, v0, LX/KkQ;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQI;

    iget-boolean v0, v0, LX/TQI;->A02:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/RV7;

    invoke-virtual {v0}, LX/RV7;->A04()V

    invoke-virtual {v0}, LX/RV7;->A03()V

    goto :goto_7

    :pswitch_5b
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/6DH;

    invoke-static {v0}, LX/6DH;->A00(LX/6DH;)V

    const/4 v2, 0x0

    invoke-static {}, LX/2W4;->A00()LX/Wl4;

    move-result-object v1

    sget-object v0, LX/Wl4;->A05:LX/Wl4;

    goto :goto_5

    :pswitch_5c
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/6DH;

    invoke-static {v0}, LX/6DH;->A00(LX/6DH;)V

    const/4 v2, 0x0

    invoke-static {}, LX/2W4;->A00()LX/Wl4;

    move-result-object v1

    sget-object v0, LX/Wl4;->A04:LX/Wl4;

    goto :goto_5

    :pswitch_5d
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/6DH;

    invoke-static {v0}, LX/6DH;->A00(LX/6DH;)V

    const/4 v2, 0x0

    invoke-static {}, LX/2W4;->A00()LX/Wl4;

    move-result-object v1

    sget-object v0, LX/Wl4;->A03:LX/Wl4;

    :goto_5
    if-ne v1, v0, :cond_7

    :goto_6
    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/REI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/REI;->A03:Z

    goto :goto_7

    :pswitch_5f
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/REI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/REI;->A02:Z

    goto :goto_7

    :pswitch_60
    iget-object v1, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q6A;

    iget-object v0, v1, LX/Q6A;->A07:LX/RWG;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/RWG;->A09()V

    :cond_8
    iget-object v4, v1, LX/Q6A;->A09:LX/Mti;

    if-eqz v4, :cond_9

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x57

    new-instance v0, LX/PGt;

    invoke-direct {v0, v4, v2, v1}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_7

    :pswitch_61
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q6A;

    iget-object v0, v0, LX/Q6A;->A07:LX/RWG;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/RWG;->A0A()V

    :cond_9
    :goto_7
    :pswitch_62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yni;

    invoke-interface {v0}, LX/Yni;->AJz()LX/YlQ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/YlQ;->ByT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ynh;

    invoke-interface {v0}, LX/Ynh;->AJy()LX/YlO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/YlO;->ByT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ynf;

    invoke-interface {v0}, LX/Ynf;->AJx()LX/YlM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/YlM;->ByT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiB;

    iget-object v0, v0, LX/KiB;->A01:LX/LbG;

    iget-object v0, v0, LX/LbG;->A01:LX/Iq3;

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZP;

    iget-object v0, v0, LX/TZP;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/PuQ;

    invoke-direct {v0, v1}, LX/PuQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/VmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/PuQ;

    invoke-direct {v0, v1}, LX/PuQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_4f
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_62
        :pswitch_48
        :pswitch_47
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
        :pswitch_3c
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_62
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_62
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_62
    .end packed-switch
.end method
