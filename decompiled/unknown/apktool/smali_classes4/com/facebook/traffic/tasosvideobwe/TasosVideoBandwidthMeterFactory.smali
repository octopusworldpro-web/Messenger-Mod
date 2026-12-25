.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPY;


# static fields
.field public static final INSTANCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

.field public static volatile factoryBweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->INSTANCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LX/8AI;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/fTD;
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p1, LX/faJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast p1, LX/faJ;

    iget-object v2, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-boolean v1, v2, LX/7OD;->enableFactoryReturnsAlternateBandwidthmeter:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;

    invoke-direct {v1, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    return-object v1

    :cond_0
    iget-boolean v1, v2, LX/7OD;->enableFactoryReturnsClientTransfermonitor:Z

    if-eqz v1, :cond_1

    new-instance v1, LX/7Pv;

    invoke-direct {v1, p1, p2}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    return-object v1

    :cond_1
    iget-boolean v1, v2, LX/7OD;->cache_xplat_bwemanager_ref_in_factory:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->factoryBweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    if-nez v1, :cond_3

    sget-object v1, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v0

    if-eqz v0, :cond_2

    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->factoryBweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    :cond_2
    :goto_0
    new-instance v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;

    invoke-direct {v1, p1, p2, v2, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7OD;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;)V

    return-object v1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "networkStackVideoServiceHelper is not an instance of TigonVideoServiceHelper"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
