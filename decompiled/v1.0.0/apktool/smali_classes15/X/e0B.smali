.class public final LX/e0B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v3, 0x1b

    .line 268435457
    .line 268435458
    const v4, 0x2423166

    .line 268435459
    .line 268435460
    .line 268435461
    const/16 v5, 0x3c5

    .line 268435462
    .line 268435463
    const v6, 0x838760

    .line 268435464
    .line 268435465
    .line 268435466
    const/16 v7, 0x1e0

    .line 268435467
    .line 268435468
    const v8, 0x4805ca

    .line 268435469
    .line 268435470
    .line 268435471
    const-wide v1, 0x400bae147ae147aeL    # 3.46

    .line 268435472
    .line 268435473
    .line 268435474
    .line 268435475
    .line 268435476
    const/4 v10, 0x0

    .line 268435477
    const/16 v9, 0x2e08

    .line 268435478
    .line 268435479
    move-object v0, p0

    .line 268435480
    invoke-direct/range {v0 .. v10}, LX/e0B;-><init>(DIIIIIIIZ)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(DIIIIIIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/e0B;->A02:I

    iput p4, p0, LX/e0B;->A03:I

    iput p5, p0, LX/e0B;->A05:I

    iput p6, p0, LX/e0B;->A04:I

    iput p7, p0, LX/e0B;->A07:I

    iput p8, p0, LX/e0B;->A06:I

    iput-wide p1, p0, LX/e0B;->A00:D

    iput-boolean p10, p0, LX/e0B;->A08:Z

    iput p9, p0, LX/e0B;->A01:I

    const/4 v1, 0x1

    if-gt p3, v1, :cond_0

    const/16 v0, 0x1b

    iput v0, p0, LX/e0B;->A02:I

    :cond_0
    if-gt p4, v1, :cond_1

    const v0, 0x2423166

    iput v0, p0, LX/e0B;->A03:I

    :cond_1
    if-gt p5, v1, :cond_2

    const/16 v0, 0x3c5

    iput v0, p0, LX/e0B;->A05:I

    :cond_2
    if-gt p6, v1, :cond_3

    const v0, 0x838760

    iput v0, p0, LX/e0B;->A04:I

    :cond_3
    if-gt p8, v1, :cond_4

    const v0, 0x4805ca

    iput v0, p0, LX/e0B;->A06:I

    :cond_4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_5

    const-wide v0, 0x400bae147ae147aeL    # 3.46

    iput-wide v0, p0, LX/e0B;->A00:D

    :cond_5
    if-gtz p9, :cond_6

    const/16 v0, 0x2e08

    iput v0, p0, LX/e0B;->A01:I

    :cond_6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 10

    iget v3, p0, LX/e0B;->A02:I

    iget v9, p0, LX/e0B;->A03:I

    iget v8, p0, LX/e0B;->A05:I

    iget v7, p0, LX/e0B;->A04:I

    iget v6, p0, LX/e0B;->A06:I

    iget-wide v1, p0, LX/e0B;->A00:D

    iget-boolean v5, p0, LX/e0B;->A08:Z

    iget v4, p0, LX/e0B;->A01:I

    const-string v0, "UploadRiskPredictionFeatures(\n        durationSec="

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", \n        originalFileSizeBytes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        sourceResolution="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        sourceBitrateBps="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        targetBitrateBps="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        ramSizeGb="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", \n        isConnectionWiFi="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \n        downloadSpeedKbps="

    invoke-static {v0, v3, v4}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
