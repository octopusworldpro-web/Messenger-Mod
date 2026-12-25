.class public Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final downlinkDisableCalls:J

.field public final downlinkUpdateCalls:J

.field public final uplinkDisableCalls:J

.field public final uplinkUpdateCalls:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->downlinkUpdateCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->downlinkDisableCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->uplinkUpdateCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->uplinkDisableCalls:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->downlinkUpdateCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->downlinkUpdateCalls:J

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->downlinkDisableCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->downlinkDisableCalls:J

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->uplinkUpdateCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->uplinkUpdateCalls:J

    iget-wide v0, p1, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->uplinkDisableCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->uplinkDisableCalls:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;-><init>(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public getDownlinkDisableCalls()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->downlinkDisableCalls:J

    return-wide v0
.end method

.method public getDownlinkUpdateCalls()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->downlinkUpdateCalls:J

    return-wide v0
.end method

.method public getUplinkDisableCalls()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->uplinkDisableCalls:J

    return-wide v0
.end method

.method public getUplinkUpdateCalls()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;->uplinkUpdateCalls:J

    return-wide v0
.end method
