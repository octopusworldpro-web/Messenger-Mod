.class public final LX/e0F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    const/16 v1, 0x32f

    .line 268435458
    .line 268435459
    const/16 v2, 0x458

    .line 268435460
    .line 268435461
    const v3, 0x13d86c

    .line 268435462
    .line 268435463
    .line 268435464
    const/16 v4, 0x1e

    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move v5, v1

    .line 268435468
    move v6, v2

    .line 268435469
    move v7, v3

    .line 268435470
    move v9, v8

    .line 268435471
    move v10, v8

    .line 268435472
    move v11, v8

    .line 268435473
    invoke-direct/range {v0 .. v11}, LX/e0F;-><init>(IIIIIIIZZZZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(IIIIIIIZZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/e0F;->A0A:Z

    iput-boolean p9, p0, LX/e0F;->A07:Z

    iput-boolean p10, p0, LX/e0F;->A09:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/e0F;->A08:Z

    iput p1, p0, LX/e0F;->A03:I

    iput p2, p0, LX/e0F;->A02:I

    iput p3, p0, LX/e0F;->A00:I

    iput p4, p0, LX/e0F;->A01:I

    iput p5, p0, LX/e0F;->A06:I

    iput p6, p0, LX/e0F;->A05:I

    iput p7, p0, LX/e0F;->A04:I

    const/16 v4, 0x32f

    const/4 v3, 0x1

    if-gt p1, v3, :cond_0

    iput v4, p0, LX/e0F;->A03:I

    :cond_0
    const/16 v2, 0x458

    if-gt p2, v3, :cond_1

    iput v2, p0, LX/e0F;->A02:I

    :cond_1
    const v1, 0x13d86c

    if-gt p3, v3, :cond_2

    iput v1, p0, LX/e0F;->A00:I

    :cond_2
    if-gt p4, v3, :cond_3

    const/16 v0, 0x1e

    iput v0, p0, LX/e0F;->A01:I

    :cond_3
    if-gt p5, v3, :cond_4

    iput v4, p0, LX/e0F;->A06:I

    :cond_4
    if-gt p6, v3, :cond_5

    iput v2, p0, LX/e0F;->A05:I

    :cond_5
    if-gt p7, v3, :cond_6

    iput v1, p0, LX/e0F;->A04:I

    :cond_6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 15

    iget-boolean v1, p0, LX/e0F;->A0A:Z

    iget-boolean v14, p0, LX/e0F;->A07:Z

    iget-boolean v13, p0, LX/e0F;->A09:Z

    iget-boolean v12, p0, LX/e0F;->A08:Z

    iget v11, p0, LX/e0F;->A03:I

    iget v10, p0, LX/e0F;->A02:I

    iget v9, p0, LX/e0F;->A00:I

    iget v8, p0, LX/e0F;->A01:I

    iget v7, p0, LX/e0F;->A06:I

    iget v6, p0, LX/e0F;->A05:I

    iget v5, p0, LX/e0F;->A04:I

    const/16 v4, 0x32

    const/16 v3, 0x3a98

    const/16 v2, 0x708

    const-string v0, "UnifiedUploadMosClientSideFeatures(\n        isTargetHdr="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", \n        isPassthroughUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \n        isTargetCodecHEVC="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \n        isTargetCodecAV1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \n        sourceWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        sourceHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        sourceBitrateBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        sourceFrameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        targetWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        targetHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        targetBitrateBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        arClassV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        keyFrameSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \n        partialFrameSize="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
