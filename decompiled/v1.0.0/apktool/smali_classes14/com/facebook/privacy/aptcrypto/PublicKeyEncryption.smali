.class public final Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;

    invoke-direct {v0}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;-><init>()V

    sput-object v0, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->INSTANCE:Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;

    const-string v0, "publickeycrypto"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->sodiumInit()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "sodiumInit() failed."

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native cryptoBoxDecrypt([B[B[B)I
.end method

.method public static final native cryptoBoxEncrypt([B[B[B[B[B)I
.end method

.method public static final native generateCryptoBoxKeypair([B[B)I
.end method

.method public static final generatePKEKeypair(LX/lLK;)LX/lOq;
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/16 v3, 0x20

    new-array v0, v3, [B

    new-array v2, v3, [B

    invoke-static {v0, v2}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->generateCryptoBoxKeypair([B[B)I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LX/lOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/lOq;->A00:LX/lLK;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/lOq;->A01:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/lOq;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/lKl;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lKl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zxq;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "VERSION_NOT_SUPPORTED"

    new-instance v0, LX/Zxq;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final publicKeyDecrypt(LX/lLK;[B[B)[B
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x48

    if-ltz v0, :cond_1

    new-array v0, v0, [B

    invoke-static {p1, v0, p2}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->cryptoBoxDecrypt([B[B[B)I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/lKl;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lKl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zxq;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "INPUT_SIZE_ERROR"

    new-instance v0, LX/Zxq;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "VERSION_NOT_SUPPORTED"

    new-instance v0, LX/Zxq;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final publicKeyEncrypt(LX/lLK;[B[B)[B
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->generatePKEKeypair(LX/lLK;)LX/lOq;

    move-result-object v2

    iget-object v0, v2, LX/lOq;->A01:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v1

    iget-object v0, v2, LX/lOq;->A02:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-static {p0, p1, p2, v1, v0}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->publicKeyEncrypt(LX/lLK;[B[B[B[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static final publicKeyEncrypt(LX/lLK;[B[B[B[B)[B
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v0

    .line 268435461
    if-ne v0, v1, :cond_1

    .line 268435462
    .line 268435463
    array-length v0, p1

    .line 268435464
    add-int/lit8 v0, v0, 0x48

    .line 268435465
    .line 268435466
    new-array v0, v0, [B

    .line 268435467
    .line 268435468
    invoke-static {v0, p1, p2, p3, p4}, Lcom/facebook/privacy/aptcrypto/PublicKeyEncryption;->cryptoBoxEncrypt([B[B[B[B[B)I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v1

    .line 268435472
    if-nez v1, :cond_0

    .line 268435473
    .line 268435474
    return-object v0

    .line 268435475
    :cond_0
    sget-object v0, LX/lKl;->A00:Lkotlin/enums/EnumEntries;

    .line 268435476
    .line 268435477
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    check-cast v0, LX/lKl;

    .line 268435482
    .line 268435483
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v1

    .line 268435487
    new-instance v0, LX/Zxq;

    .line 268435488
    .line 268435489
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268435490
    .line 268435491
    .line 268435492
    throw v0

    .line 268435493
    :cond_1
    const-string v1, "VERSION_NOT_SUPPORTED"

    .line 268435494
    .line 268435495
    new-instance v0, LX/Zxq;

    .line 268435496
    .line 268435497
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268435498
    .line 268435499
    .line 268435500
    throw v0
.end method

.method public static final native sodiumInit()I
.end method
