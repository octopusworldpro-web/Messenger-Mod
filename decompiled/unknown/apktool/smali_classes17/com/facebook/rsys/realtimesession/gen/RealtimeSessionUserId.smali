.class public Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final nodeId:J

.field public final userId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->userId:J

    iput-wide p3, p0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->nodeId:J

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;

    iget-wide v3, p0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->userId:J

    iget-wide v1, p1, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->userId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->nodeId:J

    iget-wide v1, p1, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->nodeId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->userId:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v5

    iget-wide v3, p0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->nodeId:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v0, "RealtimeSessionUserId{userId="

    iget-wide v3, p0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->userId:J

    const-string v1, ",nodeId="

    iget-wide v5, p0, Lcom/facebook/rsys/realtimesession/gen/RealtimeSessionUserId;->nodeId:J

    const-string v2, "}"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
