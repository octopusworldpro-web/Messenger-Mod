.class public final LX/7Og;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPY;


# instance fields
.field public final A00:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->INSTANCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    iput-object v0, p0, LX/7Og;->A00:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    return-void
.end method


# virtual methods
.method public create(LX/8AI;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/fTD;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->bandwidthEstimationSetting:LX/7OD;

    iget-boolean v0, v0, LX/7OD;->enableTasosBwe:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Og;->A00:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->create(LX/8AI;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/fTD;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/faJ;

    new-instance v0, LX/7Pv;

    invoke-direct {v0, p1, p2}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    return-object v0
.end method
