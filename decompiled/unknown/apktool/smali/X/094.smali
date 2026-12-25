.class public abstract LX/094;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0CT;)V
    .locals 7

    .line 0
    iget-object v1, p1, LX/0CT;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, LX/0CT;->A02:Ljava/lang/Integer;

    .line 7
    .line 8
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne v1, v0, :cond_4

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, LX/0CT;->A01:Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p1, LX/0CT;->A01:Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    array-length v1, v2

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aget-object v0, v2, v5

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :try_start_0
    const-string v6, "SHA-256"
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    .line 35
    :try_start_1
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "PackageInfoUtil"

    .line 46
    .line 47
    const-string v0, "Failed to get SHA-256 MessageDigest instance"

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 50
    .line 51
    .line 52
    :try_start_3
    const-string v0, "org.apache.harmony.security.fortress.Services"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v0, "setNeedRefresh"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "Failed to refresh security providers"

    .line 75
    .line 76
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    array-length v0, v4

    .line 84
    invoke-virtual {v1, v4, v5, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const/4 v4, 0x0

    .line 99
    goto :goto_2
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_2

    .line 100
    :catch_2
    move-exception v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v1, "PackageInfoUtil"

    .line 106
    .line 107
    const-string v0, "Failed to create SHA-256 hash"

    .line 108
    .line 109
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    :goto_2
    sget-object v3, LX/0Bv;->A00:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, LX/0C8;

    .line 116
    .line 117
    invoke-static {p0}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-boolean v0, v0, LX/0CS;->A02:Z

    .line 122
    .line 123
    xor-int/lit8 v1, v0, 0x1

    .line 124
    .line 125
    new-instance v2, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v3, LX/0C8;->A05:Ljava/util/Set;

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    invoke-static {v0}, LX/096;->A00(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, LX/04X;

    .line 153
    .line 154
    iget-object v0, v0, LX/04X;->sha256Hash:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 171
    .line 172
    :goto_4
    iput-object v0, p1, LX/0CT;->A02:Ljava/lang/Integer;

    .line 173
    .line 174
    :cond_4
    return-void

    .line 175
    :cond_5
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 176
    .line 177
    goto :goto_4
.end method

.method public static A01(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z
    .locals 7

    .line 0
    const-string v6, "com.facebook.orca"

    .line 1
    .line 2
    const-string v1, "activity"

    .line 3
    .line 4
    const-class v0, Landroid/app/ActivityManager;

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0, v1}, LX/08u;->A02(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/app/ActivityManager;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v3

    .line 24
    const-string v0, "Failed to getRunningServices"

    .line 25
    .line 26
    const-string v2, "RtiGracefulSystemMethodHelper"

    .line 27
    .line 28
    invoke-static {v2, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, LX/08u;->A01:LX/0nX;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v0, "getRunningServices"

    .line 36
    .line 37
    invoke-interface {v1, v2, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 58
    .line 59
    iget-object v0, v3, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v0, v3, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-boolean v0, v3, Landroid/app/ActivityManager$RunningServiceInfo;->started:Z

    .line 86
    .line 87
    return v0

    .line 88
    :cond_2
    return v5
.end method

.method public static A02(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    invoke-virtual {p1, p0, p2, v0}, LX/08u;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/0CT;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, LX/094;->A00(Landroid/content/Context;LX/0CT;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, LX/0CT;->A02:Ljava/lang/Integer;

    .line 30
    .line 31
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 32
    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    :cond_0
    return v2

    .line 36
    :cond_1
    return v3
.end method
