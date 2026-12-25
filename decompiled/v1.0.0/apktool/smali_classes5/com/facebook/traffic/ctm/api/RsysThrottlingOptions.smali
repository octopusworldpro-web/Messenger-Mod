.class public Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final maxDownlinkBitsPerSecond:J

.field public final maxUplinkBitsPerSecond:J


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxUplinkBitsPerSecond:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxUplinkBitsPerSecond:J

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxDownlinkBitsPerSecond:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxDownlinkBitsPerSecond:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;-><init>(Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    iget-wide v3, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxUplinkBitsPerSecond:J

    iget-wide v1, p1, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxUplinkBitsPerSecond:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxDownlinkBitsPerSecond:J

    iget-wide v1, p1, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxDownlinkBitsPerSecond:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public getMaxDownlinkBitsPerSecond()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxDownlinkBitsPerSecond:J

    return-wide v0
.end method

.method public getMaxUplinkBitsPerSecond()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxUplinkBitsPerSecond:J

    return-wide v0
.end method
