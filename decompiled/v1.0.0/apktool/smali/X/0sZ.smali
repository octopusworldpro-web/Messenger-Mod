.class public final LX/0sZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0t7;


# direct methods
.method public static A00(LX/0od;Ljava/security/KeyStore$PrivateKeyEntry;)LX/0sb;
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget-object v4, LX/0xD;->A05:LX/0xD;

    .line 15
    .line 16
    sget-object v3, LX/0PC;->A09:Ljava/lang/Integer;

    .line 17
    .line 18
    const-class v2, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-class v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-class v0, Ljava/security/ProviderException;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Class;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Class;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Class;

    .line 29
    .line 30
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    invoke-static {v5}, LX/0sZ;->A01([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    new-instance v1, LX/0sb;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, LX/0sb;->A00:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v1

    .line 49
    :catch_0
    move-exception v1

    .line 50
    invoke-static {v1, v0}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {v4, p0, v1, v3}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :catch_1
    move-exception v0

    .line 62
    invoke-static {v4, p0, v0, v3}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_0
    sget-object v1, LX/0xD;->A05:LX/0xD;

    .line 68
    .line 69
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, LX/0od;->A04(LX/0xD;Ljava/lang/Integer;)LX/0pc;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    throw v1
.end method

.method public static synthetic A01([B)Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, "SHA-256"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {}, LX/1SH;->A00()LX/1SH;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/1SH;->A02()LX/1SH;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, LX/1SH;->A04([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method public A02(LX/0q2;LX/0od;)Ljava/security/KeyStore$PrivateKeyEntry;
    .locals 7

    .line 0
    iget-object v6, p0, LX/0sZ;->A00:LX/0t7;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    iget-object v5, v6, LX/0t7;->A01:Ljava/security/KeyStore;

    .line 4
    .line 5
    if-nez v5, :cond_1

    .line 6
    .line 7
    sget-object v4, LX/0xD;->A0B:LX/0xD;

    .line 8
    .line 9
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 10
    .line 11
    const-class v1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-class v0, Ljava/security/ProviderException;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Class;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    const-string v0, "AndroidKeyStore"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v5, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    iput-object v5, v6, LX/0t7;->A01:Ljava/security/KeyStore;

    .line 34
    .line 35
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_3
    invoke-static {v4, p2, v0, v3}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception v1

    .line 43
    invoke-static {v1, v2}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {v4, p2, v1, v3}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :cond_1
    :goto_1
    monitor-exit v6

    .line 55
    sget-object v3, LX/0xD;->A0C:LX/0xD;

    .line 56
    .line 57
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 58
    .line 59
    const-class v2, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    const-class v1, Ljava/security/ProviderException;

    .line 62
    .line 63
    const-class v0, Ljava/lang/UnsupportedOperationException;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Class;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Class;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Class;

    .line 70
    .line 71
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :try_start_4
    iget-object v1, p1, LX/0q2;->A00:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {v5, v1, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 83
    .line 84
    instance-of v0, v1, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 90
    .line 91
    :cond_2
    return-object v0

    .line 92
    :catch_2
    move-exception v1

    .line 93
    invoke-static {v1, v2}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {v3, p2, v1, v4}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0

    .line 104
    :cond_3
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2, v3, v0}, LX/0od;->A04(LX/0xD;Ljava/lang/Integer;)LX/0pc;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_4
    throw v1

    .line 111
    :catch_3
    move-exception v0

    .line 112
    invoke-static {v3, p2, v0, v4}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    throw v0
.end method
