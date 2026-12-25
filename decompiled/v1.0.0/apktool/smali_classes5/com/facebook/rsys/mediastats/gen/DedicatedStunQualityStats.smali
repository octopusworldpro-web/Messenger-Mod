.class public Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final lossRateBasisPoints:Ljava/lang/Integer;

.field public final receivedCount:I

.field public final rttP50Ms:Ljava/lang/Long;

.field public final rttP90Ms:Ljava/lang/Long;

.field public final sentCount:I

.field public final state:Ljava/lang/String;

.field public final totalProbes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/AsK;

    invoke-direct {v0, v1}, LX/AsK;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->state:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->totalProbes:I

    iput p3, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->sentCount:I

    iput p4, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->receivedCount:I

    iput-object p5, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->lossRateBasisPoints:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP50Ms:Ljava/lang/Long;

    iput-object p7, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP90Ms:Ljava/lang/Long;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    instance-of v0, p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;

    iget-object v1, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->state:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->state:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->totalProbes:I

    iget v0, p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->totalProbes:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->sentCount:I

    iget v0, p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->sentCount:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->receivedCount:I

    iget v0, p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->receivedCount:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->lossRateBasisPoints:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->lossRateBasisPoints:Ljava/lang/Integer;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP50Ms:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP50Ms:Ljava/lang/Long;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP90Ms:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP90Ms:Ljava/lang/Long;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->state:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A02(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->totalProbes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->sentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->receivedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->lossRateBasisPoints:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP50Ms:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP90Ms:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DedicatedStunQualityStats{state="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->state:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",totalProbes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->totalProbes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",sentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->sentCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",receivedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->receivedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",lossRateBasisPoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->lossRateBasisPoints:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",rttP50Ms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP50Ms:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",rttP90Ms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->rttP90Ms:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
