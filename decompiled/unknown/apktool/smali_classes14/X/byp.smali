.class public final LX/byp;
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

    iput p2, p0, LX/byp;->$t:I

    iput-object p1, p0, LX/byp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v0, p0, LX/byp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v1, LX/aWV;

    iget-object v0, v1, LX/aWV;->A05:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/aWV;->A05:LX/3F6;

    iget-boolean v0, v1, LX/aWV;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "[SNAM] DataX error"

    iget-object v1, v1, LX/aWV;->A03:LX/4aF;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.SnamServiceLauncher"

    const-string v0, "[SNAM] SNAM channel onError ignored."

    goto/16 :goto_3

    :pswitch_0
    check-cast v10, LX/apB;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v4, LX/aWV;

    iget-object v0, v4, LX/aWV;->A05:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v6

    iput-object v6, v4, LX/aWV;->A05:LX/3F6;

    iget-boolean v0, v4, LX/aWV;->A06:Z

    if-eqz v0, :cond_5

    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "[SNAM] handleSnamResponse"

    const-string v3, "WARP.SnamServiceLauncher"

    invoke-virtual {v8, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_2

    const-string v0, "[SNAM] handleSnamResponse: No bytes found"

    invoke-virtual {v8, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "[SNAM] Responded with error"

    const-string v2, "SNAM No bytes"

    :goto_1
    iget-object v1, v4, LX/aWV;->A03:LX/4aF;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v6, v0, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget v1, v10, LX/apB;->A01:I

    const/16 v0, 0x7d1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7d3

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->INSTANCE:Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;

    invoke-virtual {v0, v2}, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->parseAppStopResponse(Ljava/nio/ByteBuffer;)LX/ZrC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SNAM Stop App Response: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/aWV;->A00(LX/aWV;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->parseAppStartResponse(Ljava/nio/ByteBuffer;)LX/ZrC;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "[SNAM] Start App Response: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "SNAM Start App Error: "

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const-string v2, "[SNAM] Responded with error"

    iget-object v1, v4, LX/aWV;->A03:LX/4aF;

    if-eqz v1, :cond_4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0, v6}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[SNAM] Responded with error"

    goto :goto_1

    :pswitch_3
    iget-object v0, v4, LX/aWV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.SnamServiceLauncher"

    const-string v0, "[SNAM] SNAM channel onReceived ignored."

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/apB;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, v10, LX/apB;->A01:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_9

    iget-object v8, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v8, LX/aWD;

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "handleDeviceInfoResponse"

    const-string v3, "WARP.ACDCPeerBuildInfo"

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/apB;->A00:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/meta/wearable/warp/core/utils/proto/peerbuildinfo/PeerBuildInfoProtos;->parseDeviceInfo(Ljava/nio/ByteBuffer;)Lcom/meta/wearable/warp/core/utils/proto/peerbuildinfo/PeerBuildInfoProtos$DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "Device info parsed: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/aWD;->A01:LX/aeP;

    iget-object v7, v2, Lcom/meta/wearable/warp/core/utils/proto/peerbuildinfo/PeerBuildInfoProtos$DeviceInfo;->socBuildNumber:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v7, v1, LX/aeP;->A05:Ljava/lang/String;

    :cond_6
    iget-object v6, v2, Lcom/meta/wearable/warp/core/utils/proto/peerbuildinfo/PeerBuildInfoProtos$DeviceInfo;->hardwareType:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v6, v1, LX/aeP;->A03:Ljava/lang/String;

    :cond_7
    iget-object v5, v1, LX/aeP;->A06:Ljava/util/UUID;

    iget-object v4, v1, LX/aeP;->A00:LX/5di;

    iget-object v3, v1, LX/aeP;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/aeP;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/aeP;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aeP;->A06:Ljava/util/UUID;

    iput-object v4, v1, LX/aeP;->A00:LX/5di;

    iput-object v7, v1, LX/aeP;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/aeP;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aeP;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/aeP;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/aeP;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/aWD;->A01:LX/aeP;

    iget-object v0, v8, LX/aWD;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const-string v0, "[DeviceInfo] Invalid Response"

    invoke-static {v8, v0, v1}, LX/aWD;->A00(LX/aWD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "received unknown message "

    const-string v0, " and ignored"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCPeerBuildInfo"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Medium bandwidth lease updated: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zra;->A03:LX/Zra;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/c7D;

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Lease] Medium bandwidth lease terminated"

    invoke-static {v2, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "High bandwidth lease updated: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zra;->A03:LX/Zra;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    invoke-static {v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "High bandwidth lease terminated"

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/a6g;

    instance-of v0, v2, LX/6O9;

    if-eqz v0, :cond_a

    check-cast v2, LX/6O9;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/6O9;->A00:LX/Zs6;

    :cond_a
    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v2, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {v3}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hbw_lease_terminated"

    invoke-interface {v2, v1, v0}, LX/8GG;->Fqs(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    sget-object v0, LX/Zs6;->A02:LX/Zs6;

    new-instance v1, LX/6O8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6O8;->A00:LX/Zs6;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    sget-object v0, LX/ZsO;->A07:LX/ZsO;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Zs6;->A02:LX/Zs6;

    new-instance v1, LX/6O9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6O9;->A00:LX/Zs6;

    goto :goto_4

    :pswitch_7
    check-cast v10, LX/ZqL;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v10, LX/ZqL;->error:LX/asK;

    iget v1, v2, LX/asK;->A00:I

    const v0, 0xc005

    if-ne v1, v0, :cond_c

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "Got DataX message overflow error. This is most likely due to an old device build trying to send messages exceeding MTU. Ignoring."

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0xc001

    iget-object v8, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v8, LX/ajx;

    const-string v9, "DataX error: "

    const-string v7, "[DataX] Error"

    if-ne v1, v0, :cond_e

    iget-object v0, v8, LX/ajx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v8, LX/ajx;->A03:J

    sub-long/2addr v2, v0

    iget-object v6, v8, LX/ajx;->A0B:Lkotlin/jvm/functions/Function1;

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-gtz v0, :cond_d

    if-eqz v6, :cond_d

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Retrying after DataX ServiceNotFound without reporting a connectivity error "

    const-string v0, "ms after connection start"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.ACDCConnection"

    invoke-virtual {v4, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "DataX service not found"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v10, LX/ZqL;->error:LX/asK;

    invoke-static {v0, v9}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v2, v9}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v1, v0}, LX/ajx;->A01(LX/ajx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/apB;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v10, LX/apB;->A01:I

    if-eqz v1, :cond_13

    const v0, 0xcefa

    if-eq v1, v0, :cond_f

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Unhandled message type: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.ACDCConnection"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    iget-object v3, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v3, LX/ajx;

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Received registration message"

    const-string v4, "WARP.ACDCConnection"

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/apB;->A00(LX/apB;)I

    move-result v2

    const/4 v0, 0x4

    const-string v1, "Invalid Registration Message"

    if-eq v2, v0, :cond_10

    invoke-static {v3, v1}, LX/ajx;->A00(LX/ajx;Ljava/lang/String;)V

    invoke-static {v10}, LX/apB;->A00(LX/apB;)I

    move-result v1

    const-string v0, "[Registration] Invalid registration response="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "Invalid reg msg"

    invoke-static {v3, v2, v0, v1}, LX/ajx;->A01(LX/ajx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v10, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Remote node id: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LX/ajx;->A07:Ljava/lang/Integer;

    iget-object v0, v3, LX/ajx;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v0, "Link Ready "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/ajx;->A00(LX/ajx;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v3, v1}, LX/ajx;->A00(LX/ajx;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "[Registration] Invalid registration response=null_bytes"

    const-string v0, "Invalid reg msg"

    invoke-static {v3, v1, v0, v2}, LX/ajx;->A01(LX/ajx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v7, v10, LX/apB;->A00:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v6, LX/ajx;

    iget-object v5, v6, LX/ajx;->A07:Ljava/lang/Integer;

    if-nez v5, :cond_14

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "Dropped message due to missing remoteNodeId"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_14
    iget-object v4, v6, LX/ajx;->A05:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    const/4 v3, 0x0

    if-nez v4, :cond_15

    const-string v0, "incomingBufferPool"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v0}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;->poll(JLjava/util/concurrent/TimeUnit;)Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;

    move-result-object v9

    if-nez v9, :cond_16

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "Dropping incoming packet due to buffer starvation."

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v9}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool$IManagedBuffer;->setLimit(I)V

    iget-object v7, v6, LX/ajx;->A06:LX/c7F;

    invoke-static {v10}, LX/apB;->A00(LX/apB;)I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v12, v8

    invoke-interface/range {v7 .. v12}, LX/c7F;->send(ILjava/lang/Object;III)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/a8j;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Updating status indicator state to "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.WarpToggleButton"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v1, LX/6Mh;

    iget-object v8, v1, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {v1}, LX/6Mh;->A04(LX/6Mh;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/OFp;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v3, LX/NaQ;

    invoke-static {v3}, LX/NaQ;->A00(LX/NaQ;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    const-string v0, "thread_view"

    invoke-static {v0, v1, v2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryCompleted(Ljava/lang/String;J)V

    invoke-static {v3, v10, v4}, LX/NaQ;->A04(LX/NaQ;LX/OFp;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/OFp;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v4, LX/NaQ;

    invoke-static {v4}, LX/NaQ;->A00(LX/NaQ;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    const-string v0, "thread_view"

    invoke-static {v0, v1, v2}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryCompleted(Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v10, v0}, LX/NaQ;->A04(LX/NaQ;LX/OFp;Z)V

    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v4, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v5, v10, LX/OFp;->A02:Z

    iget-object v2, v10, LX/OFp;->A00:Ljava/lang/Integer;

    const-string v0, "[LoadMoreTrace] paginateMessagesBefore callback: threadKey="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", endReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v0, "CANCELLED"

    :goto_6
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MDCoreMessageListDataSource"

    invoke-virtual {v7, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/NaQ;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez v5, :cond_17

    iget-wide v5, v4, LX/NaQ;->A0A:J

    iget-object v0, v4, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "[LoadMoreTrace] older pagination failed, retrying in "

    invoke-static {v0, v5, v6}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms threadKey="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/NaQ;->A00:Landroid/os/Handler;

    new-instance v2, LX/bfc;

    invoke-direct {v2, v4}, LX/bfc;-><init>(LX/NaQ;)V

    iget-wide v0, v4, LX/NaQ;->A0A:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v2, v4, LX/NaQ;->A0A:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1f40

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_7
    iput-wide v0, v4, LX/NaQ;->A0A:J

    goto/16 :goto_0

    :cond_17
    const-wide/16 v0, 0x3e8

    goto :goto_7

    :pswitch_c
    const-string v0, "SUCCESS"

    goto :goto_6

    :pswitch_d
    const-string v0, "NULL_MESSAGE_LIST"

    goto :goto_6

    :pswitch_e
    const-string v0, "EMPTY_CURSOR"

    goto :goto_6

    :pswitch_f
    const-string v0, "NO_MORE_MESSAGES_FROM_SERVER"

    goto :goto_6

    :pswitch_10
    check-cast v10, LX/219;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/NvP;

    iget-object v0, v0, LX/NvP;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget v1, v10, LX/219;->A00:I

    iget-object v0, p0, LX/byp;->A00:Ljava/lang/Object;

    check-cast v0, LX/OSm;

    iget-object v0, v0, LX/OSm;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_18

    const/4 v2, 0x0

    :cond_18
    invoke-static {v3}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
