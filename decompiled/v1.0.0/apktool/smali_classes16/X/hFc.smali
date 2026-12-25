.class public final LX/hFc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const v4, 0x3f266666    # 0.65f

    const/4 v3, 0x6

    const/4 v2, 0x1

    const-wide/16 v0, 0x5dc

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/hFc;->A00:F

    iput v3, p0, LX/hFc;->A01:I

    iput-boolean v2, p0, LX/hFc;->A03:Z

    iput-wide v0, p0, LX/hFc;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hFc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hFc;

    iget v1, p0, LX/hFc;->A00:F

    iget v0, p1, LX/hFc;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hFc;->A01:I

    iget v0, p1, LX/hFc;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hFc;->A03:Z

    iget-boolean v0, p1, LX/hFc;->A03:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/hFc;->A02:J

    iget-wide v1, p1, LX/hFc;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/hFc;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/hFc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hFc;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-wide v1, p0, LX/hFc;->A02:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v6, p0, LX/hFc;->A00:F

    iget v5, p0, LX/hFc;->A01:I

    iget-boolean v4, p0, LX/hFc;->A03:Z

    iget-wide v1, p0, LX/hFc;->A02:J

    const-string v0, "OcrQualityTuning(minConfidence="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minInformativeTokens="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDateRequired="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recognitionTimeoutMs="

    invoke-static {v0, v3, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
