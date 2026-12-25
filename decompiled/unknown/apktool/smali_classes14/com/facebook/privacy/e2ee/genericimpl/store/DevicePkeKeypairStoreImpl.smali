.class public final Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/privacy/e2ee/DevicePKEKeypairStore;


# instance fields
.field public final clock:LX/0qM;

.field public final sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;LX/0qM;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->clock:LX/0qM;

    return-void
.end method

.method public static synthetic writeKeypairsToStorage$default(Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;Ljava/util/Map;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->writeKeypairsToStorage(Ljava/util/Map;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getAllKeypairs()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->readKeypairsFromStorage()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getKeypair(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/DevicePKEKeypair;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->readKeypairsFromStorage()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->readKeypairsFromStorage()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final readKeypairsFromStorage()Ljava/util/Map;
    .locals 17

    const-string v3, "DevicePkeKeypairStore"

    const-string v6, ""

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v0, "pke_keypair_map_store_root"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "device_key_pair_version"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->Companion:Lcom/facebook/privacy/e2ee/KeyPairVersion$Companion;

    invoke-virtual {v0, v7}, Lcom/facebook/privacy/e2ee/KeyPairVersion$Companion;->decodeFromString(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/KeyPairVersion;

    move-result-object v16

    :goto_1
    const-string v0, "version"

    invoke-static {v8, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lLK;->valueOf(Ljava/lang/String;)LX/lLK;

    move-result-object v11

    const-string v0, "key_type"

    invoke-static {v8, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/privacy/e2ee/PublicKeyType;->valueOf(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PublicKeyType;

    move-result-object v12

    const-string v0, "private_key"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Yog;->A1Z(Ljava/lang/String;I)[B

    move-result-object v13

    const-string v0, "public_key"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Yog;->A1Z(Ljava/lang/String;I)[B

    move-result-object v14

    const-string v0, "creation_time_on_device"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    new-instance v10, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;-><init>(LX/lLK;Lcom/facebook/privacy/e2ee/PublicKeyType;[B[BILcom/facebook/privacy/e2ee/KeyPairVersion;)V

    invoke-virtual {v5, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    :cond_3
    return-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read keypairs from storage"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to deserialize keypairs from storage"

    :goto_2
    invoke-static {v3, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->tryClearAllKeypairs()Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public shouldRegisterKey(J)Z
    .locals 8

    iget-object v3, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v0, "last_upload_ts"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 v5, 0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->clock:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public declared-synchronized tryAddKeypair(Lcom/facebook/privacy/e2ee/DevicePKEKeypair;I)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->readKeypairsFromStorage()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->pkFingerPrint:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    if-lez p2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, p2, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl$tryAddKeypair$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl$tryAddKeypair$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    iget-object v0, v1, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->pkFingerPrint:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v4}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->writeKeypairsToStorage(Ljava/util/Map;Z)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1, v4}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->writeKeypairsToStorage(Ljava/util/Map;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method public tryClearAllKeypairs()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "pke_keypair_map_store_root"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_upload_ts"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method

.method public tryClearKeypair(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->readKeypairsFromStorage()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->writeKeypairsToStorage(Ljava/util/Map;Z)Z

    move-result v0

    return v0
.end method

.method public tryClearKeypairsOlderThan(J)Z
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->readKeypairsFromStorage()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->clock:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v6

    sub-long/2addr v6, p1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    iget v0, v0, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    int-to-long v1, v0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    invoke-static {v5, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->writeKeypairsToStorage(Ljava/util/Map;Z)Z

    move-result v0

    return v0
.end method

.method public final writeKeypairsToStorage(Ljava/util/Map;Z)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "version"

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->version:LX/lLK;

    invoke-static {v0, v1, v3}, LX/19x;->A1R(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "key_type"

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyType:Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-static {v0, v1, v3}, LX/19x;->A1R(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "private_key"

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_privateKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "public_key"

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->_publicKey:[B

    invoke-static {v0}, LX/Yoh;->A1Y([B)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "creation_time_on_device"

    iget v0, v2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->creationTimeOnDevice:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/facebook/privacy/e2ee/DevicePKEKeypair;->keyPairVersion:Lcom/facebook/privacy/e2ee/KeyPairVersion;

    if-eqz v0, :cond_0

    const-string v2, "device_key_pair_version"

    iget-wide v0, v0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v1, "pke_keypair_map_store_root"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p2, :cond_2

    const-string v2, "last_upload_ts"

    iget-object v0, p0, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->clock:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to write keypairs to storage"

    const-string v0, "DevicePkeKeypairStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/privacy/e2ee/genericimpl/store/DevicePkeKeypairStoreImpl;->tryClearAllKeypairs()Z

    return v4
.end method
