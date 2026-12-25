.class public final Lcom/facebook/messenger/securemessage/utils/SecureMessageMasterKeyManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized copyDecryptedMasterKeyStatic(J)[B
    .locals 2

    const-class v1, Lcom/facebook/messenger/securemessage/utils/SecureMessageMasterKeyManager;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Lcom/facebook/messenger/securemessage/utils/SecureMessageMasterKeyManager;->tryCopyDecryptedMasterKey(J)[B

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$DEKNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    new-array v0, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized tryCopyDecryptedMasterKey(J)[B
    .locals 7

    const-class v6, Lcom/facebook/messenger/securemessage/utils/SecureMessageMasterKeyManager;

    monitor-enter v6

    :try_start_0
    sget-object v3, Lcom/facebook/messenger/securemessage/utils/SecureMessageMasterKeyManager;->A00:[B

    if-nez v3, :cond_4

    const-class v1, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;->A01:[B

    if-nez v5, :cond_0

    const/4 v0, 0x0

    new-array v5, v0, [B

    goto :goto_0

    :cond_0
    sget-object v0, LX/1U2;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    array-length v0, v5

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "masterKey"

    invoke-static {v4, v2}, LX/J9v;->A02(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->createCbcHmacDecryptedDataHandler([B[B)[B

    move-result-object v3

    sput-object v3, Lcom/facebook/messenger/securemessage/utils/SecureMessageMasterKeyManager;->A00:[B

    if-eqz v3, :cond_1

    array-length v0, v3

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    new-array v3, v1, [B

    invoke-static {v3}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->generateRandomBytes([B)V

    sput-object v3, Lcom/facebook/messenger/securemessage/utils/SecureMessageMasterKeyManager;->A00:[B

    invoke-static {v3, v5}, Lcom/facebook/messenger/securemessage/utils/CryptoProviderHelper;->createCbcHmacEncryptedDataHandler([B[B)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2, v0}, LX/J9v;->A01(Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_1
    const-string v2, "No valid encryptedMasterKey, generating a new one"

    const-string v1, "SecureMessageMasterKeyManager"

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v2, "SecureMessageMasterKeyManager"

    const-string v1, "skip writing null master key into sharedPrefs"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_2

    :cond_3
    const-string v2, "Cannot get DEK"

    const-string v1, "SecureMessageMasterKeyManager"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/1T3;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messenger/securemessage/utils/SecureMessageKeysSharedPrefs$DEKNotAvailableException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v6

    return-object v3

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
