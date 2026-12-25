.class public final LX/0na;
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
    .locals 12

    .line 0
    instance-of v0, p1, Lcom/facebook/soloader/SoLoaderULError;

    .line 1
    .line 2
    const/4 v11, 0x0

    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const-string v0, "Checking /data/data missing libraries."

    .line 6
    .line 7
    const-string v5, "SoLoader"

    .line 8
    .line 9
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    array-length v8, p2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-ge v7, v8, :cond_2

    .line 17
    .line 18
    aget-object v6, p2, v7

    .line 19
    .line 20
    instance-of v0, v6, LX/0r2;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v0, v6, LX/0r1;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    check-cast v6, LX/0r2;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v6}, LX/0r2;->A0C()[LX/0qo;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    array-length v4, v9

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-ge v3, v4, :cond_1

    .line 37
    .line 38
    aget-object v2, v9, v3

    .line 39
    .line 40
    iget-object v1, v2, LX/0qo;->A01:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v6, LX/0r5;->A01:Ljava/io/File;

    .line 43
    .line 44
    invoke-static {v0, v1}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-string v4, "Missing "

    .line 54
    .line 55
    iget-object v3, v2, LX/0qo;->A01:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, " from "

    .line 58
    .line 59
    invoke-virtual {v6}, LX/0rI;->A06()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, ", will force prepare."

    .line 64
    .line 65
    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {v6, v0}, LX/0rI;->A08(I)V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    const-string v0, "Encountered an exception while recovering from /data/data failure "

    .line 82
    .line 83
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    return v11

    .line 87
    :cond_2
    if-eqz v10, :cond_3

    .line 88
    .line 89
    const-string v0, "Successfully recovered from /data/data disk failure."

    .line 90
    .line 91
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    const-string v0, "No libraries missing from unpacking so paths while recovering /data/data failure"

    .line 96
    .line 97
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_4
    return v11
.end method
