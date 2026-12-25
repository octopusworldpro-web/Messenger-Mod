.class public final LX/SkV;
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

    iput p2, p0, LX/SkV;->$t:I

    iput-object p1, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/2bT;
    .locals 2

    new-instance v1, LX/SkV;

    invoke-direct {v1, p0, p1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SkV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v2, LX/XGy;

    const/4 v1, 0x1

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    iput-object v0, v2, LX/XGy;->A02:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v2, LX/XGy;

    iget-object v1, v2, LX/XGy;->A01:LX/Xdw;

    if-eqz v1, :cond_1

    const-string v0, "unmounted"

    invoke-static {v1, v0}, LX/Xdw;->A05(LX/Xdw;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/XGy;->A01:LX/Xdw;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9s;

    iget-object v0, v0, LX/Z9s;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9s;

    iget-object v0, v0, LX/Z9s;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAD;

    iget-object v0, v0, LX/ZAD;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAD;

    iget-object v0, v0, LX/ZAD;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAB;

    iget-object v0, v0, LX/ZAB;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAB;

    iget-object v0, v0, LX/ZAB;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA2;

    iget-object v0, v0, LX/ZA2;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA2;

    iget-object v0, v0, LX/ZA2;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAC;

    iget-object v0, v0, LX/ZAC;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAC;

    iget-object v0, v0, LX/ZAC;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA8;

    iget-object v0, v0, LX/ZA8;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA8;

    iget-object v0, v0, LX/ZA8;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6J;

    iget-object v0, v1, LX/E6J;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/E6J;->A00(LX/E6J;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRy;

    iget-object v0, v0, LX/NRy;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRy;

    iget-object v0, v0, LX/NRy;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRF;

    iget-object v0, v0, LX/CRF;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRF;

    iget-object v0, v0, LX/CRF;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/os/Handler;

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaK;

    iget-object v0, v0, LX/TaK;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpj;

    sget-object v0, LX/L7o;->A0E:LX/L7o;

    invoke-static {v0, v1}, LX/Kpj;->A07(LX/L7o;LX/Kpj;)V

    iget-object v0, v1, LX/Kpj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/Kpj;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/LIE;

    iget-object v0, v1, LX/LIE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/LIE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/LIE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/LIE;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/Nmb;->A02:LX/Nmb;

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/Nmb;->A03:LX/Nmb;

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/Tqe;->A03:LX/Tqe;

    :goto_2
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRV;

    iget-object v0, v0, LX/QRV;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRV;

    iget-object v0, v0, LX/QRV;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_20
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/SiP;

    iget-object v0, v1, LX/SiP;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/SiP;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRD;

    iget-object v0, v0, LX/CRD;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRD;

    iget-object v0, v0, LX/CRD;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_23
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPe;

    sget v0, LX/CPe;->A0A:I

    iget-object v0, v1, LX/CPe;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_24
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPe;

    sget v0, LX/CPe;->A0A:I

    iget-object v0, v1, LX/CPe;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v2, LX/NW7;

    sget-wide v0, LX/NW7;->A0Q:J

    iget-object v0, v2, LX/NW7;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_26
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XeI;->A0C()Z

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2N()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJi;

    invoke-static {v0}, LX/WJi;->A04(LX/WJi;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    sget-object v0, LX/WJz;->A1F:LX/Dvv;

    iget-object v0, v1, LX/WJz;->A0Z:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/XeI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XeI;->A0N:Z

    invoke-static {v2, v1}, LX/XeI;->A03(LX/XeI;I)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2V(Z)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XeI;->A0A()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/MsgrQuicksnapReplyComposerClassPreloader;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/MsgrQuicksnapReplyComposerClassPreloader;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/MsgrQuicksnapReplyComposerClassPreloader;->A01()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A0X(LX/WJz;)V

    invoke-static {v0}, LX/WJz;->A0Y(LX/WJz;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Qer;->A00:Landroid/net/Uri;

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUg;

    iget-object v0, v0, LX/TUg;->A08:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/KmS;

    sget-object v0, LX/KmS;->A02:LX/4E8;

    iget-object v1, v1, LX/KmS;->A00:Landroid/os/Handler;

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIS;

    iget-object v3, v0, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    invoke-static {v3, v2, v0, v1}, Landroidx/core/widget/NestedScrollView;->A0C(Landroidx/core/widget/NestedScrollView;IIZ)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/ajx;

    const-string v0, "DataX Channel Closed"

    invoke-static {v1, v0}, LX/ajx;->A00(LX/ajx;Ljava/lang/String;)V

    iget-object v0, v1, LX/ajx;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/ajx;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    iput-object v0, v1, LX/ajx;->A07:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/TVF;

    iget-object v0, v1, LX/TVF;->A0N:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/TVF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kp6;

    sget-object v0, LX/Kp6;->A09:Landroid/graphics/RectF;

    iget-object v0, v1, LX/Kp6;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQx;

    iget-object v0, v1, LX/CQx;->A03:LX/D3g;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/D3g;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/CQx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x122

    invoke-static {v0}, LX/SgG;->A00(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/SkV;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/TaK;

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-object v0, v1, LX/TaK;->A01:LX/AM8;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/AM8;

    iget-object v0, v0, LX/AM8;->A0O:Ljava/lang/String;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpj;

    iget-boolean v0, v0, LX/Kpj;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Ueu;

    invoke-direct {v0, v2, v1}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVE;

    iget-object v0, v0, LX/TVE;->A06:LX/SiI;

    iget v0, v0, LX/SiI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVE;

    iget-object v0, v0, LX/TVE;->A04:LX/Tpu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v0, v0, LX/TVF;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_41
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Svh;

    iget-object v0, v1, LX/Svh;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/Svh;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_42
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/UL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UL4;->A01:I

    iput-object v2, v1, LX/UL4;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/UL4;->A00:I

    iput-object v3, v1, LX/UL4;->A03:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_43
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/SkV;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/V4Q;

    invoke-direct {v0, v1}, LX/V4Q;-><init>(LX/2Zw;)V

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/SkV;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/T3F;

    invoke-direct {v0, v2, v1}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A02:LX/bb2;

    iget-object v1, v0, LX/bb2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/bb2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Yx8;

    move-result-object v0

    return-object v0

    :pswitch_48
    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->Companion:LX/XPW;

    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yx8;

    new-instance v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;

    invoke-direct {v0, v1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;-><init>(LX/Yx8;)V

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vmr;

    iget-object v0, v0, LX/Vmr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKe;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/OKe;->A03:LX/Nu2;

    :cond_6
    instance-of v0, v1, LX/Na3;

    if-eqz v0, :cond_7

    check-cast v1, LX/Na3;

    if-eqz v1, :cond_7

    iget v1, v1, LX/Na3;->A00:I

    goto/16 :goto_8

    :cond_7
    const/16 v1, 0xa

    goto/16 :goto_8

    :pswitch_4b
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKe;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/OKe;->A03:LX/Nu2;

    :goto_6
    instance-of v0, v1, LX/Na4;

    if-eqz v0, :cond_9

    sget-object v0, LX/Tqe;->A04:LX/Tqe;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    instance-of v0, v1, LX/Na3;

    if-eqz v0, :cond_a

    sget-object v0, LX/Tqe;->A02:LX/Tqe;

    return-object v0

    :cond_a
    sget-object v0, LX/Tqe;->A03:LX/Tqe;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKe;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/OKe;->A04:LX/NoF;

    return-object v0

    :cond_b
    sget-object v0, LX/NoF;->A04:LX/NoF;

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKe;

    if-eqz v0, :cond_c

    iget v1, v0, LX/OKe;->A00:I

    goto/16 :goto_8

    :pswitch_4e
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_f

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_8

    :pswitch_4f
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v2, LX/OKe;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/OKe;->A04:LX/NoF;

    sget-object v0, LX/NoF;->A03:LX/NoF;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/OKe;->A05:LX/Nmb;

    return-object v0

    :cond_d
    sget-object v0, LX/Nmb;->A02:LX/Nmb;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CK0;

    iget-object v0, v0, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/UBW;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/DhG;

    iget-object v0, v0, LX/DhG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x0

    new-instance v0, LX/Uzs;

    invoke-direct {v0, v2, v1}, LX/Uzs;-><init>(LX/2Zw;I)V

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v1, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget v0, LX/8hJ;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :pswitch_55
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQB;

    iget-object v1, v0, LX/TQB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget v0, LX/8hJ;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    const/16 v1, 0x64

    goto :goto_8

    :cond_e
    const/16 v1, 0x46

    goto :goto_8

    :pswitch_56
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A00:I

    iget v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A05:I

    iget v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A02:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeI;

    iget v0, v0, LX/XeI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/XeI;

    iget-boolean v0, v0, LX/XeI;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJi;

    invoke-static {v0}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    :cond_f
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_5c
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJi;

    invoke-static {v0}, LX/WJi;->A01(LX/WJi;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/XeI;->A0I:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_11
    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A0q(LX/WJz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    invoke-static {v1}, LX/WJz;->A0n(LX/WJz;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/WJz;->A0p(LX/WJz;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_12

    goto/16 :goto_b

    :pswitch_5f
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    sget-object v0, LX/WJz;->A1F:LX/Dvv;

    iget-object v0, v1, LX/WJz;->A12:LX/XFU;

    iget-boolean v0, v0, LX/XFU;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/USX;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/RBa;

    iget v0, v0, LX/RBa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/RBa;

    iget v0, v0, LX/RBa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0A;

    iget v0, v0, LX/U0A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0A;

    iget-object v0, v0, LX/U0A;->A02:Landroid/net/Uri;

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0A;

    iget v0, v0, LX/U0A;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Knu;

    sget v0, LX/Knu;->A07:I

    iget-object v0, v1, LX/Knu;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Knu;

    sget v0, LX/Knu;->A07:I

    iget-object v0, v1, LX/Knu;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_69
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaQ;

    sget v0, LX/UaQ;->A0B:I

    iget-object v0, v1, LX/UaQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/UaQ;->A03:Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0B:Z

    if-nez v0, :cond_12

    goto :goto_b

    :pswitch_6a
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/SkV;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/T3F;

    invoke-direct {v0, v2, v1}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6c
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/T3F;

    invoke-direct {v0, v2, v1}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yvz;

    iget-object v0, v0, LX/Yvz;->A0P:Lkotlin/jvm/functions/Function0;

    :goto_a
    if-eqz v0, :cond_12

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_6e
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/V7L;

    invoke-direct {v0, v1}, LX/V7L;-><init>(LX/2Zw;)V

    return-object v0

    :pswitch_70
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUg;

    iget-object v0, v0, LX/TUg;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    :cond_13
    :goto_b
    const/4 v2, 0x1

    :cond_14
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/T3F;

    invoke-direct {v0, v2, v1}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_72
    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/WU7;

    iget-object v1, v0, LX/WU7;->A03:LX/3Il;

    const-string v0, "use_background_changeset"

    invoke-virtual {v1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_d
    new-instance v1, LX/2Dy;

    invoke-direct {v1}, LX/2Dy;-><init>()V

    new-instance v0, LX/2qi;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    return-object v0

    :cond_15
    const/4 v4, 0x1

    goto :goto_d

    :pswitch_73
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkE;

    iget v0, v0, LX/SkE;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkE;

    iget v0, v0, LX/SkE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x1

    new-instance v0, LX/Uzs;

    invoke-direct {v0, v2, v1}, LX/Uzs;-><init>(LX/2Zw;I)V

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/Bxl;

    invoke-direct {v0, v2, v1}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_78
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_79
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/OFo;

    iget v0, v0, LX/OFo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7a
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const/16 v0, 0x5f7

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRa;

    iget v0, v0, LX/NRa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7d
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSS;

    iget v0, v0, LX/NSS;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSO;

    iget v0, v0, LX/NSO;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/Ukq;

    invoke-direct {v0, v1}, LX/Ukq;-><init>(LX/2Zw;)V

    return-object v0

    :pswitch_80
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/16 v0, 0xc0

    invoke-static {v1, v0}, LX/SkV;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_81
    iget-object v2, p0, LX/SkV;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Ofz;

    invoke-direct {v0, v2, v1}, LX/Ofz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_82
    iget-object v1, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v1, LX/UIS;

    new-instance v0, LX/V8A;

    invoke-direct {v0, v1}, LX/V8A;-><init>(LX/UIS;)V

    return-object v0

    :pswitch_83
    iget-object v0, p0, LX/SkV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYK;

    iget-object v0, v0, LX/TYK;->A04:LX/UIS;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v1, :cond_16

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->A0P(I)Z

    :cond_16
    const/16 v0, 0xa3

    invoke-static {v0}, LX/Sfw;->A0N(I)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_36
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_37
        :pswitch_16
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_17
        :pswitch_3a
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_3b
        :pswitch_3c
        :pswitch_3b
        :pswitch_3d
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_35
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_11
        :pswitch_43
        :pswitch_1a
        :pswitch_44
        :pswitch_18
        :pswitch_11
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_0
        :pswitch_49
        :pswitch_18
        :pswitch_18
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4f
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_50
        :pswitch_51
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_52
        :pswitch_0
        :pswitch_20
        :pswitch_18
        :pswitch_18
        :pswitch_21
        :pswitch_22
        :pswitch_53
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_26
        :pswitch_57
        :pswitch_58
        :pswitch_27
        :pswitch_59
        :pswitch_5a
        :pswitch_59
        :pswitch_59
        :pswitch_5b
        :pswitch_28
        :pswitch_5c
        :pswitch_29
        :pswitch_5d
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_5e
        :pswitch_5f
        :pswitch_2d
        :pswitch_2e
        :pswitch_60
        :pswitch_0
        :pswitch_61
        :pswitch_62
        :pswitch_62
        :pswitch_63
        :pswitch_18
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_11
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_2f
        :pswitch_0
        :pswitch_3b
        :pswitch_6d
        :pswitch_0
        :pswitch_6e
        :pswitch_6e
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_6f
        :pswitch_70
        :pswitch_31
        :pswitch_32
        :pswitch_71
        :pswitch_11
        :pswitch_0
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_3b
        :pswitch_33
        :pswitch_11
        :pswitch_11
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_7a
        :pswitch_0
        :pswitch_7b
        :pswitch_7c
        :pswitch_0
        :pswitch_7d
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4e
        :pswitch_0
        :pswitch_7f
        :pswitch_18
        :pswitch_0
        :pswitch_80
        :pswitch_3b
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_81
        :pswitch_0
        :pswitch_82
        :pswitch_83
        :pswitch_34
    .end packed-switch
.end method
