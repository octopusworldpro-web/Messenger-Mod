.class public final LX/16A;
.super LX/16C;
.source ""


# instance fields
.field public A00:LX/16k;


# virtual methods
.method public A00()[B
    .locals 10

    .line 0
    iget-object v0, p0, LX/16A;->A00:LX/16k;

    .line 1
    .line 2
    invoke-interface {v0}, LX/16k;->CI3()Ljava/security/KeyPair;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/16 v0, 0x41

    .line 43
    .line 44
    new-array v7, v0, [B

    .line 45
    .line 46
    const/16 v0, 0x40

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-byte v0, v7, v6

    .line 50
    .line 51
    array-length v5, v9

    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    rsub-int/lit8 v0, v5, 0x20

    .line 55
    .line 56
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/lit8 v3, v0, 0x1

    .line 61
    .line 62
    array-length v2, v8

    .line 63
    rsub-int/lit8 v0, v2, 0x20

    .line 64
    .line 65
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v0, 0x0

    .line 70
    if-ge v4, v5, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    :cond_0
    if-ge v4, v2, :cond_1

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    :cond_1
    sub-int/2addr v5, v0

    .line 77
    invoke-static {v9, v0, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v1, 0x21

    .line 81
    .line 82
    sub-int/2addr v2, v6

    .line 83
    invoke-static {v8, v6, v7, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    return-object v7
.end method

.method public A01([B)[B
    .locals 10

    .line 0
    :try_start_0
    const-string v0, "SHA256withECDSA"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/16A;->A00:LX/16k;

    .line 7
    .line 8
    invoke-interface {v0}, LX/16k;->CI3()Ljava/security/KeyPair;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/16C;->A02:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    rsub-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    :goto_0
    int-to-byte v0, v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/security/Signature;->update(B)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/16C;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v0}, LX/15M;->A00(Ljava/lang/Integer;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-byte v0, v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/security/Signature;->update(B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v1, LX/gRW;

    .line 54
    .line 55
    invoke-direct {v1}, LX/gRW;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, LX/gUP;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, LX/gUP;-><init>(LX/hEQ;[B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, LX/gUP;->A00()LX/gt1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-virtual {v1, v8}, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->A01(I)LX/gt1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;->A01()Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v1, v0}, Lcom/hierynomus/asn1/types/constructed/ASN1Sequence;->A01(I)LX/gt1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/hierynomus/asn1/types/primitive/ASN1Integer;->A01()Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v0, 0x40

    .line 100
    .line 101
    new-array v6, v0, [B

    .line 102
    .line 103
    array-length v5, v9

    .line 104
    const/16 v4, 0x20

    .line 105
    .line 106
    rsub-int/lit8 v0, v5, 0x20

    .line 107
    .line 108
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    array-length v2, v7

    .line 113
    rsub-int/lit8 v0, v2, 0x20

    .line 114
    .line 115
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v0, 0x0

    .line 120
    if-ge v4, v5, :cond_1

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    :cond_1
    if-ge v4, v2, :cond_2

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    :cond_2
    sub-int/2addr v5, v0

    .line 127
    invoke-static {v9, v0, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v0, v1, 0x20

    .line 131
    .line 132
    sub-int/2addr v2, v8

    .line 133
    invoke-static {v7, v8, v6, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :catchall_0
    move-exception v2

    .line 138
    const-string v1, "ECDSAAuthenticator"

    .line 139
    .line 140
    const-string v0, "Failed to create token binding signature for secure auth"

    .line 141
    .line 142
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "Could not produce valid signature"

    .line 146
    .line 147
    new-instance v0, Ljava/security/SignatureException;

    .line 148
    .line 149
    invoke-direct {v0, v1, v2}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method
