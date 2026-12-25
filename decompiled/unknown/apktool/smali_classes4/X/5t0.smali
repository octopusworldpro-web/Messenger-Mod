.class public final LX/5t0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/content/SharedPreferences;

.field public A01:LX/5vB;

.field public A02:LX/5tN;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static A00(Landroid/content/Context;LX/5sw;Ljava/lang/String;)LX/5t0;
    .locals 11

    iget-object v8, p1, LX/5sw;->A01:Ljava/lang/String;

    invoke-static {}, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A00()V

    invoke-static {}, LX/5v9;->A00()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v3, 0x0

    const-string v0, "AES256_SIV"

    invoke-static {v0}, LX/5t0;->A01(Ljava/lang/String;)LX/5yH;

    move-result-object v10

    const-string v9, "__androidx_security_crypto_encrypted_prefs_key_keyset__"

    if-eqz v5, :cond_8

    const-string v2, "android-keystore://"

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    sget-object p1, LX/5yI;->A00:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v7, "cannot use Android Keystore, it\'ll be disabled"

    new-instance v1, LX/5yQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {p0}, LX/5yQ;->A00(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v1, p0}, LX/5yQ;->A01(Ljava/lang/String;)LX/5yS;

    move-result-object v6

    goto :goto_1
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    move-exception v6

    if-nez v0, :cond_1

    :try_start_6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "the master key %s exists but is unusable"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/KeyStoreException;

    invoke-direct {v1, v0, v6}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_1
    move-exception v6

    :cond_1
    :try_start_7
    const-string v0, "AndroidKeysetManager"

    invoke-static {v0, v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v6, v3

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_2
    :try_start_8
    invoke-static {v0}, LX/5yP;->A01(Ljava/lang/String;)[B

    move-result-object v10
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    new-instance v0, LX/5yQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LX/5yQ;->A01(Ljava/lang/String;)LX/5yS;

    move-result-object v7
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    new-array v6, v4, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Lcom/google/crypto/tink/BinaryKeysetReader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/crypto/tink/BinaryKeysetReader;->A00:Ljava/io/InputStream;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v6}, LX/5zH;->A00(LX/5vB;Lcom/google/crypto/tink/BinaryKeysetReader;[B)LX/5zH;

    move-result-object v0

    invoke-static {v0}, LX/60k;->A00(LX/5zH;)LX/60k;

    move-result-object v7

    goto :goto_2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    move-exception v6

    :try_start_b
    invoke-static {v10}, LX/5t0;->A02([B)LX/60k;

    move-result-object v7

    goto :goto_2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    move-exception v6

    :try_start_c
    invoke-static {v10}, LX/5t0;->A02([B)LX/60k;

    move-result-object v7

    const-string v1, "AndroidKeysetManager"

    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {v1, v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_1
    :try_start_d
    invoke-static {v10}, LX/5zH;->A01(LX/5yH;)LX/5zH;

    move-result-object v1

    new-instance v0, LX/61Q;

    invoke-direct {v0, v5, v9, p2}, LX/61Q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v0}, LX/5yI;->A00(LX/5vB;LX/5zH;LX/61Q;)V

    invoke-static {v1}, LX/60k;->A00(LX/5zH;)LX/60k;

    move-result-object v7

    :goto_2
    new-instance v0, LX/61Q;

    invoke-direct {v0, v5, v9, p2}, LX/61Q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-enter v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v0, v7, LX/60k;->A00:LX/60l;

    invoke-virtual {v0}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/5tp;

    invoke-static {v0}, LX/5zH;->A02(LX/5tp;)LX/5zH;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const-string v0, "AES256_GCM"

    invoke-static {v0}, LX/5t0;->A01(Ljava/lang/String;)LX/5yH;

    move-result-object v10

    const-string v7, "__androidx_security_crypto_encrypted_prefs_value_keyset__"

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_11
    monitor-enter p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_3
    :try_start_13
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_13
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const-string v8, "cannot use Android Keystore, it\'ll be disabled"

    new-instance v1, LX/5yQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-static {v9}, LX/5yQ;->A00(Ljava/lang/String;)Z

    move-result v0
    :try_end_15
    .catch Ljava/security/GeneralSecurityException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/security/ProviderException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-virtual {v1, v9}, LX/5yQ;->A01(Ljava/lang/String;)LX/5yS;

    move-result-object v3

    goto :goto_5
    :try_end_16
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catch_4
    move-exception v2

    if-nez v0, :cond_5

    :try_start_17
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "the master key %s exists but is unusable"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/KeyStoreException;

    invoke-direct {v1, v0, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catch_5
    move-exception v2

    goto :goto_4

    :cond_4
    :try_start_18
    invoke-static {v0}, LX/5yP;->A01(Ljava/lang/String;)[B

    move-result-object v8
    :try_end_18
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    new-instance v0, LX/5yQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v9}, LX/5yQ;->A01(Ljava/lang/String;)LX/5yS;

    move-result-object v3
    :try_end_19
    .catch Ljava/security/GeneralSecurityException; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/security/ProviderException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    new-array v2, v4, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Lcom/google/crypto/tink/BinaryKeysetReader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/crypto/tink/BinaryKeysetReader;->A00:Ljava/io/InputStream;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/5zH;->A00(LX/5vB;Lcom/google/crypto/tink/BinaryKeysetReader;[B)LX/5zH;

    move-result-object v0

    invoke-static {v0}, LX/60k;->A00(LX/5zH;)LX/60k;

    move-result-object v3

    goto :goto_6
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catch_6
    move-exception v2

    :try_start_1b
    invoke-static {v8}, LX/5t0;->A02([B)LX/60k;

    move-result-object v3

    goto :goto_6
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :catch_7
    move-exception v2

    :try_start_1c
    invoke-static {v8}, LX/5t0;->A02([B)LX/60k;

    move-result-object v3

    const-string v1, "AndroidKeysetManager"

    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :cond_5
    :goto_4
    :try_start_1d
    const-string v0, "AndroidKeysetManager"

    invoke-static {v0, v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    invoke-static {v10}, LX/5zH;->A01(LX/5yH;)LX/5zH;

    move-result-object v1

    new-instance v0, LX/61Q;

    invoke-direct {v0, v5, v7, p2}, LX/61Q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/5yI;->A00(LX/5vB;LX/5zH;LX/61Q;)V

    invoke-static {v1}, LX/60k;->A00(LX/5zH;)LX/60k;

    move-result-object v3

    :goto_6
    new-instance v0, LX/61Q;

    invoke-direct {v0, v5, v7, p2}, LX/61Q;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    monitor-enter v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    iget-object v0, v3, LX/60k;->A00:LX/60l;

    invoke-virtual {v0}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/5tp;

    invoke-static {v0}, LX/5zH;->A02(LX/5tp;)LX/5zH;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    monitor-exit v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    const-class v0, LX/5tN;

    invoke-virtual {v6, v0}, LX/5zH;->A05(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5tN;

    const-class v0, LX/5vB;

    invoke-virtual {v1, v0}, LX/5zH;->A05(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vB;

    invoke-virtual {v5, p2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, LX/5t0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/5t0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/5t0;->A00:Landroid/content/SharedPreferences;

    iput-object v2, v1, LX/5t0;->A01:LX/5vB;

    iput-object v3, v1, LX/5t0;->A02:LX/5tN;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/5t0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_21
    monitor-exit v3

    goto :goto_9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :catch_8
    :try_start_22
    throw v2

    :catch_9
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "can\'t read keyset; the pref value %s is not a valid hex string"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/CharConversionException;

    invoke-direct {v1, v0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_23
    monitor-exit p1

    goto :goto_9
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :cond_6
    const-string/jumbo v0, "key URI must start with android-keystore://"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_24
    monitor-exit v7

    goto :goto_9
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catch_a
    :try_start_25
    throw v6

    :catch_b
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "can\'t read keyset; the pref value %s is not a valid hex string"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/CharConversionException;

    invoke-direct {v1, v0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_26
    monitor-exit p1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :goto_9
    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :catchall_4
    move-exception v0

    throw v0

    :cond_7
    const-string/jumbo v0, "key URI must start with android-keystore://"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "need an Android context"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/String;)LX/5yH;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    sget-object v3, LX/5uy;->A01:LX/5uy;

    const-string v2, "Name "

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/5uy;->A00:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7rq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v1, LX/5yH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5yH;->A00:LX/7rq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    :try_start_1
    const/16 v0, 0x267

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02([B)LX/60k;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedKeyset"
        }
    .end annotation

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/5tp;->DEFAULT_INSTANCE:LX/5tp;

    invoke-static {v1, v0, v2}, LX/7kT;->A02(LX/5tt;LX/7kT;Ljava/io/InputStream;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/5tp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0}, LX/5zH;->A02(LX/5tp;)LX/5zH;

    move-result-object v0

    invoke-static {v0}, LX/60k;->A00(LX/5zH;)LX/60k;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method private A03(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const-string v2, "Unhandled type for encrypted pref value: "

    const-string v7, "Unknown type ID for encrypted pref value: "

    invoke-static {p1}, LX/5t0;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v4, "__NULL__"

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/5t0;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/5t0;->A00:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const/4 v5, 0x0

    invoke-static {v0}, LX/63U;->A01(Ljava/lang/String;)[B

    move-result-object v6

    iget-object v1, p0, LX/5t0;->A01:LX/5vB;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/5vB;->AmD([B[B)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_11

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v7, 0x1

    if-eq v1, v7, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string v0, "BOOLEAN"

    goto/16 :goto_5

    :pswitch_1
    const-string v0, "FLOAT"

    goto/16 :goto_5

    :pswitch_2
    const-string v0, "LONG"

    goto :goto_5

    :pswitch_3
    const-string v0, "INT"

    goto :goto_5

    :pswitch_4
    const-string v0, "STRING_SET"

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v2, LX/0QQ;

    invoke-direct {v2}, LX/0QQ;-><init>()V

    :goto_3
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v6, v1}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    invoke-virtual {v8, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, LX/0QQ;->size()I

    move-result v0

    if-ne v0, v7, :cond_10

    iget-object v0, v2, LX/0QQ;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v3

    :cond_f
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v6, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v3

    :cond_10
    return-object v2

    :cond_11
    invoke-static {v7, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    const-string v0, "STRING"

    :goto_5
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Could not decrypt value. "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    const-string v0, " is a reserved key for the encryption keyset."

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A04(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "__androidx_security_crypto_encrypted_prefs_key_keyset__"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__androidx_security_crypto_encrypted_prefs_value_keyset__"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "__NULL__"

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/5t0;->A02:LX/5tN;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, p0, LX/5t0;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5tN;->Asq([B[B)[B

    move-result-object v0

    invoke-static {v0}, LX/63U;->A00([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Could not encrypt key. "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/5t0;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/5t0;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/5t0;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, " is a reserved key for the encryption keyset."

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 3

    iget-object v0, p0, LX/5t0;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v1, LX/83Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/83Z;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v1, LX/83Z;->A01:LX/5t0;

    iput-object v2, v1, LX/83Z;->A00:Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/83Z;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getAll()Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/5t0;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5t0;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, LX/5t0;->A02:LX/5tN;

    invoke-static {v0}, LX/63U;->A01(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v0, p0, LX/5t0;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5tN;->AmE([B[B)[B

    move-result-object v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "__NULL__"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-direct {p0, v1}, LX/5t0;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "Could not decrypt key. "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v3
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    invoke-direct {p0, p1}, LX/5t0;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    invoke-direct {p0, p1}, LX/5t0;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    invoke-direct {p0, p1}, LX/5t0;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    invoke-direct {p0, p1}, LX/5t0;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, LX/5t0;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    return-object p2
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    invoke-direct {p0, p1}, LX/5t0;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    new-instance v1, LX/0QQ;

    invoke-direct {v1}, LX/0QQ;-><init>()V

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    iget-object v0, p0, LX/5t0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    iget-object v0, p0, LX/5t0;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
