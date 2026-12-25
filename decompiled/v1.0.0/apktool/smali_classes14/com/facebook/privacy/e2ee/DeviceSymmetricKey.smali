.class public final Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final _secretKey:[B

.field public final creationTimeOnDevice:I

.field public final skFingerPrint:Ljava/lang/String;

.field public final version:LX/lLL;


# direct methods
.method public constructor <init>([BLX/lLL;)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/002;->A08()J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v1

    .line 268435463
    long-to-int v0, v1

    .line 268435464
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;-><init>([BLX/lLL;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>([BLX/lLL;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;->version:LX/lLL;

    iput p3, p0, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;->creationTimeOnDevice:I

    invoke-static {p1}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;->_secretKey:[B

    invoke-static {p1, p2, p3}, Lcom/facebook/privacy/e2ee/E2EEUtil;->computeSkFingerPrint([BLX/lLL;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;->skFingerPrint:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>([BLX/lLL;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    and-int/lit8 v0, p4, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    invoke-static {}, LX/002;->A08()J

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-wide v0

    .line 536870920
    long-to-int p3, v0

    .line 536870921
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;-><init>([BLX/lLL;I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final getCreationTimeOnDevice()I
    .locals 1

    iget v0, p0, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;->creationTimeOnDevice:I

    return v0
.end method

.method public final getSecretKey()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;->_secretKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final getSkFingerPrint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;->skFingerPrint:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()LX/lLL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/DeviceSymmetricKey;->version:LX/lLL;

    return-object v0
.end method
