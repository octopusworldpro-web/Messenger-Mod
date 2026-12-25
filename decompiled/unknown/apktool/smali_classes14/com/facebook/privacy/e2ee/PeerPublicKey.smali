.class public final Lcom/facebook/privacy/e2ee/PeerPublicKey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BACKUP_DEVICE_ID:Ljava/lang/String; = "device_id_for_backup"

.field public static final Companion:Lcom/facebook/privacy/e2ee/PeerPublicKey$Companion;


# instance fields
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

.field public final deviceUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mDeviceUuid"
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

    new-instance v0, Lcom/facebook/privacy/e2ee/PeerPublicKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->Companion:Lcom/facebook/privacy/e2ee/PeerPublicKey$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;)V
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    long-to-int v5, v0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/privacy/e2ee/PeerPublicKey;-><init>(Ljava/lang/String;[BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->deviceUuid:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p3, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->version:LX/lLK;

    .line 536870921
    .line 536870922
    iput-object p4, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    .line 536870923
    .line 536870924
    iput p5, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->creationTimeOnDevice:I

    .line 536870925
    .line 536870926
    invoke-static {p2}, LX/Yoh;->A1Y([B)[B

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    iput-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->_publicKey:[B

    .line 536870931
    .line 536870932
    invoke-static {p2, p3, p4, p5}, Lcom/facebook/privacy/e2ee/E2EEUtil;->computePKFingerPrint([BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)Ljava/lang/String;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    iput-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->pkFingerPrint:Ljava/lang/String;

    .line 536870937
    .line 536870938
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p6, 0x10

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, LX/002;->A08()J

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v0

    .line 268435464
    long-to-int p5, v0

    .line 268435465
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/facebook/privacy/e2ee/PeerPublicKey;-><init>(Ljava/lang/String;[BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static final createPeerPublicKeyForBackup([BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)Lcom/facebook/privacy/e2ee/PeerPublicKey;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->Companion:Lcom/facebook/privacy/e2ee/PeerPublicKey$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/facebook/privacy/e2ee/PeerPublicKey$Companion;->createPeerPublicKeyForBackup([BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)Lcom/facebook/privacy/e2ee/PeerPublicKey;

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

    check-cast p1, Lcom/facebook/privacy/e2ee/PeerPublicKey;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->deviceUuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/PeerPublicKey;->deviceUuid:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->_publicKey:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/PeerPublicKey;->_publicKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->pkFingerPrint:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/PeerPublicKey;->pkFingerPrint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->version:LX/lLK;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/PeerPublicKey;->version:LX/lLK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/PeerPublicKey;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->creationTimeOnDevice:I

    iget v0, p1, Lcom/facebook/privacy/e2ee/PeerPublicKey;->creationTimeOnDevice:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getCreationTimeOnDevice()I
    .locals 1

    iget v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->creationTimeOnDevice:I

    return v0
.end method

.method public final getDeviceUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->deviceUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyType()Lcom/facebook/privacy/e2ee/PublicKeyType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0
.end method

.method public final getPKFingerPrint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->pkFingerPrint:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkFingerPrint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->pkFingerPrint:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublicKey()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->_publicKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()LX/lLK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->version:LX/lLK;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->deviceUuid:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->_publicKey:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->pkFingerPrint:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->version:LX/lLK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/privacy/e2ee/PeerPublicKey;->creationTimeOnDevice:I

    add-int/2addr v1, v0

    return v1
.end method
