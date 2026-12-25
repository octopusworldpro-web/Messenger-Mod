.class public Lcom/facebook/rsys/coplay/gen/CoplayMatchState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final appIconUrl:Ljava/lang/String;

.field public final appId:J

.field public final appName:Ljava/lang/String;

.field public final creatorId:J

.field public final matchId:J

.field public final matchStatus:I

.field public final minPlayers:I

.field public final participants:Ljava/util/ArrayList;

.field public final supportedOrientation:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/PmN;

    invoke-direct {v0, v1}, LX/PmN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(JJILjava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p1, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchId:J

    iput-wide p3, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appId:J

    iput p5, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    iput-object p6, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    iput-wide p7, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->creatorId:J

    iput p9, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->minPlayers:I

    iput-object p10, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appName:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appIconUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->supportedOrientation:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/coplay/gen/CoplayMatchState;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_6

    instance-of v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;

    iget-wide v3, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchId:J

    iget-wide v1, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appId:J

    iget-wide v1, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    iget v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->creatorId:J

    iget-wide v1, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->creatorId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->minPlayers:I

    iget v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->minPlayers:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appName:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appIconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appIconUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v5

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->supportedOrientation:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->supportedOrientation:Ljava/lang/String;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchId:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appId:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v5

    iget-wide v3, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->creatorId:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->minPlayers:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appName:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appIconUrl:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->supportedOrientation:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "CoplayMatchState{matchId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",appId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",matchStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->matchStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",participants="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->participants:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",creatorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->creatorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",minPlayers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->minPlayers:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",appName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",appIconUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->appIconUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",supportedOrientation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/coplay/gen/CoplayMatchState;->supportedOrientation:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
