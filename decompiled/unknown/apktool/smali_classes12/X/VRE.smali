.class public final LX/VRE;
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

    iput p2, p0, LX/VRE;->$t:I

    iput-object p1, p0, LX/VRE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VRE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v2, LX/aWD;

    const-string v1, "[DeviceInfo] DataX error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/aWD;->A00(LX/aWD;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/bcg;

    iget-object v1, v0, LX/bcg;->A06:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/bch;

    iget-object v1, v0, LX/bch;->A07:Ljava/lang/String;

    :goto_1
    const-string v0, "Switch event: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Zsa;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v4, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Manifest file cannot be loaded: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest could not be properly loaded from disk. This is because the public\nauthority key is missing on disk. This can occur if the app\'s disk space was cleared\nor this app did not register properly."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d3

    goto :goto_2

    :pswitch_4
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s data could not be verified due to an invalid format."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d4

    goto :goto_2

    :pswitch_5
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s data could not be verified. This is because the manifest\'s content\ndoes not match the manifest\'s signature when verifying with this app\'s public key."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d5

    goto :goto_2

    :pswitch_6
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s data could not be verified due to a missing key error. This should\nnever happen."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d6

    goto :goto_2

    :pswitch_7
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest\'s data could not be verified due to an invalid key error. This should\nnever happen."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d7

    goto :goto_2

    :pswitch_8
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest\'s data could not be verified due to an insufficient access error.\nThis should never happen."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d8

    goto :goto_2

    :pswitch_9
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest\'s data could not be verified due to an unknown error."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7d9

    goto :goto_2

    :pswitch_a
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest could not be properly loaded from disk. This was because the app\'s\nprivate key is missing on disk. This can occur if the app\'s disk space was cleared\nor this app did not register properly."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7da

    goto :goto_2

    :pswitch_b
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly due to an invalid format."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7db

    goto :goto_2

    :pswitch_c
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly due to an invalid signature.\nThis should never happen."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7dc

    goto :goto_2

    :pswitch_d
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly since this\napp cannot be found in the manifest using it\'s private key."

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7dd

    goto :goto_2

    :pswitch_e
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly since this\napp\'s private key cannot decrypt the devices section. "

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7de

    goto :goto_2

    :pswitch_f
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly due to an\ninsufficient access error. This should never happen when loading devices. "

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7df

    goto :goto_2

    :pswitch_10
    const-string v3, "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest\'s devices section could not be loaded properly due to an\nunknown error. "

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7e0

    :goto_2
    new-instance v0, LX/alz;

    invoke-direct {v0, v3, v1, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v3, v4, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->onTrustEnabledCallback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v1, v5, v0}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRE;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/VRE;

    invoke-direct {v0, v2, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1c

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to unregister app upon invalid peer error from peer: "

    goto :goto_4

    :pswitch_13
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully unregistered app upon invalid peer error from peer"

    goto :goto_5

    :pswitch_14
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VRE;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/VRE;

    invoke-direct {v0, v2, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x19

    :goto_3
    new-instance v0, LX/VRE;

    invoke-direct {v0, v2, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to unregister app upon invalid manifest error from peer: "

    :goto_4
    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully unregistered app upon invalid manifest error from peer"

    :goto_5
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v3, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Successfully re-registered app upon manifest load devices failed due to key missing"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_18
    iget-object v3, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    :goto_6
    invoke-static {v3}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$getChannel(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$sendEnableTrust(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/LocalChannel;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/ZqL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    invoke-static {v0, p1}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$onError(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;LX/ZqL;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/Zsa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v0, "Manifest file cannot be loaded, changing to CORRUPT_MANIFEST state: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v1, LX/ZsI;->A03:LX/ZsI;

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ysk;

    invoke-static {v0, v1}, LX/Ysk;->A01(LX/Ysk;LX/ZsI;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/Tr0;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/EGx;->A02:LX/EGx;

    goto/16 :goto_9

    :cond_2
    iget-object v3, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/EGx;->A03:LX/EGx;

    goto/16 :goto_9

    :pswitch_1d
    check-cast p1, LX/hyZ;

    const-string v1, "Caught exception executing ViewCommand: "

    const-string v3, "MountItemDispatcher"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dispatchMountItems: Executing viewCommandMountItem"

    invoke-static {p1, v0}, LX/hbP;->A05(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/hbP;

    invoke-static {v0, p1}, LX/hbP;->A02(LX/hbP;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/iSt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v1, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    iget v0, p1, LX/hyZ;->A00:I

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput v0, p1, LX/hyZ;->A00:I

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/hbP;

    invoke-virtual {v0, p1}, LX/hbP;->A07(LX/hyZ;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iTE;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/9ss;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    iget-object v3, v0, LX/9nc;->A07:LX/UJ5;

    if-nez v3, :cond_5

    const-string v0, "storiesTrayTTRCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/UJ5;->A00:LX/8wc;

    if-nez v2, :cond_6

    const/16 v0, 0x176

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot mark rendered: No active trace"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    const-string v0, "ui_rendered"

    invoke-interface {v2, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    const/16 v0, 0x739

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/8wc;->Epr(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/UJ5;->A00:LX/8wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/ZsL;

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_21
    const-string v0, "Not eligible auto onboarding meta-owned EB"

    goto :goto_8

    :pswitch_22
    const-string v0, "Failed auto onboarding meta-owned EB: Could not add device to backup"

    goto :goto_8

    :pswitch_23
    const-string v0, "Failed auto onboarding meta-owned EB: No recovery code available"

    goto :goto_8

    :pswitch_24
    const-string v0, "Failed auto onboarding meta-owned EB: Failed to fetch status"

    goto :goto_8

    :pswitch_25
    const-string v0, "Failed auto onboarding meta-owned EB: Mailbox error"

    goto :goto_8

    :pswitch_26
    const-string v0, "Failed auto onboarding meta-owned EB: Backup is not meta-owned"

    goto :goto_8

    :pswitch_27
    const-string v0, "Failed auto onboarding meta-owned EB: No backups present"

    :goto_8
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_28
    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/cMD;->A00:LX/cMD;

    iget-object v2, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v2, LX/dLx;

    const/16 v1, 0x8

    new-instance v0, LX/VRE;

    invoke-direct {v0, p1, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/cMD;->A04(LX/dLx;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast p1, LX/dAi;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    if-eq v2, v4, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, LX/WjI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_2c
    check-cast p1, LX/c2N;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/atk;

    sget-object v0, LX/ZuC;->A09:LX/ZuC;

    goto :goto_a

    :pswitch_2d
    check-cast p1, LX/c2N;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/atk;

    sget-object v0, LX/ZuC;->A08:LX/ZuC;

    :goto_a
    invoke-static {v1, v0, p1}, LX/atk;->A03(LX/atk;LX/ZuC;LX/c2N;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast p1, LX/c2N;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v4, LX/atk;

    sget-object v1, LX/ZuC;->A03:LX/ZuC;

    instance-of v0, p1, LX/b3a;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/b3Z;

    if-eqz v0, :cond_b

    sget-object v3, LX/Zvf;->A05:LX/Zvf;

    check-cast p1, LX/b3Z;

    iget-object v0, p1, LX/b3Z;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/byZ;

    invoke-direct {v0, v4, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0, v1}, LX/atk;->A02(LX/atk;LX/Zvf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    instance-of v0, p1, LX/b3Y;

    if-eqz v0, :cond_16

    check-cast p1, LX/b3Y;

    iget-object v2, p1, LX/b3Y;->A00:Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SECRETS_TRANSFER unacknowledged; awaiting SESSION_CONFIRMED"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast p1, LX/ZuC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/atk;

    iget-object v0, v0, LX/atk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aln;

    const-string v1, "OT_GQL_EVENT_PUBLISHED"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast p1, LX/ZuC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/aul;

    invoke-static {v0}, LX/aul;->A00(LX/aul;)LX/DYD;

    move-result-object v3

    iget-object v2, v0, LX/aul;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "OT_GQL_EVENT_PUBLISHED"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/TpG;

    if-eqz v0, :cond_c

    const-string v0, "header"

    return-object v0

    :cond_c
    instance-of v0, v1, LX/TpF;

    if-eqz v0, :cond_d

    const-string v0, "emoji"

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_32
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TvS;

    instance-of v0, v1, LX/TpG;

    if-eqz v0, :cond_e

    check-cast v1, LX/TpG;

    iget-object v2, v1, LX/TpG;->A00:Ljava/lang/String;

    const-string v0, "header:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_c
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v1, LX/TpF;

    if-eqz v0, :cond_f

    check-cast v1, LX/TpF;

    iget-object v2, v1, LX/TpF;->A00:Ljava/lang/String;

    const-string v0, "emoji:"

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_33
    check-cast p1, LX/L5O;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_12

    if-eq v2, v1, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/26P;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v1

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v0, ""

    return-object v0

    :pswitch_35
    check-cast p1, LX/UVz;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tar;

    iget-object v2, v0, LX/Tar;->A02:LX/TqZ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    if-eq v1, v3, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    iget v0, p1, LX/UVz;->A00:I

    new-instance v1, LX/UVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UVz;->A00:I

    iput-object v2, v1, LX/UVz;->A01:LX/TqZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    iget v0, p1, LX/UVz;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/UVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UVz;->A00:I

    iput-object v2, v1, LX/UVz;->A01:LX/TqZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    check-cast p1, LX/jpZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/FSR;

    iget-object v0, v0, LX/FSR;->A01:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gnn;->ArQ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast p1, LX/jpZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnn;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gnn;->ArQ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_37
        :pswitch_36
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_35
        :pswitch_20
        :pswitch_1f
        :pswitch_34
        :pswitch_1e
        :pswitch_33
        :pswitch_1d
        :pswitch_32
        :pswitch_31
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_21
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_28
    .end packed-switch
.end method
