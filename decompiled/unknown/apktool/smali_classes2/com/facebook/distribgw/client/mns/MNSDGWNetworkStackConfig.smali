.class public final Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONNECT_TIMEOUT_SECONDS:J = 0xcL


# instance fields
.field public final applyQuicEgressQosToTcp:Z

.field public final bugReportMaxLastTelemetryEvents:J

.field public final certCompressionEnabled:Z

.field public final certificateRevocationListJSON:Ljava/lang/String;

.field public final closeConnectionThrottlingWindowMs:J

.field public final closeWhenNoRequests:Z

.field public final dnsCacheDir:Ljava/lang/String;

.field public final dnsRefreshHosts:Ljava/lang/String;

.field public final dnsRefreshIntervalSeconds:J

.field public final dnsUseMultinetworkResolver:Z

.field public final enableCertificateRevocation:Z

.field public final enableHttpVersionCache:Z

.field public final enableMnsConnectionQpl:Z

.field public final enableMnsInfoLogs:Z

.field public final enableProtocolFallback:Z

.field public final enableQlog:Z

.field public final enableQuicEarlyData:Z

.field public final enableSecureTcpEarlyData:Z

.field public final enableSeparateHTTPClientForTunnel:Z

.field public final enableTelemetryEvents:Z

.field public final enableTigonPreconnect:Z

.field public final evLoopThreadPriority:J

.field public final eventLoopPriority:J

.field public final fizzMobileEnabled:Z

.field public final forceHTTP2ForTunnel:Z

.field public final highPriorityEvLoopThread:Z

.field public final http2MaxRequestsPerConnection:J

.field public final http2PingIntervalSec:J

.field public final maxQlogLines:J

.field public final mnsRequestStallRecordMs:J

.field public final mvfstKeepAliveTimeoutSeconds:J

.field public final mvfstMaximumPTOs:J

.field public final mvfstPrioritizeExpiredIdleTimeout:Z

.field public final mvfstUseHandshakeTimeout:Z

.field public final mvfstUseUDPSocketConnect:Z

.field public final pqcEnabled:Z

.field public final preferIPv6ForBothTCPAndQUIC:Z

.field public final quicEgressDscp:J

.field public final quicEgressSoPriority:J

.field public final quicEnabled:Z

.field public final quicHandshakeTimeoutSec:J

.field public final quicIdleTimeoutSec:J

.field public final quicKeepAliveTimeoutSec:J

.field public final quicKnobs:Ljava/lang/String;

.field public final quicUseMvfstMobileLibrary:Z

.field public final secureTcpReadTimeoutSec:J

.field public final secureTcpWriteTimeoutSec:J

.field public final tcpConnectTimeoutSec:J

.field public final tcpDelayMs:J

.field public final tigonCloseConnectionThrottleMs:J

.field public final tigonCloseWhenNoRequests:Z

.field public final tigonConnectionMigrationAllowNetworkMigration:Z

.field public final tigonConnectionMigrationAllowPortMigration:Z

.field public final tigonConnectionMigrationEnabled:Z

.field public final tigonConnectionMigrationNumPtosForBlackhole:J

.field public final tigonConnectionMigrationNumPtosForDegrading:J

.field public final tigonConnectionMigrationReportToOS:Z

.field public final tigonSuspendRecoveryThresholdMs:J

.field public final transactionReceiveTimeoutSec:J

.field public final trustSandboxCertificates:Z

.field public final useDirectMNS:Z

.field public final useDiskCacheV2:Z

.field public final useDiskCacheV2EventLoopExecutor:Z

.field public final useEventLoopPriority:Z

.field public final useSharedDnsResolver:Z

