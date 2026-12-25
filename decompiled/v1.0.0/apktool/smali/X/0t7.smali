.class public final LX/0t7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/security/KeyStore;


# direct methods
.method public static A00(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/Date;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "SHA-256"

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotBefore(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotAfter(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static synthetic A01(LX/0t7;Ljava/lang/Exception;Ljava/util/Set;)LX/0pH;
    .locals 4

    .line 0
    instance-of v0, p1, Ljava/security/ProviderException;

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget p0, p0, LX/0t7;->A00:I

    .line 5
    .line 6
    invoke-static {p1}, LX/0t7;->A02(Ljava/lang/Throwable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v3, 0x21

    .line 11
    .line 12
    if-ge p0, v3, :cond_3

    .line 13
    .line 14
    sget-object v2, LX/0vx;->A03:LX/0vx;

    .line 15
    .line 16
    :goto_0
    sget-object v0, LX/0yV;->A02:LX/0yV;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x1c

    .line 25
    .line 26
    if-lt p0, v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Landroid/security/keystore/StrongBoxUnavailableException;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 47
    .line 48
    :goto_1
    new-instance v1, LX/0pH;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, LX/0pH;->A01:Ljava/lang/Integer;

    .line 54
    .line 55
    iput-object v2, v1, LX/0pH;->A00:LX/0vx;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    sget-object v0, LX/0yV;->A01:LX/0yV;

    .line 62
    .line 63
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    if-lt p0, v3, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, LX/0sw;->A01(LX/0vx;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v1}, LX/0sw;->A00(Ljava/util/List;)LX/0vx;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v1, 0x0

    .line 89
    return-object v1
.end method

.method public static A02(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 4

    .line 0
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    return-object v0
.end method

.method public static A03(Landroid/security/keystore/KeyGenParameterSpec;LX/0t7;LX/0od;)V
    .locals 6

    .line 0
    invoke-virtual {p2}, LX/0od;->A07()Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    sget-object v4, LX/0xD;->A06:LX/0xD;

    .line 5
    .line 6
    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 7
    .line 8
    :try_start_0
    const-string v1, "EC"

    .line 9
    .line 10
    const-string v0, "AndroidKeyStore"

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    .line 16
    const-class v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Class;

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 25
    .line 26
    .line 27
    sget-object v4, LX/0xD;->A09:LX/0xD;

    .line 28
    .line 29
    sget-object v3, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-class v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-class v0, Ljava/security/ProviderException;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Class;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Class;

    .line 41
    .line 42
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :try_start_2
    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    .line 47
    .line 48
    .line 49
    return-void
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    invoke-static {v2, v0}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    throw v2

    .line 58
    :cond_0
    invoke-static {p1, v2, v5}, LX/0t7;->A01(LX/0t7;Ljava/lang/Exception;Ljava/util/Set;)LX/0pH;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    iget-object v0, v1, LX/0pH;->A00:LX/0vx;

    .line 69
    .line 70
    iget-object v0, v0, LX/0vx;->A00:Ljava/lang/Exception;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_2
    invoke-static {v4, v1, p2, v0}, LX/0od;->A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, LX/0pc;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/0pc;-><init>(LX/0yM;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :catch_1
    move-exception v2

    .line 86
    invoke-static {p1, v2, v5}, LX/0t7;->A01(LX/0t7;Ljava/lang/Exception;Ljava/util/Set;)LX/0pH;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-static {v3}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    iget-object v0, v1, LX/0pH;->A00:LX/0vx;

    .line 97
    .line 98
    iget-object v0, v0, LX/0vx;->A00:Ljava/lang/Exception;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    move-object v0, v2

    .line 103
    :cond_4
    invoke-static {v4, v1, p2, v0}, LX/0od;->A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v0, LX/0pc;

    .line 108
    .line 109
    invoke-direct {v0, v1}, LX/0pc;-><init>(LX/0yM;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :catch_2
    move-exception v1

    .line 114
    invoke-static {v1, v0}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-static {v4, p2, v1, v3}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :catch_3
    move-exception v0

    .line 126
    invoke-static {v4, p2, v0, v3}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    throw v0

    .line 131
    :catch_4
    move-exception v1

    .line 132
    :cond_5
    throw v1

    .line 133
    :catch_5
    move-exception v0

    .line 134
    invoke-static {v4, p2, v0, v3}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    throw v1
.end method


# virtual methods
.method public A04(LX/0q2;LX/0od;)V
    .locals 8

    .line 0
    invoke-virtual {p2}, LX/0od;->A07()Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    sget-object v5, LX/0xD;->A06:LX/0xD;

    .line 5
    .line 6
    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 7
    .line 8
    const-class v1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const-class v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Class;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    iget-object v0, p1, LX/0q2;->A00:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, p0, LX/0t7;->A00:I

    .line 24
    .line 25
    invoke-static {v0}, LX/0t7;->A00(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v0, 0x1c

    .line 30
    .line 31
    if-lt v2, v0, :cond_0

    .line 32
    .line 33
    sget-object v0, LX/0yV;->A02:LX/0yV;

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    invoke-static {v0, p0, p2}, LX/0t7;->A03(Landroid/security/keystore/KeyGenParameterSpec;LX/0t7;LX/0od;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v1

    .line 53
    invoke-static {v1, v3}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    invoke-static {v5, p2, v1, v4}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    throw v0

    .line 65
    :catch_1
    move-exception v0

    .line 66
    invoke-static {v5, p2, v0, v4}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0
.end method

.method public A05(LX/0q2;LX/0od;[B)V
    .locals 8

    .line 0
    invoke-virtual {p2}, LX/0od;->A07()Lcom/google/common/collect/ImmutableSet;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    sget-object v3, LX/0xD;->A06:LX/0xD;

    .line 5
    .line 6
    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 7
    .line 8
    const-class v1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const-class v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Class;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :try_start_0
    iget-object v0, p1, LX/0q2;->A00:Ljava/lang/String;

    .line 22
    .line 23
    iget v4, p0, LX/0t7;->A00:I

    .line 24
    .line 25
    invoke-static {v0}, LX/0t7;->A00(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x1c

    .line 33
    .line 34
    if-lt v4, v0, :cond_1

    .line 35
    .line 36
    sget-object v0, LX/0yV;->A02:LX/0yV;

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 45
    .line 46
    .line 47
    :cond_0
    const/16 v0, 0x1f

    .line 48
    .line 49
    if-lt v4, v0, :cond_1

    .line 50
    .line 51
    sget-object v0, LX/0yV;->A01:LX/0yV;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDevicePropertiesAttestationIncluded(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    invoke-static {v0, p0, p2}, LX/0t7;->A03(Landroid/security/keystore/KeyGenParameterSpec;LX/0t7;LX/0od;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    move-exception v1

    .line 71
    invoke-static {v1, v5}, LX/0od;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    invoke-static {v3, p2, v1, v2}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    throw v0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    invoke-static {v3, p2, v0, v2}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0
.end method
