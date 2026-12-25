.class public Lcom/facebook/privacy/e2ee/DevicePKEKeypair;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/privacy/e2ee/DevicePKEKeypair$Companion;

.field public static final KEYPAIR_VERSION_LENGTH:I = 0x4

.field public static final PKE_KEYPAIR_CREATION_TIME_LENGTH:I = 0x4

.field public static final PKE_KEYPAIR_VERSION_LENGTH:I = 0x4

.field public static final devicePKEKeypairVersion:I = 0x1


# instance fields
.field public final _privateKey:[B
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPrivateKey"
    .end annotation
.end field

.field public final _publicKey:[B
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPublicKey"
    .end annotation
.end field

.field public final creationTimeOnDevice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mCreationTimeOnDevice"
    .end annotation
.end field

.field public final keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyPairVersion"
    .end annotation
.end field

.field public final keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mKeyType"
    .end annotation
.end field

.field public final pkFingerPrint:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPKFingerPrint"
    .end annotation
.end field

.field public final version:LX/lLK;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mVersion"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->Companion:Lcom/facebook/privacy/e2ee/DevicePKEKeypair$Companion;

    return-void
.end method

.method public constructor <init>(LX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;[B[BI)V
    .locals 7

    .line 805306368
    move-object v1, p1

    .line 805306369
    move-object v2, p2

    .line 805306370
    move-object v3, p3

    .line 805306371
    move-object v4, p4

    .line 805306372
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306373
    .line 805306374
    .line 805306375
    const/4 v6, 0x0

    .line 805306376
    move-object v0, p0

    .line 805306377
    move v5, p5

    .line 805306378
    invoke-direct/range {v0 .. v6}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;-><init>(LX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;[B[BILcom/facebook/privacy/e2ee/KeyPairVersion;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(LX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;[B[BILcom/facebook/privacy/e2ee/KeyPairVersion;)V
    .locals 1

    .line 536870912
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    .line 536870919
    .line 536870920
    iput-object p2, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    .line 536870921
    .line 536870922
    iput p5, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    .line 536870923
    .line 536870924
    iput-object p6, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;

    .line 536870925
    .line 536870926
    invoke-static {p3}, LX/Yoh;->A1Y([B)[B

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    iput-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_privateKey:[B

    .line 536870931
    .line 536870932
    invoke-static {p4}, LX/Yoh;->A1Y([B)[B

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    iput-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_publicKey:[B

    .line 536870937
    .line 536870938
    invoke-static {p4, p1, p2, p5}, Lcom/facebook/privacy/e2ee/E2EEUtil;->computePKFingerPrint([BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)Ljava/lang/String;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v0

    .line 536870942
    iput-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->pkFingerPrint:Ljava/lang/String;

    .line 536870943
    .line 536870944
    return-void
.end method

.method public synthetic constructor <init>(LX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;[B[BILcom/facebook/privacy/e2ee/KeyPairVersion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1078937767
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;-><init>(LX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;[B[BILcom/facebook/privacy/e2ee/KeyPairVersion;)V

    return-void
.end method

.method public constructor <init>(LX/lOq;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;-><init>(LX/lOq;Lcom/facebook/privacy/e2ee/KeyPairVersion;)V

    return-void
.end method

.method public constructor <init>(LX/lOq;Lcom/facebook/privacy/e2ee/KeyPairVersion;)V
    .locals 8

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v2, p1, LX/lOq;->A00:LX/lLK;

    .line 268435460
    .line 268435461
    sget-object v3, Lcom/facebook/privacy/e2ee/PublicKeyType;->FROM_RANDOM:Lcom/facebook/privacy/e2ee/PublicKeyType;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/lOq;->A01:[B

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v4

    .line 268435469
    iget-object v0, p1, LX/lOq;->A02:[B

    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v5

    .line 268435475
    invoke-static {}, LX/002;->A08()J

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-wide v0

    .line 268435479
    long-to-int v6, v0

    .line 268435480
    move-object v1, p0

    .line 268435481
    move-object v7, p2

    .line 268435482
    invoke-direct/range {v1 .. v7}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;-><init>(LX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;[B[BILcom/facebook/privacy/e2ee/KeyPairVersion;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public synthetic constructor <init>(LX/lOq;Lcom/facebook/privacy/e2ee/KeyPairVersion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1342177280
    and-int/lit8 v0, p3, 0x2

    .line 1342177281
    .line 1342177282
    if-eqz v0, :cond_0

    .line 1342177283
    .line 1342177284
    const/4 p2, 0x0

    .line 1342177285
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;-><init>(LX/lOq;Lcom/facebook/privacy/e2ee/KeyPairVersion;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public static final deserializeDevicePKEKeypair([B)Lcom/facebook/privacy/e2ee/DevicePKEKeypair;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->Companion:Lcom/facebook/privacy/e2ee/DevicePKEKeypair$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair$Companion;->deserializeDevicePKEKeypair([B)Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    move-result-object v0

    return-object v0
.end method

.method private final serializationSize()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;

    if-eqz v0, :cond_0

    const/16 v0, 0x54

    return v0

    :cond_0
    const/16 v0, 0x50

    return v0
.end method

.method public static final serializedAsByteArraySize(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x54

    return p0

    :cond_0
    const/16 p0, 0x50

    return p0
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

    check-cast p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_privateKey:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_privateKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_publicKey:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_publicKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    iget v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->pkFingerPrint:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->pkFingerPrint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getCreationTimeOnDevice()I
    .locals 1

    iget v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    return v0
.end method

.method public final getKeyPairVersion()Lcom/facebook/privacy/e2ee/KeyPairVersion;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;

    return-object v0
.end method

.method public final getKeyType()Lcom/facebook/privacy/e2ee/PublicKeyType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0
.end method

.method public final getPKFingerPrint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->pkFingerPrint:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkFingerPrint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->pkFingerPrint:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivateKey()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_privateKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getPublicKey()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_publicKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()LX/lLK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_privateKey:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_publicKey:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->pkFingerPrint:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final serializeDevicePKEKeypair()[B
    .locals 5

    invoke-direct {p0}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->serializationSize()I

    move-result v0

    new-array v4, v0, [B

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    iget v0, v0, LX/lLK;->value:I

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-virtual {v0}, Lcom/facebook/privacy/e2ee/PublicKeyType;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_privateKey:[B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_publicKey:[B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_0
    return-object v4
.end method
