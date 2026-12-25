.class public final Lcom/facebook/privacy/e2ee/EncryptedBlob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;

.field public static final ENCRYPTED_BLOB_VERSION_LENGTH:I = 0x4

.field public static final ENCRYPTED_DATA_SIZE_LENGTH:I = 0x4

.field public static final ENCRYPTED_DEK_LENGTH_VERSION1:I = 0x68

.field public static final PK_FINGER_PRINT_LENGTH:I = 0x40

.field public static final encryptedBlobVersion:I = 0x1


# instance fields
.field public final _encryptedData:[B

.field public final _encryptedDek:[B

.field public final pkeVersion:LX/lLK;

.field public final receiverPKFingerPrint:Ljava/lang/String;

.field public final skeVersion:LX/lLL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->Companion:Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;

    return-void
.end method

.method public constructor <init>([BLX/lLL;[BLX/lLK;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->skeVersion:LX/lLL;

    iput-object p4, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->pkeVersion:LX/lLK;

    iput-object p5, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->receiverPKFingerPrint:Ljava/lang/String;

    invoke-static {p3}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedDek:[B

    invoke-static {p1}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedData:[B

    return-void
.end method

.method public static final readEncryptedBlob(Ljava/io/InputStream;)Lcom/facebook/privacy/e2ee/EncryptedBlob;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->Companion:Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/privacy/e2ee/EncryptedBlob$Companion;->readEncryptedBlob(Ljava/io/InputStream;)Lcom/facebook/privacy/e2ee/EncryptedBlob;

    move-result-object v0

    return-object v0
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

    check-cast p1, Lcom/facebook/privacy/e2ee/EncryptedBlob;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->skeVersion:LX/lLL;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedBlob;->skeVersion:LX/lLL;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->pkeVersion:LX/lLK;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedBlob;->pkeVersion:LX/lLK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedData:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedData:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedDek:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedDek:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->receiverPKFingerPrint:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/EncryptedBlob;->receiverPKFingerPrint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getEncryptedData()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedData:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getEncryptedDek()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedDek:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getPkeVersion()LX/lLK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->pkeVersion:LX/lLK;

    return-object v0
.end method

.method public final getReceiverPKFingerPrint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->receiverPKFingerPrint:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkeVersion()LX/lLL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->skeVersion:LX/lLL;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->skeVersion:LX/lLL;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->pkeVersion:LX/lLK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->receiverPKFingerPrint:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedData:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedDek:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeEncryptedBlob(Ljava/io/OutputStream;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/privacy/e2ee/E2EEUtil;->convertIntToByteArray(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->skeVersion:LX/lLL;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/lLL;->value:I

    invoke-static {v0}, Lcom/facebook/privacy/e2ee/E2EEUtil;->convertIntToByteArray(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->pkeVersion:LX/lLK;

    iget v0, v0, LX/lLK;->value:I

    invoke-static {v0}, Lcom/facebook/privacy/e2ee/E2EEUtil;->convertIntToByteArray(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->receiverPKFingerPrint:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedDek:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedData:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Lcom/facebook/privacy/e2ee/E2EEUtil;->convertIntToByteArray(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/EncryptedBlob;->_encryptedData:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
