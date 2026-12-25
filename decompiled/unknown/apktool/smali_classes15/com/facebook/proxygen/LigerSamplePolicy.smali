.class public final Lcom/facebook/proxygen/LigerSamplePolicy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/SamplePolicy;


# static fields
.field public static final CERT_DATA_SAMPLE_RATE:D = 2.0E-4

.field public static final CERT_DATA_SAMPLE_WEIGHT:J = 0x1388L

.field public static final Companion:Lcom/facebook/proxygen/LigerSamplePolicy$Companion;


# instance fields
.field public final cellTowerWeight:I

.field public final isCellTowerSampled:Z

.field public final isCertSampled:Z

.field public final isMhrFbcSampled:Z

.field public final isMhrSampled:Z

.field public final mhrFbcWeight:I

.field public final mhrSampleWeight:I

.field public final printTraceEvents:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/proxygen/LigerSamplePolicy$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/proxygen/LigerSamplePolicy;->Companion:Lcom/facebook/proxygen/LigerSamplePolicy$Companion;

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->mhrSampleWeight:I

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    int-to-double v0, p1

    div-double v2, v8, v0

    cmpg-double v1, v6, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isMhrSampled:Z

    iput p2, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->cellTowerWeight:I

    if-eqz p2, :cond_2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    int-to-double v0, p2

    div-double v2, v8, v0

    cmpg-double v1, v6, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isCellTowerSampled:Z

    iput p3, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->mhrFbcWeight:I

    if-lez p3, :cond_4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    int-to-double v0, p3

    div-double/2addr v8, v0

    cmpg-double v1, v2, v8

    const/4 v0, 0x1

    if-ltz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isMhrFbcSampled:Z

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v1, 0x3f2a36e2eb1c432dL    # 2.0E-4

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isCertSampled:Z

    iput-boolean p4, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->printTraceEvents:Z

    return-void
.end method


# virtual methods
.method public final getCellTowerWeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->cellTowerWeight:I

    return v0
.end method

.method public final getMhrFbcWeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->mhrFbcWeight:I

    return v0
.end method

.method public final getMhrSampleWeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->mhrSampleWeight:I

    return v0
.end method

.method public final isCellTowerSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isCellTowerSampled:Z

    return v0
.end method

.method public final isCertSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isCertSampled:Z

    return v0
.end method

.method public final isMhrFbcSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isMhrFbcSampled:Z

    return v0
.end method

.method public final isMhrSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isMhrSampled:Z

    return v0
.end method

.method public isSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isMhrSampled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->printTraceEvents:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isCellTowerSampled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->isMhrFbcSampled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final shouldPrintTraceEvents()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/proxygen/LigerSamplePolicy;->printTraceEvents:Z

    return v0
.end method
