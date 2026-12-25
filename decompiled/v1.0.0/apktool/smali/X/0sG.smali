.class public final LX/0sG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:I

.field public A01:LX/0t7;

.field public A02:LX/0sZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    sget-object v3, LX/0yV;->A02:LX/0yV;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    sget-object v1, LX/0yV;->A01:LX/0yV;

    .line 4
    .line 5
    filled-new-array {v3, v1}, [LX/0yV;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/0sH;->A00([LX/0yV;)LX/0sH;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    filled-new-array {v3}, [LX/0yV;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0sH;->A00([LX/0yV;)LX/0sH;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    filled-new-array {v1}, [LX/0yV;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/0sH;->A00([LX/0yV;)LX/0sH;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-array v0, v2, [LX/0yV;

    .line 30
    .line 31
    invoke-static {v0}, LX/0sH;->A00([LX/0yV;)LX/0sH;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    filled-new-array {v3}, [LX/0yV;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/0sH;->A01([LX/0yV;)LX/0sH;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    new-array v0, v2, [LX/0yV;

    .line 44
    .line 45
    invoke-static {v0}, LX/0sH;->A01([LX/0yV;)LX/0sH;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static/range {v4 .. v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, LX/0sG;->A03:Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    return-void
.end method

.method public static A00(LX/0sG;LX/0q2;LX/0od;Ljava/util/Set;[B)LX/0sH;
    .locals 7

    .line 0
    const-class v0, LX/0yV;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v0, LX/0sG;->A03:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, LX/0sH;

    .line 24
    .line 25
    invoke-virtual {v5, p3, v3}, LX/0sH;->A03(Ljava/util/Set;Ljava/util/Set;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, LX/0pc;->mError:LX/0yM;

    .line 34
    .line 35
    iget-object v0, p2, LX/0od;->A01:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v5}, LX/0sH;->A02()Lcom/google/common/collect/ImmutableSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, LX/0od;->A05(Ljava/util/Set;)LX/0od;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :try_start_0
    iget-object v1, p0, LX/0sG;->A01:LX/0t7;

    .line 49
    .line 50
    iget-boolean v0, v5, LX/0sH;->A00:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, p1, v4, p4}, LX/0t7;->A05(LX/0q2;LX/0od;[B)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v1, p1, v4}, LX/0t7;->A04(LX/0q2;LX/0od;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, LX/0xD;->A09:LX/0xD;

    .line 62
    .line 63
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v0}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {v2, v1, v4, v0}, LX/0od;->A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v0, v4, LX/0od;->A01:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2
    :try_end_0
    .catch LX/0pc; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    iget-object v0, v1, LX/0pc;->mError:LX/0yM;

    .line 82
    .line 83
    invoke-static {v0}, LX/0sG;->A02(LX/0yM;)Lcom/google/common/collect/ImmutableSet;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    return-object v5

    .line 92
    :goto_2
    return-object v5

    .line 93
    :cond_3
    if-nez v1, :cond_4

    .line 94
    .line 95
    const-string v0, "No rung ran, yet the last one requests nothing and never prunes"

    .line 96
    .line 97
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_4
    throw v1
.end method

.method public static A01(LX/0sG;LX/0q2;LX/0od;Lcom/google/common/collect/ImmutableSet;)LX/0q6;
    .locals 9

    .line 0
    iget-object v0, p0, LX/0sG;->A02:LX/0sZ;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0sZ;->A02(LX/0q2;LX/0od;)Ljava/security/KeyStore$PrivateKeyEntry;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2, v2}, LX/0sZ;->A00(LX/0od;Ljava/security/KeyStore$PrivateKeyEntry;)LX/0sb;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    goto :goto_0
    :try_end_0
    .catch LX/0pc; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    iget-object v1, v0, LX/0pc;->mError:LX/0yM;

    .line 15
    .line 16
    iget-object v0, p2, LX/0od;->A01:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificateChain()[Ljava/security/cert/Certificate;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_1
    array-length v0, v5

    .line 32
    if-ge v3, v0, :cond_1

    .line 33
    .line 34
    aget-object v0, v5, v3
    :try_end_1
    .catch LX/0pc; {:try_start_1 .. :try_end_1} :catch_4

    .line 35
    .line 36
    :try_start_2
    sget-object v6, LX/0xD;->A08:LX/0xD;

    .line 37
    .line 38
    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;
    :try_end_2
    .catch LX/0pc; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0pc; {:try_start_2 .. :try_end_2} :catch_4

    .line 39
    .line 40
    :try_start_3
    const-string v7, "-----BEGIN CERTIFICATE-----\n"

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "-----END CERTIFICATE-----\n"

    .line 52
    .line 53
    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_3
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0pc; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/0pc; {:try_start_3 .. :try_end_3} :catch_4

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :catch_2
    move-exception v0

    .line 79
    :try_start_4
    invoke-static {v6, p2, v0, v2}, LX/0od;->A01(LX/0xD;LX/0od;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0pc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    throw v0
    :try_end_4
    .catch LX/0pc; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0pc; {:try_start_4 .. :try_end_4} :catch_4

    .line 84
    :catch_3
    :try_start_5
    move-exception v0

    .line 85
    iget-object v2, v0, LX/0pc;->mError:LX/0yM;

    .line 86
    .line 87
    const-string v1, "certificate_chain_index"

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v1, v0}, LX/0yM;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0yM;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, p2, LX/0od;->A01:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    sget-object v1, LX/0xD;->A08:LX/0xD;

    .line 117
    .line 118
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2, v1, v0}, LX/0od;->A04(LX/0xD;Ljava/lang/Integer;)LX/0pc;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0
    :try_end_5
    .catch LX/0pc; {:try_start_5 .. :try_end_5} :catch_4

    .line 125
    :catch_4
    move-exception v0

    .line 126
    iget-object v1, v0, LX/0pc;->mError:LX/0yM;

    .line 127
    .line 128
    iget-object v0, p2, LX/0od;->A01:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    :goto_4
    invoke-virtual {p2}, LX/0od;->A06()Lcom/google/common/collect/ImmutableList;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    :goto_5
    new-instance v7, LX/0q6;

    .line 144
    .line 145
    invoke-direct/range {v7 .. v12}, LX/0q6;-><init>(LX/0sb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 146
    .line 147
    .line 148
    return-object v7

    .line 149
    :cond_3
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    sget-object v1, LX/0xD;->A0C:LX/0xD;

    .line 153
    .line 154
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p2, v1, v0}, LX/0od;->A04(LX/0xD;Ljava/lang/Integer;)LX/0pc;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0
.end method

.method public static A02(LX/0yM;)Lcom/google/common/collect/ImmutableSet;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0yM;->A05:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->A0C()Lcom/google/common/collect/RegularImmutableSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v0, LX/0yV;->A01:LX/0yV;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, LX/0yV;->A02:LX/0yV;

    .line 25
    .line 26
    :goto_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A0D(Ljava/lang/Object;)Lcom/google/common/collect/SingletonImmutableSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0
.end method

.method public static A03(LX/0od;LX/0nV;Ljava/util/Set;)V
    .locals 7

    .line 0
    invoke-static {}, LX/0yV;->values()[LX/0yV;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    array-length v5, v6

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-ge v4, v5, :cond_1

    .line 7
    .line 8
    aget-object v1, v6, v4

    .line 9
    .line 10
    invoke-virtual {p1}, LX/0nV;->A00()Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A0D(Ljava/lang/Object;)Lcom/google/common/collect/SingletonImmutableSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, LX/0od;->A05(Ljava/util/Set;)LX/0od;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v2, LX/0xD;->A04:LX/0xD;

    .line 35
    .line 36
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v0}, LX/0pH;->A00(Ljava/lang/Integer;)LX/0pH;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v2, v1, v3, v0}, LX/0od;->A00(LX/0xD;LX/0pH;LX/0od;Ljava/lang/Exception;)LX/0yM;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v3, LX/0od;->A01:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public A04(LX/0q2;LX/0od;LX/0nV;[B)LX/0q6;
    .locals 2

    .line 0
    iget v1, p0, LX/0sG;->A00:I

    .line 1
    .line 2
    const/16 v0, 0x18

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3, v1}, LX/0nV;->A01(I)Lcom/google/common/collect/ImmutableSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p2, p3, v0}, LX/0sG;->A03(LX/0od;LX/0nV;Ljava/util/Set;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2, v0, p4}, LX/0sG;->A00(LX/0sG;LX/0q2;LX/0od;Ljava/util/Set;[B)LX/0sH;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LX/0sH;->A02()Lcom/google/common/collect/ImmutableSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, p2, v0}, LX/0sG;->A01(LX/0sG;LX/0q2;LX/0od;Lcom/google/common/collect/ImmutableSet;)LX/0q6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    sget-object v1, LX/0xD;->A04:LX/0xD;

    .line 27
    .line 28
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2, v1, v0}, LX/0od;->A04(LX/0xD;Ljava/lang/Integer;)LX/0pc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method
