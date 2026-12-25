.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CALLLESS_SESSION_ID:Ljava/lang/String; = "initial_device_discovery"

.field public static final e2e_log_tag:Ljava/lang/String; = "[WarpEvent]"


# direct methods
.method public static final synthetic access$glassesStateOrNull(Ljava/util/List;)Lcom/meta/hera/engine/device/DevicePeripheralState;
    .locals 0

    invoke-static {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->glassesStateOrNull(Ljava/util/List;)Lcom/meta/hera/engine/device/DevicePeripheralState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hingeTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->hingeTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isCallless(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;)Z
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->callId_:Ljava/lang/String;

    const-string/jumbo v0, "initial_device_discovery"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic access$knownValueChanged(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->knownValueChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$mountTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->mountTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withWearableState(Ljava/lang/String;Ljava/lang/String;Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->withWearableState(Ljava/lang/String;Ljava/lang/String;Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final glassesStateOrNull(Ljava/util/List;)Lcom/meta/hera/engine/device/DevicePeripheralState;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hera/engine/device/Device;

    iget v0, v0, Lcom/meta/hera/engine/device/Device;->status_:I

    invoke-static {v0}, LX/Zxf;->forNumber(I)LX/Zxf;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/Zxf;->A05:LX/Zxf;

    :cond_1
    sget-object v0, LX/Zxf;->A01:LX/Zxf;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hera/engine/device/Device;

    invoke-virtual {v0}, Lcom/meta/hera/engine/device/Device;->getDevicePeripheralState()Lcom/meta/hera/engine/device/DevicePeripheralState;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hera/engine/device/DevicePeripheralState;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->hingeTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->mountTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_2
    check-cast v2, Lcom/meta/hera/engine/device/DevicePeripheralState;

    return-object v2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public static final hingeTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesHingeState_:I

    invoke-static {v0}, LX/Zxa;->forNumber(I)LX/Zxa;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/Zxa;->A04:LX/Zxa;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v2, "closed"

    :cond_2
    return-object v2

    :cond_3
    const/16 v0, 0xd2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final isCallless(Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;)Z
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/CallEventMessage;->callId_:Ljava/lang/String;

    const-string/jumbo v0, "initial_device_discovery"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final knownValueChanged(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final mountTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5NB;->A0j(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v2, "doff"

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "don"

    return-object v2
.end method

.method public static final withWearableState(Ljava/lang/String;Ljava/lang/String;Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->hingeTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "wearable_hinge"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBaseKt;->mountTokenOrNull(Lcom/meta/hera/engine/device/DevicePeripheralState;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "wearable_mount"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v1, "wearable_state_observed"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "session_start snapshot is not a JSON object; glasses state not added"

    invoke-static {p0, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method
