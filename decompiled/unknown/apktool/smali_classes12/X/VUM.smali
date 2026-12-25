.class public final LX/VUM;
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

    iput p2, p0, LX/VUM;->$t:I

    iput-object p1, p0, LX/VUM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/VUM;

    invoke-direct {v0, p1, p2}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VUM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v1, v0, p1}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/VUM;

    invoke-direct {v0, v2, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_3
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/VUM;

    invoke-direct {v0, v2, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_4
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/VUM;

    invoke-direct {v0, v2, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/meta/wearable/acdc/WiFiLeaseResponse;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget v1, p1, Lcom/meta/wearable/acdc/WiFiLeaseResponse;->peerPort:I

    const-string v0, "createMwaWiFiDirectLinkLease: wiFiLeaseResponse="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_6
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/VUM;

    invoke-direct {v0, v2, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2f

    :goto_2
    new-instance v1, LX/VUM;

    invoke-direct {v1, v2, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_7
    check-cast p1, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p1, Lcom/meta/wearable/acdc/BtcLeaseResponseSuccess;->leaseId:Ljava/lang/String;

    const-string v0, "createMwaBtcLinkLease: btcLeaseResponse="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "MwaLinkLeaseClient"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v1, v0, p1}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ysk;

    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aiC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bond removed for device "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Ysk;->A0D:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object p1

    const/16 v1, 0xb

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v3, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    :goto_4
    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOq;

    iget-object v2, v0, LX/NOq;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NOq;->A00:LX/OMZ;

    iget-object v1, v0, LX/OMZ;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNh;

    iget-object v2, v0, LX/NNh;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NNh;->A00:LX/O6B;

    iget-object v1, v0, LX/O6B;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSO;

    iget-object v1, v0, LX/NSO;->A05:LX/Li9;

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/OFr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ9;

    iget-object v2, v0, LX/NQ9;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/OFr;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/OFr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v2, v0, LX/NSN;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/OFr;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/IhH;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v3, v0, LX/NSN;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, LX/IhH;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/IhH;->A00:LX/Ijy;

    goto :goto_5

    :pswitch_f
    check-cast p1, LX/IhJ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v3, v0, LX/NSN;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, LX/OFr;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/IhJ;->A01:LX/Ijy;

    :goto_5
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v1, v0, LX/NSN;->A04:LX/Li9;

    :goto_6
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_11
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v0, v0, LX/NSN;->A08:LX/GxM;

    invoke-virtual {v0, v1}, LX/GxM;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPK;

    iget-object v3, v2, LX/NPK;->A01:LX/Li9;

    iget-object v1, v2, LX/NPK;->A02:LX/IhJ;

    iget-object v4, v1, LX/OFr;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/IhJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_1
    iget-object v5, v1, LX/IhJ;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/IhJ;->A01:LX/Ijy;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/NPK;->A02:LX/IhJ;

    iget-object v7, v0, LX/IhJ;->A02:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/Li9;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v3, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v3, LX/TQb;

    goto :goto_7

    :pswitch_14
    iget-object v3, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v3, LX/TQb;

    iget-object v2, v3, LX/TQb;->A03:LX/j4H;

    iget-object v1, v3, LX/TQb;->A01:LX/IhI;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :goto_7
    iget-object v0, v3, LX/TQb;->A01:LX/IhI;

    iget-object v0, v0, LX/IhI;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSC;

    iget-object v1, v0, LX/NSC;->A04:LX/Li9;

    iget-object v0, v0, LX/NSC;->A05:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v0}, LX/Li9;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ta5;

    sget-object v0, LX/Ta5;->A08:LX/2jn;

    iget-object v2, v1, LX/Ta5;->A06:LX/j4H;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/Ta5;->A00:LX/UQv;

    iget-object v1, v0, LX/UQv;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/UQv;->A07:Ljava/lang/String;

    goto :goto_9

    :pswitch_17
    iget-object v1, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ta5;

    sget-object v0, LX/Ta5;->A08:LX/2jn;

    iget-object v2, v1, LX/Ta5;->A03:LX/j4H;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/Ta5;->A00:LX/UQv;

    iget-object v1, v0, LX/UQv;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/UQv;->A0B:Z

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v3

    iget-object v1, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ta5;

    sget-object v0, LX/Ta5;->A08:LX/2jn;

    iget-object v2, v1, LX/Ta5;->A05:LX/j4H;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/Ta5;->A00:LX/UQv;

    iget-object v1, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Ta5;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS0;

    iget-object v2, v0, LX/NS0;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/NS0;->A04:LX/O2Q;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS0;

    iget-object v0, v0, LX/NS0;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS0;

    iget-object v0, v0, LX/NS0;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS0;

    iget-object v0, v0, LX/NS0;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_1d
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS0;

    iget-object v0, v0, LX/NS0;->A08:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v2, v0, LX/TZg;->A1T:Lkotlin/jvm/functions/Function3;

    goto :goto_b

    :pswitch_1f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A1Q:LX/j4H;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    goto/16 :goto_d

    :pswitch_20
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A1C:LX/j4H;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    goto/16 :goto_d

    :pswitch_21
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A1G:LX/j4H;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A06:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_22
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A1H:LX/j4H;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    check-cast v0, LX/Tdo;

    iget-object v0, v0, LX/Tdo;->A06:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_23
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A16:LX/j4H;

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_24
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v2, v0, LX/TZg;->A1V:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    :goto_b
    iget-object v1, v0, LX/TZg;->A0H:LX/Uak;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v0, v0, LX/TZg;->A0z:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :pswitch_26
    check-cast p1, LX/O2Q;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZg;

    iget-object v0, v1, LX/TZg;->A11:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, LX/O2Q;->A03:Ljava/lang/String;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/TZg;->A0w:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :pswitch_27
    check-cast p1, LX/O2Q;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZg;

    iget-object v1, v2, LX/TZg;->A1N:LX/j4H;

    iget-object v3, p1, LX/O2Q;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/TZg;->A0w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/TZg;->A18:LX/j4H;

    sget-object v0, LX/TrA;->A04:LX/TrA;

    goto :goto_c

    :pswitch_28
    check-cast p1, LX/O2Q;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZg;

    iget-object v1, v2, LX/TZg;->A1M:LX/j4H;

    iget-object v3, p1, LX/O2Q;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/TZg;->A0w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/TZg;->A18:LX/j4H;

    sget-object v0, LX/TrA;->A02:LX/TrA;

    :goto_c
    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_29
    check-cast p1, LX/O2Q;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v2, v0, LX/TZg;->A12:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/O2Q;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v1, v0, LX/TZg;->A1A:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/TZg;->A0H:LX/Uak;

    goto :goto_d

    :pswitch_2b
    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQj;

    iget-object v2, v0, LX/TQj;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/TQj;->A01:LX/UWV;

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZL;

    iget-object v1, v0, LX/TZL;->A05:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/TZL;->A00:LX/UWV;

    goto :goto_d

    :pswitch_2d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZL;

    iget-object v1, v0, LX/TZL;->A03:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/TZL;->A00:LX/UWV;

    iget-object v0, v0, LX/UWV;->A08:Ljava/lang/String;

    :goto_d
    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vmz;

    const/16 v0, 0x212

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/USu;->A00(LX/Vmz;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-static {v0, v1}, LX/USu;->A00(LX/Vmz;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_30
    check-cast p1, LX/gpN;

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/flp;

    invoke-static {v0, p1}, LX/flp;->A02(LX/flp;LX/gpN;)V

    iget-object v0, v0, LX/flp;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_e
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_31
    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "MwaLinkLeaseClient"

    const-string v0, "disposeWiFiDirectLinkLeaseInMwa: success"

    goto :goto_f

    :pswitch_32
    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "MwaLinkLeaseClient"

    const-string v0, "disposeBtcLinkLeaseInMwa: success"

    :goto_f
    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v1, v3}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_33
    check-cast p1, LX/UN1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ta5;

    sget-object v0, LX/Ta5;->A08:LX/2jn;

    iget-object v2, v1, LX/Ta5;->A04:LX/j4H;

    iget-object v0, v1, LX/Ta5;->A00:LX/UQv;

    iget-object v1, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Ta5;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_34
    check-cast p1, LX/UN1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZL;

    iget-object v2, v0, LX/TZL;->A04:LX/j4H;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/TZL;->A00:LX/UWV;

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_34
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
        :pswitch_18
        :pswitch_33
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_32
        :pswitch_0
        :pswitch_3
        :pswitch_31
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
