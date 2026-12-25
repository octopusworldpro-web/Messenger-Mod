.class public final LX/0v3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1F:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/0v3;->A00:Ljava/io/File;

    .line 1
    .line 2
    const-string v0, "tls_report.txt"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    new-array v3, v1, [B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :try_start_0
    invoke-static {v2}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v1, "bytes_read"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/0PC;->A1F:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {v0}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0, v2}, LX/10g;->Eza(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    aget-byte v2, v3, v0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aget-byte v0, v3, v0

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x8

    .line 63
    .line 64
    or-int/2addr v2, v0

    .line 65
    const/4 v0, 0x2

    .line 66
    aget-byte v0, v3, v0

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x10

    .line 69
    .line 70
    or-int/2addr v2, v0

    .line 71
    const/4 v0, 0x3

    .line 72
    aget-byte v0, v3, v0

    .line 73
    .line 74
    shl-int/lit8 v1, v0, 0x18

    .line 75
    .line 76
    or-int/2addr v1, v2

    .line 77
    sget-object v0, LX/0u1;->A3v:LX/0ty;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, LX/0uD;->A08(LX/0ty;I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aget-byte v2, v3, v0

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    aget-byte v0, v3, v0

    .line 87
    .line 88
    shl-int/lit8 v0, v0, 0x8

    .line 89
    .line 90
    or-int/2addr v2, v0

    .line 91
    const/4 v0, 0x6

    .line 92
    aget-byte v0, v3, v0

    .line 93
    .line 94
    shl-int/lit8 v0, v0, 0x10

    .line 95
    .line 96
    or-int/2addr v2, v0

    .line 97
    const/4 v0, 0x7

    .line 98
    aget-byte v0, v3, v0

    .line 99
    .line 100
    shl-int/lit8 v1, v0, 0x18

    .line 101
    .line 102
    or-int/2addr v1, v2

    .line 103
    sget-object v0, LX/0u1;->A3w:LX/0ty;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, LX/0uD;->A08(LX/0ty;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 111
    .line 112
    .line 113
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 119
    :catch_0
    move-exception v2

    .line 120
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v0, LX/0PC;->A1F:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-static {v0}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v1, v0, v2, v4}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    return-void
.end method
