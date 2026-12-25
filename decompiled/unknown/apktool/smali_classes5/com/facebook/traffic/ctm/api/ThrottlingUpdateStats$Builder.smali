.class public final Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public downlinkDisableCalls:J

.field public downlinkUpdateCalls:J

.field public uplinkDisableCalls:J

.field public uplinkUpdateCalls:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetdownlinkDisableCalls(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->downlinkDisableCalls:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetdownlinkUpdateCalls(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->downlinkUpdateCalls:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetuplinkDisableCalls(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->uplinkDisableCalls:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetuplinkUpdateCalls(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->uplinkUpdateCalls:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->downlinkUpdateCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->downlinkDisableCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->uplinkUpdateCalls:J

    iput-wide v0, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->uplinkDisableCalls:J

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;
    .locals 1

    new-instance v0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats;-><init>(Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;)V

    return-object v0
.end method

.method public downlinkDisableCalls(J)Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->downlinkDisableCalls:J

    return-object p0
.end method

.method public downlinkUpdateCalls(J)Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->downlinkUpdateCalls:J

    return-object p0
.end method

.method public uplinkDisableCalls(J)Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->uplinkDisableCalls:J

    return-object p0
.end method

.method public uplinkUpdateCalls(J)Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/traffic/ctm/api/ThrottlingUpdateStats$Builder;->uplinkUpdateCalls:J

    return-object p0
.end method
