.class public final LX/0NV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IE;

.field public final A01:Landroid/content/Context;

.field public volatile A02:LX/0Ng;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iput-object v0, p0, LX/0NV;->A01:Landroid/content/Context;

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/0IE;

    .line 20
    .line 21
    iput-object v0, p0, LX/0NV;->A00:LX/0IE;

    .line 22
    .line 23
    return-void
.end method

.method private A00()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/0NV;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x81003d002c046eL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-wide v0, 0x81003d00310470L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0NV;)LX/0Ng;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0NV;->A02:LX/0Ng;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v2, p1, LX/0NV;->A01:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, LX/0Nf;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LX/0Nf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0NV;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LX/0Ng;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, LX/0Ng;->A00:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v0, v1, LX/0Ng;->A01:LX/0Nf;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    iput-object v1, p1, LX/0NV;->A02:LX/0Ng;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, LX/0NV;->A02:LX/0Ng;

    .line 26
    .line 27
    return-object v0
.end method

.method public static A02()Z
    .locals 3

    .line 0
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81003d0025046dL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/0NV;->A00:LX/0IE;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0IE;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {p1, p0}, LX/0NV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0NV;)LX/0Ng;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, LX/0NV;->A02()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v0, v1, LX/0Ng;->A01:LX/0Nf;

    .line 17
    .line 18
    iget-object v0, v0, LX/0Nf;->A01:LX/0NV;

    .line 19
    .line 20
    iget-object v0, v0, LX/0NV;->A00:LX/0IE;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/0IE;->A03()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-static {v5}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v4, v1, LX/0Ng;->A00:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v5}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v5}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v2, 0x0

    .line 47
    sget-object v1, LX/090;->A00:LX/090;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, LX/03I;

    .line 53
    .line 54
    invoke-direct {v0, v4, v2, v1, v2}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v0, v5, v3, v6}, LX/0ML;->A02(Landroid/content/Context;LX/03I;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    const/4 v5, 0x0

    .line 62
    iget-object v0, v1, LX/0Ng;->A01:LX/0Nf;

    .line 63
    .line 64
    iget-object v0, v0, LX/0Nf;->A01:LX/0NV;

    .line 65
    .line 66
    iget-object v0, v0, LX/0NV;->A00:LX/0IE;

    .line 67
    .line 68
    invoke-virtual {v0}, LX/0IE;->A03()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    iget-object v3, v1, LX/0Ng;->A00:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v0, LX/090;->A00:LX/090;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v1, LX/03I;

    .line 86
    .line 87
    invoke-direct {v1, v3, v5, v0, v5}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v3, v1, v4, v2, v0}, LX/0ML;->A02(Landroid/content/Context;LX/03I;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string v0, "Calling Preload FBNS token registration from unpreload context"

    .line 96
    .line 97
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 12

    .line 0
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81003d002e046fL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, LX/092;->A00:Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v1, p0, LX/0NV;->A00:LX/0IE;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, LX/0IE;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    :cond_0
    invoke-virtual {v1, p1}, LX/0IE;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    invoke-direct {p0}, LX/0NV;->A00()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    new-instance v6, LX/0Ne;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, v6, LX/0Ne;->A04:Ljava/lang/String;

    .line 55
    .line 56
    iput-wide v0, v6, LX/0Ne;->A00:J

    .line 57
    .line 58
    iput-object v3, v6, LX/0Ne;->A01:Ljava/lang/Boolean;

    .line 59
    .line 60
    iput-object v4, v6, LX/0Ne;->A02:Ljava/lang/Integer;

    .line 61
    .line 62
    iput-object v2, v6, LX/0Ne;->A03:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {p1, p0}, LX/0NV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0NV;)LX/0Ng;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v1, LX/0Ng;->A01:LX/0Nf;

    .line 69
    .line 70
    iget-object v0, v0, LX/0Nf;->A01:LX/0NV;

    .line 71
    .line 72
    iget-object v0, v0, LX/0NV;->A00:LX/0IE;

    .line 73
    .line 74
    invoke-virtual {v0}, LX/0IE;->A03()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    invoke-static {v9}, LX/0IZ;->A04(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, v1, LX/0Ng;->A00:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0}, LX/0ML;->A00(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v5, v1, LX/0Ng;->A00:Landroid/content/Context;

    .line 92
    .line 93
    const-string v8, "init"

    .line 94
    .line 95
    invoke-static {v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v11, 0x1

    .line 100
    const-string v10, "Orca.START"

    .line 101
    .line 102
    invoke-static/range {v5 .. v11}, LX/0ML;->A03(Landroid/content/Context;LX/0Ne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return v11

    .line 106
    :cond_3
    iget-object v0, v1, LX/0Ng;->A00:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0}, LX/0ML;->A00(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    return v11
.end method
