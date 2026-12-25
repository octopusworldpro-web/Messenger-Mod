.class public final Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final _islandRsaPub:[B

.field public final _islandRsaPubSignature:[B

.field public final _opaquePub:[B

.field public final _opaquePubSignature:[B

.field public final isRegistered:Z

.field public final islandEd25519Pub:[B

.field public final islandEd25519PubSignature:[B

.field public final loginAttemptsRemaining:Ljava/lang/Integer;

.field public final loginTimeoutRemainingSecs:Ljava/lang/Integer;


# direct methods
.method public constructor <init>([B[B[B[BZLjava/lang/Integer;Ljava/lang/Integer;[B[B)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->isRegistered:Z

    iput-object p6, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginAttemptsRemaining:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginTimeoutRemainingSecs:Ljava/lang/Integer;

    invoke-static {p1}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPub:[B

    invoke-static {p2}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPubSignature:[B

    invoke-static {p3}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePub:[B

    invoke-static {p4}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePubSignature:[B

    invoke-static {p8}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519Pub:[B

    invoke-static {p9}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519PubSignature:[B

    return-void
.end method

.method public constructor <init>([B[B[B[BZLjava/lang/Integer;[B[B)V
    .locals 10

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v3, p3

    .line 268435459
    move-object v4, p4

    .line 268435460
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    move-object/from16 v8, p7

    .line 268435464
    .line 268435465
    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    move-object/from16 v9, p8

    .line 268435469
    .line 268435470
    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    const/4 v7, 0x0

    .line 268435474
    move-object v0, p0

    .line 268435475
    move v5, p5

    .line 268435476
    move-object/from16 v6, p6

    .line 268435477
    .line 268435478
    invoke-direct/range {v0 .. v9}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;-><init>([B[B[B[BZLjava/lang/Integer;Ljava/lang/Integer;[B[B)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginAttemptsRemaining:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginAttemptsRemaining:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginTimeoutRemainingSecs:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginTimeoutRemainingSecs:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_2
    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPub:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPub:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPubSignature:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPubSignature:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePub:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePub:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePubSignature:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePubSignature:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->isRegistered:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->isRegistered:Z

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519Pub:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519Pub:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519PubSignature:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519PubSignature:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginTimeoutRemainingSecs:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginAttemptsRemaining:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    return v4
.end method

.method public final getIsRegistered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->isRegistered:Z

    return v0
.end method

.method public final getIslandEd25519Pub()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519Pub:[B

    return-object v0
.end method

.method public final getIslandEd25519PubSignature()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519PubSignature:[B

    return-object v0
.end method

.method public final getIslandRsaPub()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPub:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getIslandRsaPubSignature()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPubSignature:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getLoginAttemptsRemaining()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginAttemptsRemaining:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLoginTimeoutRemainingSecs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginTimeoutRemainingSecs:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOpaquePub()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePub:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getOpaquePubSignature()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePubSignature:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPub:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_islandRsaPubSignature:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePub:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->_opaquePubSignature:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->isRegistered:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginAttemptsRemaining:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->loginTimeoutRemainingSecs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519Pub:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->islandEd25519PubSignature:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final isRegistered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/VestaServerInitResponse;->isRegistered:Z

    return v0
.end method
