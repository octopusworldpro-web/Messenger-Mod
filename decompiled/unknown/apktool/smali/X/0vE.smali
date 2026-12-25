.class public final LX/0vE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vV;


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:LX/03I;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/03I;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0vE;->A01:LX/03I;

    .line 4
    .line 5
    iput-object p1, p0, LX/0vE;->A00:Landroid/content/Intent;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const-string p3, "FBNS_DEFAULT_DOMAIN"

    .line 10
    .line 11
    :cond_0
    iput-object p3, p0, LX/0vE;->A02:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public EcB()Z
    .locals 3

    .line 0
    :try_start_0
    invoke-virtual {p0}, LX/0vE;->Gol()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
    :try_end_0
    .catch LX/0u5; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    move-exception v2

    .line 6
    const-string v1, "FBNS_DEFAULT_DOMAIN"

    .line 7
    .line 8
    const-string v0, "Error verifying signature"

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public EcC()Z
    .locals 5

    .line 0
    iget-object v4, p0, LX/0vE;->A00:Landroid/content/Intent;

    .line 1
    .line 2
    invoke-static {v4}, LX/0M4;->A01(Landroid/content/Intent;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v2, "FBNS_DEFAULT_DOMAIN"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Rejecting sender with undecodable intent extras"

    .line 12
    .line 13
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    new-instance v1, LX/04c;

    .line 18
    .line 19
    invoke-direct {v1}, LX/04c;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/04a;->A00()LX/04b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, LX/04c;->A01:LX/04b;

    .line 27
    .line 28
    iget-object v0, p0, LX/0vE;->A02:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, LX/04c;->A01()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_0
    iget-object v0, p0, LX/0vE;->A01:LX/03I;

    .line 41
    .line 42
    iget-object v0, v0, LX/03I;->A00:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v4}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    const-string v0, "Rejecting sender with unreadable caller info"

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return v3
.end method

.method public Gol()V
    .locals 6

    .line 0
    const-string v5, "Receiver package \'"

    .line 1
    .line 2
    iget-object v0, p0, LX/0vE;->A00:Landroid/content/Intent;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/0vE;->A01:LX/03I;

    .line 15
    .line 16
    iget-object v3, v0, LX/03I;->A00:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v1, LX/04c;

    .line 29
    .line 30
    invoke-direct {v1}, LX/04c;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LX/04a;->A00()LX/04b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v1, LX/04c;->A01:LX/04b;

    .line 38
    .line 39
    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :try_start_0
    const/4 v0, 0x1

    .line 44
    invoke-static {v3, v4, v0}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v0, 0x0
    :try_end_0
    .catch LX/0u5; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    :try_start_1
    invoke-static {v3, v0, v1, v2}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    .line 50
    .line 51
    .line 52
    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0u5; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    :catch_0
    :try_start_2
    const-string v0, "\' is not trusted"

    .line 54
    .line 55
    invoke-static {v5, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v0, LX/0M7;->A0D:LX/0M7;

    .line 60
    .line 61
    new-instance v1, LX/0u5;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, LX/0u5;->mResult:LX/0M7;
    :try_end_2
    .catch LX/0u5; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    :try_start_3
    throw v1
    :try_end_3
    .catch LX/0u5; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 72
    :catch_1
    move-exception v3

    .line 73
    const-string v2, "Failed to verify receiver package \'"

    .line 74
    .line 75
    const-string v1, "\': "

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, v4, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v0, LX/0M7;->A0D:LX/0M7;

    .line 86
    .line 87
    new-instance v2, LX/0u5;

    .line 88
    .line 89
    invoke-direct {v2, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, LX/0u5;->mResult:LX/0M7;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    throw v2

    .line 98
    :catch_2
    move-exception v2

    .line 99
    throw v2

    .line 100
    :cond_0
    return-void

    .line 101
    :cond_1
    const-string v1, "Receiver package is null or empty"

    .line 102
    .line 103
    sget-object v0, LX/0M7;->A0B:LX/0M7;

    .line 104
    .line 105
    new-instance v2, LX/0u5;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v2, LX/0u5;->mResult:LX/0M7;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    throw v2
.end method
