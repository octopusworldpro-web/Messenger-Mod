.class public final LX/1c7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1c7;->A01:Landroid/content/Context;

    const v1, 0x28021

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1c7;->A00:LX/13X;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1c7;->A02:LX/13X;

    return-void
.end method

.method public static A00(LX/13X;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1c7;

    invoke-virtual {p0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;
    .locals 6

    iget-object v5, p0, LX/1c7;->A00:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    invoke-direct {v4, v1, v0}, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    invoke-direct {v1, v2, v0}, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    invoke-direct {v0, v4, v1}, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;)V

    return-object v0

    :cond_0
    const-string v0, "0"

    new-instance v1, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    invoke-direct {v1, v0, v0}, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "0"

    new-instance v4, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    invoke-direct {v4, v0, v0}, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A02()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1c7;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->B3M()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    const-string/jumbo v0, "mobile"

    return-object v0

    :cond_1
    const-string/jumbo v0, "wifi"

    return-object v0

    :cond_2
    const-string/jumbo v0, "none"

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1c7;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1c7;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    check-cast v2, LX/3EJ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    :goto_0
    const-string/jumbo v0, "none"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-object v0

    :cond_0
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_1
    const-string v0, "ethernet"

    return-object v0

    :pswitch_2
    const-string v0, "bluetooth"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "wimax"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "mobile_hipri"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "mobile_dun"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "mobile_supl"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "mobile_mms"

    return-object v0

    :pswitch_8
    const-string/jumbo v0, "wifi"

    return-object v0

    :pswitch_9
    const-string/jumbo v0, "mobile"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
