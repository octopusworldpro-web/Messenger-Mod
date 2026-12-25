.class public final Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$fromSerializableKeyList(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;->fromSerializableKeyList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toSerializableKeyList(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;->toSerializableKeyList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final fromSerializableKeyList(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;

    iget-object v5, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->deviceUuid:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->getPublicKey()[B

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lLK;->valueOf(Ljava/lang/String;)LX/lLK;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->getKeyType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/privacy/e2ee/PublicKeyType;->valueOf(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PublicKeyType;

    move-result-object v8

    iget v9, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->creationTimeOnDevice:I

    new-instance v4, Lcom/facebook/privacy/e2ee/PeerPublicKey;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/privacy/e2ee/PeerPublicKey;-><init>(Ljava/lang/String;[BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private final toSerializableKeyList(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/privacy/e2ee/PeerPublicKey;

    new-instance v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/PeerPublicKey;->deviceUuid:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->deviceUuid:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/PeerPublicKey;->_publicKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->setPublicKey([B)V

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/PeerPublicKey;->version:LX/lLK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->version:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/PeerPublicKey;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->keyType:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/privacy/e2ee/PeerPublicKey;->creationTimeOnDevice:I

    iput v0, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->creationTimeOnDevice:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
