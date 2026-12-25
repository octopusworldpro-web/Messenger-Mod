.class public Lcom/facebook/proxygen/FizzSettings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static useLazyHttpClientInitialization:Z


# instance fields
.field public final cacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

.field public clientTestEnum:I

.field public final compatMode:Z

.field public echEnabledOn:I

.field public echPolicy:Ljava/lang/String;

.field public final enableCertCompression:Z

.field public enableECHDryRun:Z

.field public enableGreaseECH:Z

.field public final enabled:Z

.field public fizzChloPaddingBytes:I

.field public fizzSendKeyShareMode:I

.field public hostnamePolicyEnum:I

.field public maxGreaseECHPayloadSize:I

.field public final maxPskUses:I

.field public minGreaseECHPayloadSize:I

.field public paddingModulo:I

.field public final persistentCacheEnabled:Z

.field public pqcKexExperimentConfig:I

.field public preferredCompressionAlgorithm:Ljava/lang/String;

.field public final sendEarlyData:Z


# direct methods
.method public constructor <init>(ZIZLcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIZLjava/lang/String;IIZILjava/lang/String;ZIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/proxygen/FizzSettings;->enabled:Z

    iput p2, p0, Lcom/facebook/proxygen/FizzSettings;->hostnamePolicyEnum:I

    iput-boolean p3, p0, Lcom/facebook/proxygen/FizzSettings;->persistentCacheEnabled:Z

    iput-object p4, p0, Lcom/facebook/proxygen/FizzSettings;->cacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iput-boolean p5, p0, Lcom/facebook/proxygen/FizzSettings;->sendEarlyData:Z

    iput-boolean p6, p0, Lcom/facebook/proxygen/FizzSettings;->compatMode:Z

    iput p7, p0, Lcom/facebook/proxygen/FizzSettings;->maxPskUses:I

    iput-boolean p8, p0, Lcom/facebook/proxygen/FizzSettings;->enableCertCompression:Z

    iput-object p9, p0, Lcom/facebook/proxygen/FizzSettings;->preferredCompressionAlgorithm:Ljava/lang/String;

    iput p10, p0, Lcom/facebook/proxygen/FizzSettings;->clientTestEnum:I

    iput p11, p0, Lcom/facebook/proxygen/FizzSettings;->paddingModulo:I

    iput-boolean p12, p0, Lcom/facebook/proxygen/FizzSettings;->enableECHDryRun:Z

    iput p13, p0, Lcom/facebook/proxygen/FizzSettings;->echEnabledOn:I

    iput-object p14, p0, Lcom/facebook/proxygen/FizzSettings;->echPolicy:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/proxygen/FizzSettings;->enableGreaseECH:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/facebook/proxygen/FizzSettings;->minGreaseECHPayloadSize:I

    move/from16 v0, p17

    iput v0, p0, Lcom/facebook/proxygen/FizzSettings;->maxGreaseECHPayloadSize:I

    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/proxygen/FizzSettings;->pqcKexExperimentConfig:I

    move/from16 v0, p19

    iput v0, p0, Lcom/facebook/proxygen/FizzSettings;->fizzChloPaddingBytes:I

    move/from16 v0, p20

    iput v0, p0, Lcom/facebook/proxygen/FizzSettings;->fizzSendKeyShareMode:I

    return-void
.end method
