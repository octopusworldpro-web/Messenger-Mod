.class public Lcom/facebook/proxygen/FizzSettings$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public cacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public clientTestEnum:I

.field public compatMode:Z

.field public echEnabledOn:I

.field public echPolicy:Ljava/lang/String;

.field public enableCertCompression:Z

.field public enableECHDryRun:Z

.field public enableGreaseECH:Z

.field public enabled:Z

.field public fizzChloPaddingBytes:I

.field public fizzSendKeyShareMode:I

.field public hostnamePolicyEnum:I

.field public maxGreaseECHPayloadSize:I

.field public maxPskUses:I

.field public minGreaseECHPayloadSize:I

.field public paddingModulo:I

.field public persistentCacheEnabled:Z

.field public pqcKexExperimentConfig:I

.field public preferredCompressionAlgorithm:Ljava/lang/String;

.field public sendEarlyData:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->enabled:Z

    iput-boolean v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->persistentCacheEnabled:Z

    iput-boolean v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->sendEarlyData:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->compatMode:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->maxPskUses:I

    iput-boolean v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableCertCompression:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->clientTestEnum:I

    iput v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->paddingModulo:I

    iput-boolean v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableECHDryRun:Z

    iput v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->echEnabledOn:I

    iput-boolean v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableGreaseECH:Z

    iput v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->minGreaseECHPayloadSize:I

    iput v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->maxGreaseECHPayloadSize:I

    iput v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->pqcKexExperimentConfig:I

    iput v2, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->fizzChloPaddingBytes:I

    iput v1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->fizzSendKeyShareMode:I

    return-void
.end method


# virtual methods
.method public build()Lcom/facebook/proxygen/FizzSettings;
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->enabled:Z

    move/from16 v17, v1

    iget v1, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->hostnamePolicyEnum:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->persistentCacheEnabled:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->cacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    move-object/from16 v20, v1

    iget-boolean v15, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->sendEarlyData:Z

    iget-boolean v14, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->compatMode:Z

    iget v13, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->maxPskUses:I

    iget-boolean v12, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableCertCompression:Z

    iget-object v11, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->preferredCompressionAlgorithm:Ljava/lang/String;

    iget v10, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->clientTestEnum:I

    iget v9, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->paddingModulo:I

    iget-boolean v8, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableECHDryRun:Z

    iget v7, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->echEnabledOn:I

    iget-object v6, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->echPolicy:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableGreaseECH:Z

    iget v4, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->minGreaseECHPayloadSize:I

    iget v3, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->maxGreaseECHPayloadSize:I

    iget v2, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->pqcKexExperimentConfig:I

    iget v1, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->fizzChloPaddingBytes:I

    iget v0, v0, Lcom/facebook/proxygen/FizzSettings$Builder;->fizzSendKeyShareMode:I

    new-instance v16, Lcom/facebook/proxygen/FizzSettings;

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v0

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v7

    move-object/from16 v30, v6

    move/from16 v31, v5

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v10

    move/from16 v21, v15

    invoke-direct/range {v16 .. v36}, Lcom/facebook/proxygen/FizzSettings;-><init>(ZIZLcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIZLjava/lang/String;IIZILjava/lang/String;ZIIIII)V

    return-object v16
.end method

.method public setClientTestEnum(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->clientTestEnum:I

    return-object p0
.end method

.method public setCompatMode(Z)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->compatMode:Z

    return-object p0
.end method

.method public setECHEnabledOn(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->echEnabledOn:I

    return-object p0
.end method

.method public setECHPolicy(Ljava/lang/String;)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->echPolicy:Ljava/lang/String;

    return-object p0
.end method

.method public setEnableCertCompression(Z)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableCertCompression:Z

    return-object p0
.end method

.method public setEnableECHDryRun(Z)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableECHDryRun:Z

    return-object p0
.end method

.method public setEnableGreaseECH(Z)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->enableGreaseECH:Z

    return-object p0
.end method

.method public setEnabled(Z)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->enabled:Z

    return-object p0
.end method

.method public setFizzChloPaddingBytes(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->fizzChloPaddingBytes:I

    return-object p0
.end method

.method public setFizzSendKeyShareMode(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->fizzSendKeyShareMode:I

    return-object p0
.end method

.method public setHostnamePolicy(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->hostnamePolicyEnum:I

    return-object p0
.end method

.method public setMaxGreaseECHPayloadSize(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->maxGreaseECHPayloadSize:I

    return-object p0
.end method

.method public setMaxPskUses(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->maxPskUses:I

    return-object p0
.end method

.method public setMinGreaseECHPayloadSize(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->minGreaseECHPayloadSize:I

    return-object p0
.end method

.method public setPQCKexExperimentConfig(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->pqcKexExperimentConfig:I

    return-object p0
.end method

.method public setPaddingModulo(I)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->paddingModulo:I

    return-object p0
.end method

.method public setPersistentCacheEnabled(Z)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->persistentCacheEnabled:Z

    return-object p0
.end method

.method public setPersistentCacheSettings(Lcom/facebook/proxygen/PersistentSSLCacheSettings;)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->cacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    return-object p0
.end method

.method public setPreferredCompressionAlgorithm(Ljava/lang/String;)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->preferredCompressionAlgorithm:Ljava/lang/String;

    return-object p0
.end method

.method public setSendEarlyData(Z)Lcom/facebook/proxygen/FizzSettings$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/proxygen/FizzSettings$Builder;->sendEarlyData:Z

    return-object p0
.end method
