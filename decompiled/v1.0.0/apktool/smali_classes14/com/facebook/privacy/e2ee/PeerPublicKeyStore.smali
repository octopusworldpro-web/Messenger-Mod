.class public interface abstract Lcom/facebook/privacy/e2ee/PeerPublicKeyStore;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract clearPublicKeys()Z
.end method

.method public abstract clearVestaBackupPublicKey()Z
.end method

.method public abstract getLatestStorageUpdateTimestampSec()I
.end method

.method public abstract getPublicKeyForDevice(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PeerPublicKey;
.end method

.method public abstract getPublicKeys()Ljava/util/List;
.end method

.method public abstract getVestaBackupPublicKey()Lcom/facebook/privacy/e2ee/PeerPublicKey;
.end method

.method public abstract removePublicKey(Ljava/lang/String;)Z
.end method

.method public abstract storePublicKeys(Ljava/util/List;)Z
.end method

.method public abstract storeVestaBackupPublicKey(Lcom/facebook/privacy/e2ee/PeerPublicKey;)Z
.end method
