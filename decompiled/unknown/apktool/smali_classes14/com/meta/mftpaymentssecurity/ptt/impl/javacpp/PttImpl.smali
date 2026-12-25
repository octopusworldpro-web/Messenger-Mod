.class public Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;
.super LX/af3;
.source ""


# static fields
.field public static final Companion:LX/ahH;


# instance fields
.field public atFingerprints:Ljava/util/Set;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public verificationEvents:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ahH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->Companion:LX/ahH;

    const-string v0, "fbpayptt-android"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method private final native decodeResponsePtt(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method private final native generatePtt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private final native getE2eeError()Ljava/lang/String;
.end method

.method private final native getJwsVerificationResult()I
.end method

.method private final native getSigningPayload(Ljava/lang/String;)[B
.end method

.method public static final native initHybrid([B[B[B[Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public createPtt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->generatePtt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public decodeResponse(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/af3;->decodeResponse(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public decodeResponse(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    iget-object v0, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    .line 268435459
    .line 268435460
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v4, 0x1

    .line 268435464
    const/4 v0, -0x1

    .line 268435465
    :try_start_0
    invoke-direct {p0, v2, v1}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->decodeResponsePtt(Ljava/lang/String;Z)Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435469
    invoke-direct {p0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getJwsVerificationResult()I

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v2

    .line 268435473
    if-lt v2, v0, :cond_0

    .line 268435474
    .line 268435475
    iget-object v1, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    .line 268435476
    .line 268435477
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435478
    .line 268435479
    invoke-static {v0, v1}, LX/af3;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    .line 268435480
    .line 268435481
    .line 268435482
    :cond_0
    if-ltz v2, :cond_1

    .line 268435483
    .line 268435484
    iget-object v1, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    .line 268435485
    .line 268435486
    if-ne v2, v4, :cond_2

    .line 268435487
    .line 268435488
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435489
    .line 268435490
    :goto_0
    invoke-static {v0, v1}, LX/af3;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_1
    return-object v3

    .line 268435494
    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435495
    .line 268435496
    goto :goto_0

    .line 268435497
    :catchall_0
    move-exception v3

    .line 268435498
    invoke-direct {p0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getJwsVerificationResult()I

    .line 268435499
    .line 268435500
    .line 268435501
    move-result v2

    .line 268435502
    if-lt v2, v0, :cond_3

    .line 268435503
    .line 268435504
    iget-object v1, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    .line 268435505
    .line 268435506
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435507
    .line 268435508
    invoke-static {v0, v1}, LX/af3;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    .line 268435509
    .line 268435510
    .line 268435511
    :cond_3
    if-ltz v2, :cond_4

    .line 268435512
    .line 268435513
    iget-object v1, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    .line 268435514
    .line 268435515
    if-ne v2, v4, :cond_5

    .line 268435516
    .line 268435517
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 268435518
    .line 268435519
    :goto_1
    invoke-static {v0, v1}, LX/af3;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    .line 268435520
    .line 268435521
    .line 268435522
    :cond_4
    throw v3

    .line 268435523
    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435524
    .line 268435525
    goto :goto_1
.end method

.method public getEncryptionError()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getE2eeError()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSigningPayloads()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->atFingerprints:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getSigningPayload(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVerificationEvents()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
