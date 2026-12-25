.class public Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final _encryptedDEKs:Ljava/util/List;

.field public final encryptedData:[B

.field public final skeVersion:LX/lLL;


# direct methods
.method public constructor <init>(LX/lLL;[BLjava/util/List;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->skeVersion:LX/lLL;

    iput-object p2, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->encryptedData:[B

    iput-object p3, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->_encryptedDEKs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->skeVersion:LX/lLL;

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->skeVersion:LX/lLL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->encryptedData:[B

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->encryptedData:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->_encryptedDEKs:Ljava/util/List;

    new-instance v0, Lcom/facebook/privacy/e2ee/EncryptedDEK$EncryptedDEKComparator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->_encryptedDEKs:Ljava/util/List;

    new-instance v0, Lcom/facebook/privacy/e2ee/EncryptedDEK$EncryptedDEKComparator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final getEncryptedDEKs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->_encryptedDEKs:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getEncryptedData()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->encryptedData:[B

    return-object v0
.end method

.method public final getSKEVersion()LX/lLL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->skeVersion:LX/lLL;

    return-object v0
.end method

.method public final getSkeVersion()LX/lLL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->skeVersion:LX/lLL;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->skeVersion:LX/lLL;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->encryptedData:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/BroadcastEncryptedBlob;->_encryptedDEKs:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
