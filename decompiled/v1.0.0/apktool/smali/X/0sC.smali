.class public final LX/0sC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0sC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 14

    .line 0
    const-string v4, "MobileFBSignedURL public key sync failed"

    .line 1
    .line 2
    const-string v3, "PublicKeyDownloadCW"

    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/16 v1, 0xd9

    .line 9
    .line 10
    iget-object v0, p0, LX/0sC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/0xR;

    .line 17
    .line 18
    invoke-static {v0}, LX/0wS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0wf;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v0, 0x18079

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0wj;

    .line 30
    .line 31
    new-instance v9, LX/0wk;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v9, LX/0wk;->A02:LX/0xR;

    .line 37
    .line 38
    iput-object v1, v9, LX/0wk;->A00:LX/0xI;

    .line 39
    .line 40
    iput-object v0, v9, LX/0wk;->A01:LX/0wj;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    const/16 v0, 0x15

    .line 46
    .line 47
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v8, LX/0sE;

    .line 52
    .line 53
    invoke-direct {v8, v5}, LX/0sE;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    :try_start_0
    invoke-interface {v2}, LX/0xR;->EeW()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    new-instance v10, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    new-instance v11, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v11, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v9, LX/0wk;->A00:LX/0xI;

    .line 75
    .line 76
    new-instance v7, LX/0wl;

    .line 77
    .line 78
    invoke-direct/range {v7 .. v13}, LX/0wl;-><init>(LX/0z3;LX/0wk;Ljava/util/Set;Ljava/util/Set;J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v7}, LX/0xI;->EeX(LX/0z3;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v1

    .line 86
    iget-object v0, v9, LX/0wk;->A01:LX/0wj;

    .line 87
    .line 88
    invoke-interface {v0, v1}, LX/0wj;->Ehg(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v1}, LX/0sE;->FAk(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 v2, 0x0

    .line 95
    :try_start_1
    invoke-virtual {v5}, LX/fb4;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    return v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    :catch_1
    move-exception v1

    .line 110
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LX/0nX;

    .line 115
    .line 116
    invoke-interface {v0, v3, v4, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return v2
.end method
