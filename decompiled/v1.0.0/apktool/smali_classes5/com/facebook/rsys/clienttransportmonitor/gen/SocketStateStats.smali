.class public Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final downlinkThrottlingEnabled:J

.field public final open:J

.field public final uplinkThrottlingEnabled:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/ArM;

    invoke-direct {v0, v1}, LX/ArM;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->open:J

    iput-wide p3, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->downlinkThrottlingEnabled:J

    iput-wide p5, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->uplinkThrottlingEnabled:J

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;

    iget-wide v3, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->open:J

    iget-wide v1, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->open:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->downlinkThrottlingEnabled:J

    iget-wide v1, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->downlinkThrottlingEnabled:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->uplinkThrottlingEnabled:J

    iget-wide v1, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->uplinkThrottlingEnabled:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->open:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->downlinkThrottlingEnabled:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v5

    iget-wide v3, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->uplinkThrottlingEnabled:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-string v0, "SocketStateStats{open="

    iget-wide v4, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->open:J

    const-string v1, ",downlinkThrottlingEnabled="

    iget-wide v6, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->downlinkThrottlingEnabled:J

    const-string v2, ",uplinkThrottlingEnabled="

    iget-wide v8, p0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;->uplinkThrottlingEnabled:J

    const-string/jumbo v3, "}"

    invoke-static/range {v0 .. v9}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
