.class public final Lcom/facebook/privacy/e2ee/E2EEUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final HEX_ALPHABET:[C

.field public static final INSTANCE:Lcom/facebook/privacy/e2ee/E2EEUtil;

.field public static final INT_LENGTH_BYTES:B = 0x4t

.field public static final LONG_LENGTH_BYTES:B = 0x8t


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/E2EEUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/E2EEUtil;->INSTANCE:Lcom/facebook/privacy/e2ee/E2EEUtil;

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/e2ee/E2EEUtil;->HEX_ALPHABET:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bytesToHexString([B)Ljava/lang/String;
    .locals 6

    array-length v5, p1

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-byte v1, p1, v3

    ushr-int/lit8 v0, v1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 v2, v1, 0xf

    sget-object v1, Lcom/facebook/privacy/e2ee/E2EEUtil;->HEX_ALPHABET:[C

    aget-char v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v0, v1, v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final computePKFingerPrint([BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v0, p0

    add-int/lit8 v0, v0, 0xc

    new-array v2, v0, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v0, p1, LX/lLK;->value:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lcom/facebook/privacy/e2ee/PublicKeyType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    sget-object v0, Lcom/facebook/privacy/e2ee/E2EEUtil;->INSTANCE:Lcom/facebook/privacy/e2ee/E2EEUtil;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/facebook/privacy/e2ee/E2EEUtil;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static final computeSkFingerPrint([BLX/lLL;I)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v0, p0

    add-int/lit8 v0, v0, 0x8

    new-array v2, v0, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v0, p1, LX/lLL;->value:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    sget-object v0, Lcom/facebook/privacy/e2ee/E2EEUtil;->INSTANCE:Lcom/facebook/privacy/e2ee/E2EEUtil;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/facebook/privacy/e2ee/E2EEUtil;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static final convertIntToByteArray(I)[B
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final convertLongToByteArray(J)[B
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final extractEncryptedBlob(Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;)Lcom/facebook/privacy/e2ee/EncryptedBlob;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->_encryptedDEKs:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->_encryptedDEKs:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/e2ee/EncryptedDEK;

    iget-object v2, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->encryptedData:[B

    iget-object v3, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->skeVersion:LX/lLL;

    iget-object v0, v1, Lcom/facebook/privacy/e2ee/EncryptedDEK;->_encryptedDEK:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v4

    iget-object v5, v1, Lcom/facebook/privacy/e2ee/EncryptedDEK;->version:LX/lLK;

    iget-object p0, v1, Lcom/facebook/privacy/e2ee/EncryptedDEK;->receiverPKFingerPrint:Ljava/lang/String;

    new-instance v1, Lcom/facebook/privacy/e2ee/EncryptedBlob;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/privacy/e2ee/EncryptedBlob;-><init>([BLX/lLL;[BLX/lLK;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v1, "Converting requires broadcast encrypted blob to contain one single encrypted dek"

    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final extractPublicKeyFromKeypair(Lcom/facebook/privacy/e2ee/DevicePKEKeypair;)Lcom/facebook/privacy/e2ee/PeerPublicKey;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/privacy/e2ee/PeerPublicKey;->Companion:Lcom/facebook/privacy/e2ee/PeerPublicKey$Companion;

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_publicKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    iget v0, p0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/privacy/e2ee/PeerPublicKey$Companion;->createPeerPublicKeyForBackup([BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)Lcom/facebook/privacy/e2ee/PeerPublicKey;

    move-result-object v0

    return-object v0
.end method
