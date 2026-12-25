.class public final LX/cLm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p6, p0, LX/cLm;->$t:I

    iput-object p3, p0, LX/cLm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/cLm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/cLm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/cLm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/cLm;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/cLm;->A07:Z

    iput-boolean p8, p0, LX/cLm;->A05:Z

    iput-boolean p9, p0, LX/cLm;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v0, p0, LX/cLm;->$t:I

    if-eqz v0, :cond_1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/cLm;->A04:Ljava/lang/Object;

    check-cast v0, LX/ArQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/cLm;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/YrS;->A0C(Landroid/content/Context;)V

    iget-object v4, p0, LX/cLm;->A02:Ljava/lang/Object;

    check-cast v4, LX/900;

    iget-object v2, p0, LX/cLm;->A01:Ljava/lang/Object;

    check-cast v2, LX/c64;

    iget-object v5, p0, LX/cLm;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/cLm;->A07:Z

    iget-boolean v7, p0, LX/cLm;->A05:Z

    iget-boolean v8, p0, LX/cLm;->A06:Z

    iget-object v3, p0, LX/cLm;->A04:Ljava/lang/Object;

    check-cast v3, LX/ArQ;

    const/4 v9, 0x1

    invoke-static/range {v1 .. v9}, LX/YrS;->A0I(LX/1Wa;LX/c64;LX/ArQ;LX/900;Lkotlin/jvm/functions/Function1;ZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v10, LX/BVV;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cLm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v2, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    iget-boolean v5, p0, LX/cLm;->A05:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "OrcaRsysSdk"

    const-string/jumbo v0, "onCallStart for localCallId=%s, isIncoming=%s"

    invoke-static {v2, v0, v4}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/cLm;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/cLm;->A00:Ljava/lang/Object;

    check-cast v0, LX/AlB;

    invoke-static {v0}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/rsys/extensions/gen/CallClientContext;->getClientTransportMonitorProxy()Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;

    move-result-object v9

    iget-object v7, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, LX/cLm;->A06:Z

    iget-object v11, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0D:Ljava/lang/Integer;

    iget-boolean v13, p0, LX/cLm;->A07:Z

    new-instance v6, LX/At6;

    invoke-direct/range {v6 .. v13}, LX/At6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Alj;Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;LX/BVV;Ljava/lang/Integer;ZZ)V

    iget-object v4, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0G:Ljava/util/Map;

    invoke-interface {v10}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cLm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->cameraProxy:Lcom/facebook/rsys/camera/gen/CameraProxy;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/At6;->A03:LX/Al8;

    iput-boolean v1, v0, LX/Al8;->A00:Z

    :cond_2
    sget-object v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->CONVERTER:LX/BTe;

    invoke-interface {v10, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->setBatteryStatsReader(Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;)V

    :cond_3
    iget-object v0, p0, LX/cLm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6}, LX/At6;->Exe()V

    iget-object v4, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02:Landroid/os/Handler;

    const/16 v0, 0x16

    new-instance v1, LX/VQA;

    invoke-direct {v1, v0, v6, v2, v5}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    new-instance v0, LX/PoK;

    invoke-direct {v0, v2, v3}, LX/PoK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/BVV;->A8Z(LX/fNF;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/cLp;

    invoke-direct {v0, v1}, LX/cLp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
