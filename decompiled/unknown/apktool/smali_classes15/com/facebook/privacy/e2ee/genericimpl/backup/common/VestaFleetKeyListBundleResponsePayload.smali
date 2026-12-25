.class public final Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final _bundleVersion:I

.field public final _fleetKeyList:[B

.field public final _fleetKeyListSignature1:[B

.field public final _fleetKeyListSignature2:[B

.field public final _fleetKeyListSignatureMessage:[B


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v5, 0x1

    .line 536870914
    move-object v0, p0

    .line 536870915
    move-object v2, v1

    .line 536870916
    move-object v3, v1

    .line 536870917
    move-object v4, v1

    .line 536870918
    invoke-direct/range {v0 .. v5}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;-><init>([B[B[B[BI)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>([B[B[B[BI)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    if-eqz p1, :cond_3

    .line 268435461
    .line 268435462
    array-length v0, p1

    .line 268435463
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    :goto_0
    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyList:[B

    .line 268435468
    .line 268435469
    if-eqz p2, :cond_2

    .line 268435470
    .line 268435471
    array-length v0, p2

    .line 268435472
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    :goto_1
    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignatureMessage:[B

    .line 268435477
    .line 268435478
    if-eqz p3, :cond_1

    .line 268435479
    .line 268435480
    array-length v0, p3

    .line 268435481
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    :goto_2
    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature1:[B

    .line 268435486
    .line 268435487
    if-eqz p4, :cond_0

    .line 268435488
    .line 268435489
    array-length v0, p4

    .line 268435490
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v1

    .line 268435494
    :cond_0
    iput-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature2:[B

    .line 268435495
    .line 268435496
    iput p5, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_bundleVersion:I

    .line 268435497
    .line 268435498
    return-void

    .line 268435499
    :cond_1
    move-object v0, v1

    .line 268435500
    goto :goto_2

    .line 268435501
    :cond_2
    move-object v0, v1

    .line 268435502
    goto :goto_1

    .line 268435503
    :cond_3
    move-object v0, v1

    .line 268435504
    goto :goto_0
.end method

.method public synthetic constructor <init>([B[B[B[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;-><init>([B[B[B[BI)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyList:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyList:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignatureMessage:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignatureMessage:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature1:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature1:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature2:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature2:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_bundleVersion:I

    iget v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_bundleVersion:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getBundleVersion()I
    .locals 1

    iget v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_bundleVersion:I

    return v0
.end method

.method public final getFleetKeyList()[B
    .locals 2

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyList:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFleetKeyListSignature1()[B
    .locals 2

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature1:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFleetKeyListSignature2()[B
    .locals 2

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature2:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFleetKeyListSignatureMessage()[B
    .locals 2

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignatureMessage:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignatureMessage:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature1:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaFleetKeyListBundleResponsePayload;->_fleetKeyListSignature2:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method
