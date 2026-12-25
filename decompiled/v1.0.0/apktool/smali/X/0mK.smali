.class public final LX/0mK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0mK;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0mK;->A00:LX/0mK;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0mK;Ljava/lang/String;Ljava/security/KeyPair;)Ljava/lang/String;
    .locals 8

    .line 0
    const-string v7, "pkHex"

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v1, "-----BEGIN PUBLIC KEY-----\n"

    .line 21
    .line 22
    const-string v0, "-----END PUBLIC KEY-----\n"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/0mK;->A01([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v1, "alg"

    .line 43
    .line 44
    const-string v0, "ES256"

    .line 45
    .line 46
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "typ"

    .line 50
    .line 51
    const-string v0, "JWT"

    .line 52
    .line 53
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {}, LX/002;->A08()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-string v0, "iat"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "nonce"

    .line 78
    .line 79
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v0, "pk"

    .line 83
    .line 84
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, LX/0mK;->A01([B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, LX/0mK;->A01([B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v3, "."

    .line 121
    .line 122
    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v0, "SHA256withECDSA"

    .line 127
    .line 128
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, LX/0mK;->A02([B)[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, LX/0mK;->A01([B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method

.method public static final A01([B)Ljava/lang/String;
    .locals 1

    .line 0
    const/16 v0, 0xb

    .line 1
    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private final A02([B)[B
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    aget-byte v1, p1, v0

    .line 2
    .line 3
    const/16 v0, 0x30

    .line 4
    .line 5
    if-ne v1, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    aget-byte v1, p1, v0

    .line 9
    .line 10
    and-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    and-int/lit8 v0, v1, 0x7f

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x2

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v2, 0x1

    .line 21
    .line 22
    aget-byte v0, p1, v2

    .line 23
    .line 24
    if-ne v0, v4, :cond_4

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    aget-byte v0, p1, v1

    .line 29
    .line 30
    and-int/lit16 v1, v0, 0xff

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    invoke-static {p1, v2, v1}, LX/Vlu;->A0m([BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v2, v1, 0x1

    .line 38
    .line 39
    aget-byte v0, p1, v1

    .line 40
    .line 41
    if-ne v0, v4, :cond_3

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    aget-byte v0, p1, v2

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    invoke-static {p1, v1, v0}, LX/Vlu;->A0m([BII)[B

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/16 v0, 0x40

    .line 55
    .line 56
    new-array v5, v0, [B

    .line 57
    .line 58
    array-length v0, v3

    .line 59
    const/4 v2, 0x0

    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    sub-int v1, v0, v4

    .line 63
    .line 64
    if-gt v0, v4, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-ge v0, v4, :cond_1

    .line 68
    .line 69
    rsub-int/lit8 v2, v0, 0x20

    .line 70
    .line 71
    :cond_1
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v3, v1, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    array-length v3, v6

    .line 79
    const/4 v0, 0x0

    .line 80
    sub-int v2, v3, v4

    .line 81
    .line 82
    if-gt v3, v4, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-ge v3, v4, :cond_2

    .line 86
    .line 87
    rsub-int/lit8 v0, v3, 0x20

    .line 88
    .line 89
    :cond_2
    add-int/lit8 v1, v0, 0x20

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v6, v2, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :cond_3
    const-string v0, "Expected DER INTEGER for S"

    .line 100
    .line 101
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :cond_4
    const-string v0, "Expected DER INTEGER for R"

    .line 107
    .line 108
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0

    .line 113
    :cond_5
    const-string v0, "Expected DER SEQUENCE"

    .line 114
    .line 115
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0
.end method
