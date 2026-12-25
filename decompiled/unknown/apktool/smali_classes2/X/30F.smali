.class public final LX/30F;
.super LX/fb5;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bytes:I

.field public final prototype:Ljava/security/MessageDigest;

.field public final supportsClone:Z

.field public final toString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "algorithmName",
            "bytes",
            "toString"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/30F;->toString:Ljava/lang/String;

    .line 268435463
    .line 268435464
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 268435468
    iput-object v3, p0, LX/30F;->prototype:Ljava/security/MessageDigest;

    .line 268435469
    .line 268435470
    invoke-virtual {v3}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v2

    .line 268435474
    const/4 v0, 0x4

    .line 268435475
    if-lt p2, v0, :cond_0

    .line 268435476
    .line 268435477
    const/4 v0, 0x1

    .line 268435478
    if-le p2, v2, :cond_1

    .line 268435479
    .line 268435480
    :cond_0
    const/4 v0, 0x0

    .line 268435481
    :cond_1
    const-string v1, "bytes (%s) must be >= 4 and < %s"

    .line 268435482
    .line 268435483
    if-eqz v0, :cond_2

    .line 268435484
    .line 268435485
    iput p2, p0, LX/30F;->bytes:I

    .line 268435486
    .line 268435487
    :try_start_1
    invoke-virtual {v3}, Ljava/security/MessageDigestSpi;->clone()Ljava/lang/Object;

    .line 268435488
    .line 268435489
    .line 268435490
    const/4 v0, 0x1

    .line 268435491
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 268435492
    :catch_0
    const/4 v0, 0x0

    .line 268435493
    :goto_0
    iput-boolean v0, p0, LX/30F;->supportsClone:Z

    .line 268435494
    .line 268435495
    return-void

    .line 268435496
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    invoke-static {v0, v2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-static {v1, v0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    throw v0

    .line 268435509
    :catch_1
    move-exception v0

    .line 268435510
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v0

    .line 268435514
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "algorithmName",
            "toString"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v1, p0, LX/30F;->prototype:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v0

    iput v0, p0, LX/30F;->bytes:I

    iput-object p2, p0, LX/30F;->toString:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v1}, Ljava/security/MessageDigestSpi;->clone()Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/30F;->supportsClone:Z

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    const-string v1, "Use SerializedForm"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A00()LX/3Dt;
    .locals 3

    iget-boolean v0, p0, LX/30F;->supportsClone:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/30F;->prototype:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigestSpi;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/MessageDigest;

    iget v1, p0, LX/30F;->bytes:I

    new-instance v0, LX/30O;

    invoke-direct {v0, v2, v1}, LX/30O;-><init>(Ljava/security/MessageDigest;I)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/30F;->prototype:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    iget v1, p0, LX/30F;->bytes:I

    new-instance v0, LX/30O;

    invoke-direct {v0, v2, v1}, LX/30O;-><init>(Ljava/security/MessageDigest;I)V

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/30F;->toString:Ljava/lang/String;

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/30F;->prototype:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/30F;->bytes:I

    iget-object v0, p0, LX/30F;->toString:Ljava/lang/String;

    new-instance v1, LX/3yi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/3yi;->algorithmName:Ljava/lang/String;

    iput v2, v1, LX/3yi;->bytes:I

    iput-object v0, v1, LX/3yi;->toString:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
