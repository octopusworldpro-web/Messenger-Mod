.class public Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final enabled:Ljava/lang/Boolean;

.field public final eventStreamLifecycleSampleRate:Ljava/lang/Integer;

.field public final maxProbeCount:Ljava/lang/Integer;

.field public final maxTracedStreamPerTrace:Ljava/lang/Integer;

.field public final networkProbingUseDgwPing:Ljava/lang/Boolean;

.field public final probeOnNthSgFailures:Ljava/lang/Integer;

.field public final sendQplEnabledServices:Ljava/util/ArrayList;

.field public final streamGroupTransportSampleRate:Ljava/lang/Integer;

.field public final traceIntervalS:Ljava/lang/Integer;

.field public final useHybridQpl:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/7XK;

    invoke-direct {v0, v1}, LX/7XK;-><init>(I)V

    sput-object v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->enabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->traceIntervalS:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->probeOnNthSgFailures:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->networkProbingUseDgwPing:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxProbeCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->useHybridQpl:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->eventStreamLifecycleSampleRate:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->streamGroupTransportSampleRate:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxTracedStreamPerTrace:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sendQplEnabledServices:Ljava/util/ArrayList;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_14

    instance-of v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->enabled:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->enabled:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->traceIntervalS:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->traceIntervalS:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->probeOnNthSgFailures:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->probeOnNthSgFailures:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->networkProbingUseDgwPing:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->networkProbingUseDgwPing:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxProbeCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxProbeCount:Ljava/lang/Integer;

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->useHybridQpl:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->useHybridQpl:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->eventStreamLifecycleSampleRate:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->eventStreamLifecycleSampleRate:Ljava/lang/Integer;

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->streamGroupTransportSampleRate:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->streamGroupTransportSampleRate:Ljava/lang/Integer;

    if-nez v1, :cond_f

    if-eqz v0, :cond_10

    return v2

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxTracedStreamPerTrace:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxTracedStreamPerTrace:Ljava/lang/Integer;

    if-nez v1, :cond_11

    if-eqz v0, :cond_12

    return v2

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_12
    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sendQplEnabledServices:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sendQplEnabledServices:Ljava/util/ArrayList;

    if-nez v1, :cond_13

    if-eqz v0, :cond_14

    return v2

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_14
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->enabled:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->traceIntervalS:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->probeOnNthSgFailures:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->networkProbingUseDgwPing:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxProbeCount:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->useHybridQpl:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->eventStreamLifecycleSampleRate:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->streamGroupTransportSampleRate:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxTracedStreamPerTrace:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sendQplEnabledServices:Ljava/util/ArrayList;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DgwLoggerConfig{enabled="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->enabled:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",traceIntervalS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->traceIntervalS:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",probeOnNthSgFailures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->probeOnNthSgFailures:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",networkProbingUseDgwPing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->networkProbingUseDgwPing:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",maxProbeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxProbeCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",useHybridQpl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->useHybridQpl:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",eventStreamLifecycleSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->eventStreamLifecycleSampleRate:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",streamGroupTransportSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->streamGroupTransportSampleRate:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",maxTracedStreamPerTrace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->maxTracedStreamPerTrace:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sendQplEnabledServices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sendQplEnabledServices:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