.field public final useSharedEventLoop:Z

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsCacheDir:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEnabled:Z

    iput-wide p3, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicIdleTimeoutSec:J

    iput-wide p5, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKeepAliveTimeoutSec:J

    iput-wide p7, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicHandshakeTimeoutSec:J

    iput-wide p9, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressDscp:J

    iput-wide p11, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressSoPriority:J

    iput-boolean p13, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->applyQuicEgressQosToTcp:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2PingIntervalSec:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2MaxRequestsPerConnection:J

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->userAgent:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQuicEarlyData:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpDelayMs:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpConnectTimeoutSec:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->secureTcpReadTimeoutSec:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->secureTcpWriteTimeoutSec:J

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->transactionReceiveTimeoutSec:J

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->highPriorityEvLoopThread:Z

    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->evLoopThreadPriority:J

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedEventLoop:Z

    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedDnsResolver:Z

    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useEventLoopPriority:Z

    move-wide/from16 v0, p36

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->eventLoopPriority:J

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableHttpVersionCache:Z

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKnobs:Ljava/lang/String;

    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->trustSandboxCertificates:Z

    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicUseMvfstMobileLibrary:Z

    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQlog:Z

    move-wide/from16 v0, p43

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->maxQlogLines:J

    move-wide/from16 v0, p45

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->bugReportMaxLastTelemetryEvents:J

    move/from16 v0, p47

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseHandshakeTimeout:Z

    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->preferIPv6ForBothTCPAndQUIC:Z

    move/from16 v0, p49

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeWhenNoRequests:Z

    move-wide/from16 v0, p50

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeConnectionThrottlingWindowMs:J

    move/from16 v0, p52

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDirectMNS:Z

    move/from16 v0, p53

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDiskCacheV2:Z

    move/from16 v0, p54

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDiskCacheV2EventLoopExecutor:Z

    move/from16 v0, p55

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTigonPreconnect:Z

    move/from16 v0, p56

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseUDPSocketConnect:Z

    move/from16 v0, p57

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    move-wide/from16 v0, p58

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstKeepAliveTimeoutSeconds:J

    move/from16 v0, p60

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSeparateHTTPClientForTunnel:Z

    move/from16 v0, p61

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->forceHTTP2ForTunnel:Z

    move/from16 v0, p62

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableCertificateRevocation:Z

    move-object/from16 v0, p63

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certificateRevocationListJSON:Ljava/lang/String;

    move-wide/from16 v0, p64

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstMaximumPTOs:J

    move/from16 v0, p66

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSecureTcpEarlyData:Z

    move/from16 v0, p67

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->fizzMobileEnabled:Z

    move/from16 v0, p68

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->pqcEnabled:Z

    move/from16 v0, p69

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certCompressionEnabled:Z

    move/from16 v0, p70

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonCloseWhenNoRequests:Z

    move-wide/from16 v0, p71

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonCloseConnectionThrottleMs:J

    move-object/from16 v0, p73

    iput-object v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshHosts:Ljava/lang/String;

    move-wide/from16 v0, p74

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshIntervalSeconds:J

    move/from16 v0, p76

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableProtocolFallback:Z

    move/from16 v0, p77

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsUseMultinetworkResolver:Z

    move/from16 v0, p78

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    move/from16 v0, p79

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowPortMigration:Z

    move/from16 v0, p80

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowNetworkMigration:Z

    move/from16 v0, p81

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationReportToOS:Z

    move-wide/from16 v0, p82

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForDegrading:J

    move-wide/from16 v0, p84

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForBlackhole:J

    move-wide/from16 v0, p86

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    move/from16 v0, p88

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsInfoLogs:Z

    move/from16 v0, p89

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTelemetryEvents:Z

    move/from16 v0, p90

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsConnectionQpl:Z

    move-wide/from16 v0, p91

    iput-wide v0, p0, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mnsRequestStallRecordMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p92}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;-><init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final fromDGWClientConfig(Lcom/facebook/distribgw/client/DGWClientConfig;)LX/3cE;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3cE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->quicKnobs:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->certificateRevocationListJSON:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWClientConfig;->mvfstMaximumPTOs:Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final newBuilder()LX/3cE;
    .locals 1

    new-instance v0, LX/3cE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 85

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsCacheDir:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEnabled:Z

    move/from16 v84, v1

    iget-wide v11, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicIdleTimeoutSec:J

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKeepAliveTimeoutSec:J

    move-wide/from16 v82, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicHandshakeTimeoutSec:J

    move-wide/from16 v80, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressDscp:J

    move-wide/from16 v78, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicEgressSoPriority:J

    move-wide/from16 v76, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->applyQuicEgressQosToTcp:Z

    move/from16 v75, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2PingIntervalSec:J

    move-wide/from16 v73, v1

    iget-wide v9, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->http2MaxRequestsPerConnection:J

    iget-object v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->userAgent:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQuicEarlyData:Z

    move/from16 v71, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpDelayMs:J

    move-wide/from16 v69, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tcpConnectTimeoutSec:J

    move-wide/from16 v67, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->highPriorityEvLoopThread:Z

    move/from16 v66, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableHttpVersionCache:Z

    move/from16 v65, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->evLoopThreadPriority:J

    move-wide/from16 v63, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedEventLoop:Z

    move/from16 v62, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useSharedDnsResolver:Z

    move/from16 v61, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useEventLoopPriority:Z

    move/from16 v60, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->eventLoopPriority:J

    move-wide/from16 v58, v1

    iget-object v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicKnobs:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->trustSandboxCertificates:Z

    move/from16 v56, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->quicUseMvfstMobileLibrary:Z

    move/from16 v55, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableQlog:Z

    move/from16 v54, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->maxQlogLines:J

    move-wide/from16 v52, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->bugReportMaxLastTelemetryEvents:J

    move-wide/from16 v50, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseHandshakeTimeout:Z

    move/from16 v49, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->preferIPv6ForBothTCPAndQUIC:Z

    move/from16 v48, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeWhenNoRequests:Z

    move/from16 v47, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->closeConnectionThrottlingWindowMs:J

    move-wide/from16 v45, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDirectMNS:Z

    move/from16 v44, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTigonPreconnect:Z

    move/from16 v43, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstUseUDPSocketConnect:Z

    move/from16 v42, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstKeepAliveTimeoutSeconds:J

    move-wide/from16 v40, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDiskCacheV2:Z

    move/from16 v39, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->useDiskCacheV2EventLoopExecutor:Z

    move/from16 v38, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    move/from16 v37, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSeparateHTTPClientForTunnel:Z

    move/from16 v36, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->forceHTTP2ForTunnel:Z

    move/from16 v35, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableCertificateRevocation:Z

    move/from16 v34, v1

    iget-object v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certificateRevocationListJSON:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-wide v15, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mvfstMaximumPTOs:J

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableSecureTcpEarlyData:Z

    move/from16 v32, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->fizzMobileEnabled:Z

    move/from16 v31, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->pqcEnabled:Z

    move/from16 v30, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->certCompressionEnabled:Z

    move/from16 v29, v1

    iget-object v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshHosts:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-wide v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsRefreshIntervalSeconds:J

    move-wide/from16 v26, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableProtocolFallback:Z

    move/from16 v25, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->dnsUseMultinetworkResolver:Z

    move/from16 v24, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    move/from16 v23, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowPortMigration:Z

    move/from16 v22, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationAllowNetworkMigration:Z

    move/from16 v21, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationReportToOS:Z

    move/from16 v20, v1

    iget-wide v13, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForDegrading:J

    iget-wide v6, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationNumPtosForBlackhole:J

    iget-wide v4, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsInfoLogs:Z

    move/from16 v19, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableTelemetryEvents:Z

    move/from16 v18, v1

    iget-boolean v1, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->enableMnsConnectionQpl:Z

    move/from16 v17, v1

    iget-wide v2, v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->mnsRequestStallRecordMs:J

    const-string v1, "MNSDGWNetworkStackConfig: dnsCacheDir:"

    invoke-static {v1, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", quicEnabled:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v84

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quicIdleTimeoutSec:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quicKeepAliveTimeoutSec:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v82

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quicHandshakeTimeoutSec:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v80

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quicEgressDscp:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v78

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quicEgressSoPriority:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v76

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applyQuicEgressQosToTcp:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v75

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", http2PingIntervalSec:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v73

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", http2MaxRequestsPerConnection:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userAgent:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v72

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableQuicEarlyData:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v71

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tcpDelayMs:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v69

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tcpConnectTimeoutSec:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v67

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", highPriorityEvLoopThread:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v66

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHttpVersionCache:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v65

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", evLoopThreadPriority:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v63

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",  useSharedEventLoop:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v62

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useSharedDnsResolver:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v61

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useEventLoopPriority:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v60

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventLoopPriority:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v58

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", quicKnobs:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v57

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trustSandboxCertificates:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v56

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quicUseMvfstMobileLibrary:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v55

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQlog:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v54

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxQlogLines:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v52

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bugReportMaxLastTelemetryEvents:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v50

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstUseHandshakeTimeout:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v49

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preferIPv6ForBothTCPAndQUIC:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v48

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeWhenNoRequests:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v47

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  closeConnectionThrottlingWindowMs:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v45

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useDirectMNS:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v44

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTigonPreconnect:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v43

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstUseUDPSocketConnect:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v42

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstKeepAliveTimeoutSeconds:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v40

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useDiskCacheV2:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v39

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDiskCacheV2EventLoopExecutor:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v38

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstPrioritizeExpiredIdleTimeout:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v37

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSeparateHTTPClientForTunnel:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceHTTP2ForTunnel:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v35

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCertificateRevocation:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", certificateRevocationListJSON:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mvfstMaximumPTOs:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableSecureTcpEarlyData:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fizzMobileEnabled:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pqcEnabled:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", certCompressionEnabled:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dnsRefreshHosts:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dnsRefreshIntervalSeconds:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v26

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableProtocolFallback:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dnsUseMultinetworkResolver:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tigonConnectionMigrationEnabled:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tigonConnectionMigrationAllowPortMigration:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tigonConnectionMigrationAllowNetworkMigration:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tigonConnectionMigrationReportToOS:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tigonConnectionMigrationNumPtosForDegrading:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tigonConnectionMigrationNumPtosForBlackhole:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tigonSuspendRecoveryThresholdMs:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableMnsInfoLogs:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTelemetryEvents:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMnsConnectionQpl:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mnsRequestStallRecordMs:"

    invoke-static {v0, v8, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
