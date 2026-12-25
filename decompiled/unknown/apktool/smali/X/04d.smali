.class public final LX/04d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/04b;

.field public final A02:LX/04f;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/04c;)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v5, p1, LX/04c;->A01:LX/04b;

    .line 4
    .line 5
    iput-object v5, p0, LX/04d;->A01:LX/04b;

    .line 6
    .line 7
    iget-object v0, p1, LX/04c;->A03:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v0, p0, LX/04d;->A04:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, p1, LX/04c;->A04:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v4, p0, LX/04d;->A05:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, p1, LX/04c;->A02:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v3, p0, LX/04d;->A03:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-wide v0, p1, LX/04c;->A00:J

    .line 20
    .line 21
    iput-wide v0, p0, LX/04d;->A00:J

    .line 22
    .line 23
    const-string v0, "-----BEGIN CERTIFICATE-----\nMIIHSjCCBTKgAwIBAgIUMqu0GPj0dxaS3wM0PbRvSju84pAwDQYJKoZIhvcNAQEL\nBQAwgYkxMjAwBgNVBAMMKU1ldGEgQW5kcm9pZCBDb2RlIFNpZ25pbmcgUm9vdCBD\nQSAyMDI0LTExMQswCQYDVQQGEwJVUzETMBEGA1UECAwKQ2FsaWZvcm5pYTETMBEG\nA1UEBwwKTWVubG8gUGFyazEcMBoGA1UECgwTTWV0YSBQbGF0Zm9ybXMgSW5jLjAg\nFw0yNDEyMDIxODAxMzNaGA8yMDY0MTIwMjE4MDEzM1owgZExOjA4BgNVBAMMMU1l\ndGEgQW5kcm9pZCBDb2RlIFNpZ25pbmcgSW50ZXJtZWRpYXRlIENBIDIwMjQtMTEx\nCzAJBgNVBAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRMwEQYDVQQHDApNZW5s\nbyBQYXJrMRwwGgYDVQQKDBNNZXRhIFBsYXRmb3JtcyBJbmMuMIICIjANBgkqhkiG\n9w0BAQEFAAOCAg8AMIICCgKCAgEAxDUbQ06fnMfu8zdp7w9jGBVn21iJo7Ijy6IF\nfK5oW6LFcUkpDhwnXarI3aBgmGzpYHyT6EyfPJlGIP3IyHiC5jT2FdqeLobHgvM1\nirnpPZ1QtBZVqDA7kvIIaUKKZI5bjF8mmu+UNRd6Kpf80bK5b9JWo/tOaSjXcYp+\nssvW85dkJOKI3h25wv2UOP8FrjBqaa5uBWEjL4ZPGIK34DLa9wyHar8t6KJtZyyA\n5llzRHhItZtCrSzPt1oSQVyz7vJP3I6/k4h4/jHJYbNgv46X9xXnSrpS3hg6pz2u\nnE7ROHu4YlDPumN8tUANY70KH1iQAeqElMS+FAk10zozPXgWePVNaiiXMlHqtn5R\npxEjG2FKlnmk1Tts3IsOqwjSh3LDrR6UgeK+/ohrJo9syF+DtadiIw3+JitJCULU\nwpzBgvTaZhuHAJQjIHdj7suF2pJb7z+4BRHFQSe1D6V8ASsteA44yRZ7HmluyQrH\nPnFVLqpi6WrKQd0K5QBvzEXAyngK4enrrueJRLTI0iFLmpHlTzZz4PnMj97wk937\nmy9hEE1bpJ23Iq/7X0pd96a5A4ok1v6g+tIq4LOJw4vlnGkyicO0qiG9oCY73RlY\nG6Kqe7Ixrz5VyW1eqzXS+OYziM9/WrxSeX0yChg1Du6CZ7XkZ8f2z36qdyo9FJbe\nr9i/Yo8CAwEAAaOCAZwwggGYMB0GA1UdDgQWBBTXkJNftGsrt70jjbM/ncije5sq\nSTCByQYDVR0jBIHBMIG+gBS9vFtEtoGitdmo9Cr084l+As58QqGBj6SBjDCBiTEy\nMDAGA1UEAwwpTWV0YSBBbmRyb2lkIENvZGUgU2lnbmluZyBSb290IENBIDIwMjQt\nMTExCzAJBgNVBAYTAlVTMRMwEQYDVQQIDApDYWxpZm9ybmlhMRMwEQYDVQQHDApN\nZW5sbyBQYXJrMRwwGgYDVQQKDBNNZXRhIFBsYXRmb3JtcyBJbmMughQMyntiA/pg\nhnto9rUVTt9k4besvzAOBgNVHQ8BAf8EBAMCAYYwEgYDVR0TAQH/BAgwBgEB/wIB\nADBJBgNVHR8EQjBAMD6gPKA6hjhodHRwczovL21ldGEucHVibGlja2V5aW5mcmEu\nY29tL2FybC9hbmRyb2lkX2NvZGVfc2lnbmluZzAgBggrBgEFBQcBAQQUMBIwEAYI\nKwYBBQUHMAGGBE5vbmUwGgYJYIZIAYb4QgENBA0WC09uY2FsbDogcGtpMA0GCSqG\nSIb3DQEBCwUAA4ICAQAEnZoUr6uKpGcKlX+frBA53aCA+GjAEucTTSOFgicekm45\ntLRBbTPlU99zUZ7TDLuYIHv2ntZwsuWcSsYSrtlN1t77Bs5cBvjlwNoICfSC/F9S\nQzm7l7KrOvloBSnU/svT012H3Wn+fd0vVrMZD916KNnZLR0zC68L6gs6OREJdUQW\nDUgX5ZGbTkuB9thqKvC0kGjoJbimh7GE19zZq7ODjaI9bfeM3fnEZMM2fllAG0iA\nJld80Cyfkfj911d8pnxqzIVxJBuPM5jEvuC6dci8brZVhWKNvhvo3xWMyyTb2Uv/\noFbQ53VugsmMdz8i1Dn2HIspm6tQtLp2RYMWu5mdrEsevJ8NbrteCZliVo2BarTk\nn8N1kc9Ntz5J+fkQDWvpa/KQ+Z5SmbLNwIKW0KjJZQoEAwuudLQr8PLEsOw0Q6Xt\n0LDyhShpa6jqn2DaY/0vFpIovf1zmICzpWEu4bfm3IfEAk1Smjr3BAAl8t39YNSa\nN56MKmvE57JzUjvjvwzYRfJlVrRbkTJMihgTQL7yA6WiMyjWPAmf9k91pbf1lBNN\nLsWNCz36o+GHzAeZLcFUYBCx3BJ9Ip1sLLDcjs6dblT5dfAv/PDAMaWKOJv4byBU\ncuxYRJR0qEUppn7J1RU4cKvvr7Gka62yFThiPTnbesFI4LQpZjxQCn8XD0Llfg==\n-----END CERTIFICATE-----\n"

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v1, 0x0

    .line 30
    new-instance v0, LX/04f;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, LX/04f;-><init>(LX/04f;[B)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, LX/04f;->A00:Ljava/security/cert/X509Certificate;

    .line 36
    .line 37
    iput-object v0, p0, LX/04d;->A02:LX/04f;

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-wide/16 v3, 0x1

    .line 54
    .line 55
    iget-wide v0, p0, LX/04d;->A00:J

    .line 56
    .line 57
    and-long/2addr v3, v0

    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    cmp-long v0, v3, v1

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    const-string v0, "TrustedCaller needs to be configured with at least 1 security check"

    .line 65
    .line 66
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    throw v0

    .line 71
    :cond_0
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V
    .locals 7

    .line 0
    const-wide/16 v3, 0x10

    .line 1
    .line 2
    iget-wide v5, p3, LX/04d;->A00:J

    .line 3
    .line 4
    and-long/2addr v3, v5

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v0, v3, v1

    .line 8
    .line 9
    const v4, 0x5265c00

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v4, 0x7fffffff

    .line 15
    .line 16
    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-static/range {v1 .. v6}, LX/097;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;IJ)LX/0Fz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, p2, v0, p3}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V
    .locals 12

    .line 0
    if-eqz p2, :cond_1c

    .line 1
    .line 2
    iget-object v1, p3, LX/04d;->A04:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, LX/0Fz;->A01:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "Missing required Caller Domains "

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, " from caller "

    .line 25
    .line 26
    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_0
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    iget-wide v0, p3, LX/04d;->A00:J

    .line 38
    .line 39
    and-long/2addr v3, v0

    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p2}, LX/0Fz;->A04()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    sget-object v0, LX/0G1;->A03:LX/0G1;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-class v1, LX/0G1;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    sget-object v0, LX/0G1;->A03:LX/0G1;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    new-instance v0, LX/0G1;

    .line 73
    .line 74
    invoke-direct {v0, p0}, LX/0G1;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, LX/0G1;->A03:LX/0G1;

    .line 78
    .line 79
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v4, 0x0

    .line 85
    iget-object v5, v0, LX/0G1;->A00:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, LX/0G1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, LX/0G2;

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-object v0, v0, LX/0G1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v5, v6, v4}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, LX/0G2;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, LX/0G2;-><init>(LX/0Fz;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v0, v2, LX/0G2;->A00:LX/0Fz;

    .line 119
    .line 120
    iget-object v1, v0, LX/0Fz;->A05:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    :goto_0
    invoke-static {v0}, LX/096;->A02(LX/04X;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {}, LX/0G3;->A00()LX/0G4;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v0, v0, LX/0G4;->A03:Z

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p2, LX/0Fz;->A05:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v1, p2, LX/0Fz;->A03:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_14

    .line 154
    .line 155
    invoke-static {}, LX/0G3;->A00()LX/0G4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v5, v0, LX/0G4;->A00:LX/0G5;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v5, v0}, LX/0G5;->A01(Ljava/lang/String;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    const-string v0, "Caller signature revocation: current signer is revoked: "

    .line 198
    .line 199
    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, LX/04X;

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_8
    invoke-static {}, LX/0G3;->A00()LX/0G4;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-boolean v0, v0, LX/0G4;->A04:Z

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    invoke-direct {p3, p2, v3}, LX/04d;->A02(LX/0Fz;Z)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_1
    iget-object v7, p3, LX/04d;->A05:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    invoke-static {p0, p1}, LX/172;->A00(Landroid/content/Context;LX/14z;)LX/172;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/4 v0, 0x1

    .line 245
    if-ne v1, v0, :cond_d

    .line 246
    .line 247
    invoke-static {v7, v4}, LX/001;->A0o(Ljava/util/AbstractList;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    const-class v1, LX/172;

    .line 253
    .line 254
    monitor-enter v1

    .line 255
    :try_start_1
    new-instance v0, LX/0ha;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v0}, LX/172;->A00(Landroid/content/Context;LX/14z;)LX/172;

    .line 261
    .line 262
    .line 263
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    monitor-exit v1

    .line 265
    goto :goto_2

    .line 266
    :cond_b
    iget-object v0, p3, LX/04d;->A01:LX/04b;

    .line 267
    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0, p2, v3}, LX/04b;->A02(LX/0Fz;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_9

    .line 275
    .line 276
    invoke-static {}, LX/0G3;->A00()LX/0G4;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-boolean v0, v0, LX/0G4;->A02:Z

    .line 281
    .line 282
    if-eqz v0, :cond_1b

    .line 283
    .line 284
    invoke-static {}, LX/0G3;->A00()LX/0G4;

    .line 285
    .line 286
    .line 287
    iget-object v1, p2, LX/0Fz;->A04:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_1a

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_19

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/content/pm/Signature;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-object v1, p3, LX/04d;->A02:LX/04f;

    .line 316
    .line 317
    new-instance v0, LX/04f;

    .line 318
    .line 319
    invoke-direct {v0, v1, v2}, LX/04f;-><init>(LX/04f;[B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, LX/04f;->A01()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :goto_3
    :try_start_2
    invoke-virtual {v8, p0, p2, v1}, LX/172;->A01(Landroid/content/Context;LX/0Fz;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5
    :try_end_2
    .catch LX/0Hz; {:try_start_2 .. :try_end_2} :catch_1

    .line 333
    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_15

    .line 342
    .line 343
    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    :try_start_3
    invoke-virtual {v8, p0, p2, v6}, LX/172;->A01(Landroid/content/Context;LX/0Fz;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5
    :try_end_3
    .catch LX/0Hz; {:try_start_3 .. :try_end_3} :catch_0

    .line 351
    :catch_0
    move-exception v5

    .line 352
    iget-object v4, v8, LX/172;->A00:LX/14z;

    .line 353
    .line 354
    const-string v3, "FBPermission \'"

    .line 355
    .line 356
    const-string v2, "\' was not granted to package \'"

    .line 357
    .line 358
    invoke-virtual {p2}, LX/0Fz;->A04()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v0, "\'"

    .line 363
    .line 364
    invoke-static {v3, v6, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v0, "FbPermission"

    .line 369
    .line 370
    invoke-interface {v4, v0, v1, v5}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_e
    :goto_5
    iget-object v2, p3, LX/04d;->A03:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_13

    .line 381
    .line 382
    :try_start_4
    iget v0, p2, LX/0Fz;->A00:I

    .line 383
    .line 384
    invoke-static {p0, v0}, LX/0G0;->A08(Landroid/content/Context;I)[Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 388
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    array-length v9, v10

    .line 393
    const/4 v8, 0x0

    .line 394
    :goto_6
    if-ge v8, v9, :cond_11

    .line 395
    .line 396
    aget-object v11, v10, v8

    .line 397
    .line 398
    const/16 v0, 0x1000

    .line 399
    .line 400
    :try_start_5
    invoke-static {p0, v11, v0}, LX/0G0;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v0, v0, LX/0CF;->A01:Landroid/content/pm/PackageInfo;

    .line 405
    .line 406
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 407
    .line 408
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    .line 409
    .line 410
    const-string v1, "Invalid PackageInfo for "

    .line 411
    .line 412
    if-eqz v6, :cond_17

    .line 413
    .line 414
    if-eqz v4, :cond_17

    .line 415
    .line 416
    array-length v3, v6

    .line 417
    array-length v0, v4

    .line 418
    if-ne v3, v0, :cond_16

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    :goto_7
    if-ge v1, v3, :cond_10

    .line 422
    .line 423
    aget v0, v4, v1

    .line 424
    .line 425
    and-int/lit8 v0, v0, 0x2

    .line 426
    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    aget-object v0, v6, v1

    .line 430
    .line 431
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_18

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_12

    .line 459
    .line 460
    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1

    .line 465
    .line 466
    iget-object v0, p3, LX/04d;->A01:LX/04b;

    .line 467
    .line 468
    if-nez v0, :cond_1

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_1

    .line 475
    .line 476
    const-string v0, "Calling app is not the same package, and no other identity checks were performed."

    .line 477
    .line 478
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    throw v0

    .line 483
    :catchall_0
    :try_start_6
    move-exception v0

    .line 484
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 485
    throw v0

    .line 486
    :cond_14
    const-string v0, "Caller signature revocation: no caller signature hashes provided"

    .line 487
    .line 488
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    throw v0

    .line 493
    :catch_1
    move-exception v2

    .line 494
    const-string v0, "Missing or unable to evaluate FbPermission \'"

    .line 495
    .line 496
    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string v0, "\' from caller "

    .line 501
    .line 502
    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v0, Ljava/lang/SecurityException;

    .line 507
    .line 508
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_15
    const-string v0, "Missing at least one required FBPermission (of multiple defined) "

    .line 513
    .line 514
    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v0, " from caller "

    .line 519
    .line 520
    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    throw v0

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 531
    throw v0

    .line 532
    :cond_16
    const-string v0, ". Unequal requestedPermissions and requestedPermissionsFlags lengths."

    .line 533
    .line 534
    invoke-static {v1, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    throw v0

    .line 543
    :cond_17
    const-string v0, ". Null requestedPermissions or requestedPermissionsFlags returned"

    .line 544
    .line 545
    invoke-static {v1, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    throw v0

    .line 554
    :catch_2
    move-exception v1

    .line 555
    new-instance v0, LX/15B;

    .line 556
    .line 557
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :catch_3
    move-exception v1

    .line 562
    new-instance v0, LX/15B;

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_18
    const-string v0, "Caller "

    .line 569
    .line 570
    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-string v0, " has none of these permissions granted "

    .line 575
    .line 576
    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_19
    const-string v0, "Caller Identity \'"

    .line 586
    .line 587
    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const-string v0, "\' is not trusted"

    .line 592
    .line 593
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    throw v0

    .line 602
    :cond_1a
    const-string v0, "Null signature"

    .line 603
    .line 604
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    throw v0

    .line 609
    :cond_1b
    const-string v0, "Caller Identity \'"

    .line 610
    .line 611
    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v0, "\' is not trusted"

    .line 616
    .line 617
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    throw v0

    .line 626
    :cond_1c
    const-string v1, "Invalid Caller Identity (null)"

    .line 627
    .line 628
    new-instance v0, Ljava/lang/SecurityException;

    .line 629
    .line 630
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0
.end method

.method private A02(LX/0Fz;Z)V
    .locals 11

    .line 0
    iget-object v8, p0, LX/04d;->A01:LX/04b;

    .line 1
    .line 2
    if-eqz v8, :cond_8

    .line 3
    .line 4
    iget-object v1, p0, LX/04d;->A04:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const/4 v6, 0x0

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, v8, LX/04b;->A01:Ljava/util/Set;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/04X;

    .line 41
    .line 42
    invoke-static {v0}, LX/04X;->A01(LX/04X;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v0, LX/0r6;

    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, LX/0r6;-><init>([BZ)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, LX/0wI;

    .line 56
    .line 57
    invoke-direct {v0, v6, v1, v4, v5}, LX/0wI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, v8, LX/04b;->A00:Ljava/util/Map;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, LX/04X;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v0, "*|all_packages|*"

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    move-object v2, v6

    .line 117
    :cond_2
    invoke-static {v9}, LX/04X;->A01(LX/04X;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v0, LX/0r6;

    .line 122
    .line 123
    invoke-direct {v0, v1, v3}, LX/0r6;-><init>([BZ)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v0, LX/0wI;

    .line 131
    .line 132
    invoke-direct {v0, v2, v1, v4, v5}, LX/0wI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :try_start_0
    new-instance v4, LX/15I;

    .line 144
    .line 145
    invoke-direct {v4}, LX/15I;-><init>()V

    .line 146
    .line 147
    .line 148
    new-array v0, v5, [LX/0wI;

    .line 149
    .line 150
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, [LX/0wI;

    .line 155
    .line 156
    invoke-virtual {v4, v0}, LX/15I;->A00([LX/0wI;)V

    .line 157
    .line 158
    .line 159
    if-eqz p2, :cond_4

    .line 160
    .line 161
    iput-boolean v3, v4, LX/15I;->A00:Z

    .line 162
    .line 163
    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v2, v4, LX/15I;->A01:Ljava/util/Set;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    const-class v1, LX/11U;

    .line 176
    .line 177
    monitor-enter v1
    :try_end_0
    .catch LX/0I0; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :try_start_1
    sget-object v0, LX/11U;->A00:LX/18R;

    .line 179
    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    new-instance v0, LX/18R;

    .line 183
    .line 184
    invoke-direct {v0}, LX/18R;-><init>()V

    .line 185
    .line 186
    .line 187
    sput-object v0, LX/11U;->A00:LX/18R;

    .line 188
    .line 189
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    :try_start_3
    throw v0

    .line 193
    :cond_5
    :goto_2
    monitor-exit v1

    .line 194
    iget-object v0, v0, LX/18R;->A00:LX/17Q;

    .line 195
    .line 196
    invoke-interface {v0, v2}, LX/17Q;->Glo(Ljava/util/Set;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-boolean v0, v4, LX/15I;->A00:Z

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget-object v0, v4, LX/15I;->A02:LX/0T4;

    .line 205
    .line 206
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, LX/17Q;

    .line 211
    .line 212
    invoke-interface {v0, v1}, LX/17Q;->Glo(Ljava/util/Set;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_6
    new-instance v0, LX/15m;

    .line 217
    .line 218
    invoke-direct {v0, v1}, LX/15m;-><init>(Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_7
    new-instance v1, LX/15v;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v3, v1, LX/15v;->A00:Ljava/util/List;

    .line 230
    .line 231
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 232
    .line 233
    invoke-virtual {v1, p1}, LX/15v;->A00(LX/0Fz;)V

    .line 234
    .line 235
    .line 236
    return-void
    :try_end_3
    .catch LX/0I0; {:try_start_3 .. :try_end_3} :catch_0

    .line 237
    :catch_0
    move-exception v2

    .line 238
    const-string v0, "[TrustBoundary] Caller Identity \'"

    .line 239
    .line 240
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v0, "\' is not trusted"

    .line 245
    .line 246
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v0, Ljava/lang/SecurityException;

    .line 251
    .line 252
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_8
    return-void
.end method


# virtual methods
.method public A03(Landroid/content/Context;LX/0O3;)V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    sget-object v7, LX/0G1;->A03:LX/0G1;

    .line 2
    .line 3
    if-nez v7, :cond_1

    .line 4
    .line 5
    const-class v1, LX/0G1;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v7, LX/0G1;->A03:LX/0G1;

    .line 9
    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    new-instance v7, LX/0G1;

    .line 13
    .line 14
    invoke-direct {v7, p1}, LX/0G1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v7, LX/0G1;->A03:LX/0G1;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    iget v6, p2, LX/0O3;->A00:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v6, :cond_3

    .line 32
    .line 33
    iget-object v3, v7, LX/0G1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LX/0G2;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v0, v7, LX/0G1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v0, v7, LX/0G1;->A00:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0, v6, v5}, LX/0Fz;->A01(Landroid/content/Context;IZ)LX/0Fz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, LX/0G2;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, LX/0G2;-><init>(LX/0Fz;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-object v0, v2, LX/0G2;->A00:LX/0Fz;

    .line 64
    .line 65
    invoke-static {p1, v4, v0, p0}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object v0, v7, LX/0G1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v0, v7, LX/0G1;->A00:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v0, v6, v5}, LX/0Fz;->A01(Landroid/content/Context;IZ)LX/0Fz;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, LX/0G2;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, LX/0G2;-><init>(LX/0Fz;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1
.end method

.method public A04(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1, p2, v0, p0}, LX/04d;->A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public A05(Landroid/content/Context;Landroid/content/Intent;LX/14z;)Z
    .locals 3

    .line 0
    :try_start_0
    invoke-static {p1, p2, p3, p0}, LX/04d;->A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V

    .line 1
    .line 2
    .line 3
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    move-exception v0

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Cannot trust caller"

    .line 14
    .line 15
    :cond_0
    const-string v1, "TrustedCaller"

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p3, v1, v2, v0}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public A06(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-static {p1, v4, v0, p0}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v1, "content"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v3, v0}, LX/0G0;->A03(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v1, v0}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_2
    const-string v0, "Unable to get providerInfo for authority "

    .line 47
    .line 48
    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/001;->A0a(Ljava/lang/String;)Ljava/lang/SecurityException;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    const/4 v0, 0x0

    .line 58
    return v0
.end method
