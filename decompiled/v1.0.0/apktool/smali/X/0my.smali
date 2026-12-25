.class public final LX/0my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public G1b(Ljava/lang/UnsatisfiedLinkError;[LX/0rI;)Z
    .locals 8

    .line 0
    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderULError;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/facebook/soloader/SoLoaderULError;

    .line 6
    .line 7
    iget-object v7, p1, Lcom/facebook/soloader/SoLoaderULError;->mSoName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v7, :cond_1

    .line 14
    .line 15
    const-string v1, "SoLoader"

    .line 16
    .line 17
    const-string v0, "No so name provided in ULE, cannot recover"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    return v6

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderDSONotFoundError;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v0, "/app/"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v0, "/mnt/"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return v6

    .line 46
    :cond_2
    const-string v0, "Reunpacking BackupSoSources due to "

    .line 47
    .line 48
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, ", retrying for specific library "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v5, "SoLoader"

    .line 62
    .line 63
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    array-length v4, p2

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_0
    if-ge v1, v4, :cond_0

    .line 70
    .line 71
    aget-object v2, p2, v1

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    instance-of v0, v2, LX/0r1;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    :try_start_0
    const-string v1, "Preparing BackupSoSource for the first time "

    .line 84
    .line 85
    const-string v0, "BackupSoSource"

    .line 86
    .line 87
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6}, LX/0rI;->A08(I)V

    .line 95
    .line 96
    .line 97
    :goto_2
    if-ge v3, v4, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    aget-object v1, p2, v3

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    instance-of v0, v1, LX/0r5;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    instance-of v0, v1, LX/0r1;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    check-cast v1, LX/0r5;

    .line 112
    .line 113
    iget v0, v1, LX/0r5;->A00:I

    .line 114
    .line 115
    or-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    iput v0, v1, LX/0r5;->A00:I

    .line 118
    .line 119
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 v6, 0x1

    .line 123
    return v6

    .line 124
    :catch_0
    move-exception v4

    .line 125
    const-string v3, "Encountered an exception while reunpacking BackupSoSource "

    .line 126
    .line 127
    const-string v2, "BackupSoSource"

    .line 128
    .line 129
    const-string v1, " for library "

    .line 130
    .line 131
    const-string v0, ": "

    .line 132
    .line 133
    invoke-static {v3, v2, v1, v7, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v5, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    .line 139
    .line 140
    return v6
.end method
