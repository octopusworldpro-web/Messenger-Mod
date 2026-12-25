.class public final Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/privacy/e2ee/PeerPublicKeyStore;


# static fields
.field public static final Companion:Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;


# instance fields
.field public final clock:LX/0qM;

.field public final jsonFactory:LX/1ca;

.field public final objectMapper:LX/3Fb;

.field public final sharedPreferences:LX/0sS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->Companion:Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;

    return-void
.end method

.method public constructor <init>(LX/0sS;LX/0qM;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->clock:LX/0qM;

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    new-instance v0, LX/3Fb;

    invoke-direct {v0}, LX/3Fb;-><init>()V

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->objectMapper:LX/3Fb;

    new-instance v0, LX/1ca;

    invoke-direct {v0}, LX/1ca;-><init>()V

    iput-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->jsonFactory:LX/1ca;

    return-void
.end method

.method private final clearPublicKeys(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->getKeyToUse(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05u;->A08(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->clock:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ts"

    invoke-virtual {v4, v0, v1}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/05u;->A0E()Z

    move-result v0

    return v0
.end method

.method public static synthetic clearPublicKeys$default(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->clearPublicKeys(Z)Z

    move-result v0

    return v0
.end method

.method private final getKeyToUse(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v0, "vesta_backup_public_key"

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "keys"

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final readFromStore(LX/0sS;Z)Ljava/util/List;
    .locals 3

    invoke-direct {p0, p2}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->getKeyToUse(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {p1, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$readFromStore$typeRef$1;

    invoke-direct {v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$readFromStore$typeRef$1;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->objectMapper:LX/3Fb;

    invoke-virtual {v0, v1, v2}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "readFromStorage: failure"

    const-string v0, "PublicKeyStoreImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic readFromStore$default(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;LX/0sS;ZILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->readFromStore(LX/0sS;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final writeToStore(LX/0sS;Ljava/util/List;Z)Z
    .locals 5

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->jsonFactory:LX/1ca;

    invoke-virtual {v0, v3}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->objectMapper:LX/3Fb;

    move-object v0, v2

    check-cast v0, LX/fbS;

    iput-object v1, v0, LX/fbS;->A01:LX/4x8;

    invoke-virtual {v2, p2}, LX/fbR;->A0q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/fbR;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    invoke-direct {p0, p3}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->getKeyToUse(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->clock:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "ts"

    invoke-virtual {v4, v0, v1}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/05u;->A0E()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "writeToStorage: failure"

    const-string v0, "PublicKeyStoreImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic writeToStore$default(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;LX/0sS;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->writeToStore(LX/0sS;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public clearPublicKeys()Z
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->clearPublicKeys(Z)Z

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v0

    .line 268435461
    return v0
.end method

.method public clearVestaBackupPublicKey()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->clearPublicKeys(Z)Z

    move-result v0

    return v0
.end method

.method public getLatestStorageUpdateTimestampSec()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    const-string v1, "ts"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getPublicKeyForDevice(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PeerPublicKey;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->readFromStore(LX/0sS;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;

    iget-object v4, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->deviceUuid:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->getPublicKey()[B

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lLK;->valueOf(Ljava/lang/String;)LX/lLK;

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->getKeyType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/privacy/e2ee/PublicKeyType;->valueOf(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PublicKeyType;

    move-result-object v7

    iget v8, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->creationTimeOnDevice:I

    new-instance v3, Lcom/facebook/privacy/e2ee/PeerPublicKey;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/privacy/e2ee/PeerPublicKey;-><init>(Ljava/lang/String;[BLX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;I)V

    :cond_1
    return-object v3
.end method

.method public getPublicKeys()Ljava/util/List;
    .locals 3

    sget-object v2, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->Companion:Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->readFromStore(LX/0sS;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;->access$fromSerializableKeyList(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVestaBackupPublicKey()Lcom/facebook/privacy/e2ee/PeerPublicKey;
    .locals 3

    sget-object v2, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->Companion:Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->readFromStore(LX/0sS;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;->access$fromSerializableKeyList(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/e2ee/PeerPublicKey;

    return-object v0
.end method

.method public declared-synchronized removePublicKey(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    invoke-direct {p0, v0, v4}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->readFromStore(LX/0sS;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;

    iget-object v0, v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PeerPublicKeyWireModel;->deviceUuid:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    invoke-direct {p0, v0, v3, v4}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->writeToStore(LX/0sS;Ljava/util/List;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public storePublicKeys(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    sget-object v0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->Companion:Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;

    invoke-static {v0, p1}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;->access$toSerializableKeyList(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->writeToStore(LX/0sS;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public storeVestaBackupPublicKey(Lcom/facebook/privacy/e2ee/PeerPublicKey;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->sharedPreferences:LX/0sS;

    sget-object v1, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->Companion:Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;->access$toSerializableKeyList(Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl$Companion;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/PublicKeyStoreImpl;->writeToStore(LX/0sS;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
