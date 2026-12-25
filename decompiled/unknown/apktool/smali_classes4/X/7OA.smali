.class public final LX/7OA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7128aacd0f98d33cL


# instance fields
.field public final cellExcellentHighWaterMarkMultiplier:F

.field public final cellExcellentLowWaterMarkMultiplier:F

.field public final cellExcellentMaxHighWaterMarkMs:I

.field public final cellExcellentMaxLowWaterMarkMs:I

.field public final cellExcellentMinHighWaterMarkMs:I

.field public final cellExcellentMinLowWaterMarkMs:I

.field public final cellHighWaterMarkDeltaMs:I

.field public final cellLowWaterMarkMultiplier:F

.field public final cellMaxLowWaterMarkMs:I

.field public final cellMinLowWaterMarkMs:I

.field public final enableTuningOnCellExcellent:Z

.field public final waterMarkHighMultiplier:F

.field public final waterMarkLowMultiplier:F

.field public final wifiHighWaterMarkDeltaMs:I

.field public final wifiLowWaterMarkMultiplier:F

.field public final wifiMaxLowWaterMarkMs:I

.field public final wifiMinLowWaterMarkMs:I


# direct methods
.method public constructor <init>(FFFFFFIIIIIIIIIZ)V
    .locals 2

    const/16 v0, 0x1388

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/7OA;->wifiMinLowWaterMarkMs:I

    iput p8, p0, LX/7OA;->wifiMaxLowWaterMarkMs:I

    iput p1, p0, LX/7OA;->wifiLowWaterMarkMultiplier:F

    iput p9, p0, LX/7OA;->wifiHighWaterMarkDeltaMs:I

    iput p10, p0, LX/7OA;->cellMinLowWaterMarkMs:I

    iput p11, p0, LX/7OA;->cellMaxLowWaterMarkMs:I

    iput p2, p0, LX/7OA;->cellLowWaterMarkMultiplier:F

    iput p12, p0, LX/7OA;->cellHighWaterMarkDeltaMs:I

    iput p3, p0, LX/7OA;->waterMarkLowMultiplier:F

    iput p4, p0, LX/7OA;->waterMarkHighMultiplier:F

    move/from16 v1, p16

    iput-boolean v1, p0, LX/7OA;->enableTuningOnCellExcellent:Z

    iput p13, p0, LX/7OA;->cellExcellentMinLowWaterMarkMs:I

    move/from16 v1, p14

    iput v1, p0, LX/7OA;->cellExcellentMaxLowWaterMarkMs:I

    iput p5, p0, LX/7OA;->cellExcellentLowWaterMarkMultiplier:F

    iput v0, p0, LX/7OA;->cellExcellentMinHighWaterMarkMs:I

    move/from16 v0, p15

    iput v0, p0, LX/7OA;->cellExcellentMaxHighWaterMarkMs:I

    iput p6, p0, LX/7OA;->cellExcellentHighWaterMarkMultiplier:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WifiMinLowWaterMarkMs="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/7OA;->wifiMinLowWaterMarkMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",WifiMaxLowWaterMarkMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->wifiMaxLowWaterMarkMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",WifiLowWaterMarkMultiplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->wifiLowWaterMarkMultiplier:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",WifiHighWaterMarkDeltaMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->wifiHighWaterMarkDeltaMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",CellMinLowWaterMarkMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->cellMinLowWaterMarkMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",CellMaxLowWaterMarkMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->cellMaxLowWaterMarkMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",CellLowWaterMarkMultiplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->cellLowWaterMarkMultiplier:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",CellHighWaterMarkDeltaMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->cellHighWaterMarkDeltaMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",WaterMarkLowMultipler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->waterMarkLowMultiplier:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",WaterMarkHighMultipler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/7OA;->waterMarkHighMultiplier:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
