.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;
.super Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;-><init>(LX/0Z0;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x4178

    .line 4
    .line 5
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A02:LX/13X;

    .line 10
    .line 11
    const/16 v0, 0x419c

    .line 12
    .line 13
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A00:LX/13X;

    .line 18
    .line 19
    const/16 v0, 0x4010

    .line 20
    .line 21
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A01:LX/13X;

    .line 26
    .line 27
    return-void
.end method

.method private A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)LX/kcS;
    .locals 21

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    invoke-static {v2}, LX/7Ch;->A01(Landroid/net/Uri;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v13

    .line 6
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-lt v1, v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    check-cast v11, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v11, :cond_2

    .line 25
    .line 26
    const-string v0, "rl"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    :goto_0
    move-object/from16 v4, p0

    .line 39
    .line 40
    move-object/from16 v10, p2

    .line 41
    .line 42
    move-object v9, v4

    .line 43
    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)LX/kcS;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, LX/kcS;->A04()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, LX/kcS;->A03()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v8, "Resolve attachment from primary content token : failure"

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct/range {v4 .. v9}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A04(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v0, 0x3

    .line 80
    if-lt v1, v0, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    check-cast v17, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v17, :cond_3

    .line 90
    .line 91
    move-object v15, v4

    .line 92
    move-object/from16 v16, v10

    .line 93
    .line 94
    move/from16 v18, v12

    .line 95
    .line 96
    move-wide/from16 v19, v13

    .line 97
    .line 98
    invoke-direct/range {v15 .. v20}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)LX/kcS;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, LX/kcS;->A04()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    const-string v1, "success"

    .line 109
    .line 110
    :goto_1
    const-string v0, "Resolve attachment from secondary content token : "

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-direct/range {v4 .. v9}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A04(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_0
    const-string v1, "failure"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 v12, 0x2

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string v0, "Uri does not contain primary content token"

    .line 126
    .line 127
    invoke-static {v0}, LX/kcS;->A00(Ljava/lang/String;)LX/jiL;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_3
    check-cast v3, LX/kcS;

    .line 132
    .line 133
    return-object v3
.end method

.method private A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)LX/kcS;
    .locals 12

    .line 0
    const/4 v4, 0x1

    .line 1
    const-string v1, "TamAttachmentProvider.getFilePathForContentTokenAndPk"

    .line 2
    .line 3
    const v0, -0x6d990039

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A00:LX/13X;

    .line 10
    .line 11
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/1aR;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/1aR;->A03()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v11, v0, 0x1

    .line 22
    .line 23
    :try_start_0
    const/16 v0, 0x4381

    .line 24
    .line 25
    invoke-static {p1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, LX/28N;

    .line 30
    .line 31
    const-string v1, "TamAttachmentProvider"

    .line 32
    .line 33
    const-string v0, "Begin resolve content token resolution for content token"

    .line 34
    .line 35
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v7, p2

    .line 40
    move v8, p3

    .line 41
    move-wide/from16 v9, p4

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v11}, LX/28N;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IJZ)LX/2ex;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    const-wide/16 v0, 0x1388

    .line 50
    .line 51
    invoke-virtual {v3, v0, v1, v2}, LX/3Ao;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LX/LGQ;

    .line 56
    .line 57
    iget-object v0, v1, LX/LGQ;->A03:Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p0, v9, v10, p2, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A03(JLjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    :catch_0
    const-string v0, "Exception when resolving content token"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_1
    const-string v0, "Timeout when resolving content token"

    .line 71
    .line 72
    :goto_0
    invoke-static {v0}, LX/kcS;->A00(Ljava/lang/String;)LX/jiL;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    iget-object v0, v1, LX/LGQ;->A04:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p4, "Can\'t locate file when resolving content token"

    .line 96
    .line 97
    move-object p2, v6

    .line 98
    move-object/from16 p5, v6

    .line 99
    .line 100
    invoke-direct/range {p0 .. p5}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A04(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    const v0, 0x17eb303d

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A02(LX/LGQ;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LX/kcS;->A01(Ljava/lang/Object;)LX/jiM;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_2
    check-cast v0, LX/kcS;

    .line 118
    .line 119
    return-object v0
.end method

.method public static A02(LX/LGQ;)Ljava/lang/String;
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/LGQ;->A05:Z

    .line 1
    .line 2
    const-string v3, "TamAttachmentProvider"

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/LGQ;->A04:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v0, "Resolve content token succeeded"

    .line 11
    .line 12
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v1, p0, LX/LGQ;->A03:Ljava/lang/Number;

    .line 17
    .line 18
    iget-object v0, p0, LX/LGQ;->A02:Ljava/lang/Number;

    .line 19
    .line 20
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "TAM failure: resolutionCode = %1s, errorCode = %2s, reason = file path is null"

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "Failed to get file path: File path is null"

    .line 31
    .line 32
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v1, p0, LX/LGQ;->A03:Ljava/lang/Number;

    .line 42
    .line 43
    iget-object v0, p0, LX/LGQ;->A02:Ljava/lang/Number;

    .line 44
    .line 45
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "TAM failure: resolutionCode = %1s, errorCode = %2s, reason = RCT result is failure"

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "Failed to get file path - %s"

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method private A03(JLjava/lang/String;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A01:LX/13X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/1Aq;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, LX/1Aq;->A00(JLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private A04(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    filled-new-array {p4, p5}, [Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v1, "TamAttachmentProvider"

    .line 5
    .line 6
    const-string v0, "Failed to resolve content token - %s - %s"

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A02:LX/13X;

    .line 12
    .line 13
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LX/0eu;

    .line 18
    .line 19
    const v0, 0x30c024dd

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p4, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p5, :cond_1

    .line 34
    .line 35
    const-string v0, "errorMessage"

    .line 36
    .line 37
    invoke-interface {v2, v0, p5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    const-string v1, "requestLevel"

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string v1, "hasRetryFix"

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {v2}, LX/0Iq;->report()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0Y(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 7

    .line 0
    const-string v1, "TamAttachmentProvider.doOpenTypedAssetFile"

    .line 1
    .line 2
    const v0, -0xee21880

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const/16 v0, 0x4623

    .line 9
    .line 10
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/2yH;

    .line 15
    .line 16
    iget-object v2, p0, LX/0eD;->A00:LX/0Z0;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)LX/kcS;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, LX/kcS;->A04()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, LX/kcS;->A02()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :catch_0
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :try_start_2
    const-string v0, "content"

    .line 58
    .line 59
    invoke-static {v2, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    const-string v0, "r"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :cond_0
    :try_start_4
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_1
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/high16 v0, 0x10000000
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    .line 94
    :try_start_5
    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    const-wide/16 v5, -0x1

    .line 101
    .line 102
    new-instance v1, Landroid/content/res/AssetFileDescriptor;

    .line 103
    .line 104
    invoke-direct/range {v1 .. v6}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    .line 106
    .line 107
    :goto_0
    const v0, -0x45036a28

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :catch_1
    :try_start_6
    move-exception v1

    .line 115
    const-string v0, "ParcelFileDescriptor.open : "

    .line 116
    .line 117
    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string v0, "path is invalid"

    .line 128
    .line 129
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v1}, LX/kcS;->A03()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_2
    move-exception v1

    .line 149
    const-string v0, "ContentResolver.openAssetFileDescriptor : "

    .line 150
    .line 151
    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    const v0, 0x3ad46ce

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 166
    .line 167
    .line 168
    throw v1
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    const/16 v0, 0x4623

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/2yH;

    .line 9
    .line 10
    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)LX/kcS;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, LX/kcS;->A04()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider;->A00:[Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroid/database/MatrixCursor;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, LX/kcS;->A02()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    return-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    move-exception v5

    .line 61
    const-string v7, "File not found for file path"

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    move-object v8, v4

    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/attachment/source/TamAttachmentProvider$Impl;->A04(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
