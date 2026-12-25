.class public final LX/0A6;
.super LX/0go;
.source ""


# static fields
.field public static final A01:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, LX/0A6;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0A6;->A01:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/16 v0, 0x11

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0hN;

    .line 7
    .line 8
    invoke-direct {p0, v0}, LX/0go;-><init>(LX/0hN;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x15

    .line 12
    .line 13
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/0A6;->A00:LX/13Y;

    .line 18
    .line 19
    return-void
.end method

.method public static A00(LX/0bk;)LX/2Sn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v0, "android_security_deeplink_handler_blacklisted_deeplink"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v1, 0x4

    .line 7
    new-instance v0, LX/2Sn;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static A01(LX/0bk;)LX/2Sn;
    .locals 2

    .line 0
    const-string v0, "android_security_fb4a_killed_intent_logging"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    new-instance v0, LX/2Sn;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final A02()LX/0nX;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0A6;->A00:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/0nX;

    .line 10
    .line 11
    return-object v0
.end method

.method private final A03(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0go;->A00:LX/0hN;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0hN;->GYu()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, LX/0hN;->BgI()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LX/0DM;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v1, v0}, LX/0DM;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eq v2, v0, :cond_1

    .line 63
    .line 64
    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/0A6;->A00(LX/0bk;)LX/2Sn;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v3, v1, v0}, LX/0A6;->A05(Landroid/net/Uri;LX/0bp;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 89
    .line 90
    if-ne v2, v0, :cond_1

    .line 91
    .line 92
    invoke-direct {p0, p1, p2}, LX/0A6;->A09(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 97
    .line 98
    goto :goto_0
.end method

.method private final A04(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    .line 0
    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0A6;->A01(LX/0bk;)LX/2Sn;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, v0, v0}, LX/0Gr;->A00(Landroid/content/Intent;LX/0Gq;LX/0Gq;)LX/0Gt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    iget-object v3, v0, LX/0Gt;->A01:Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "/"

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "activity"

    .line 40
    .line 41
    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "intent"

    .line 49
    .line 50
    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v3

    .line 58
    invoke-direct {p0}, LX/0A6;->A02()LX/0nX;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v1, LX/0A6;->A01:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "Error parsing killed intent."

    .line 65
    .line 66
    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    return-void
.end method

.method public static A05(Landroid/net/Uri;LX/0bp;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v1, "com.facebook.orca"

    .line 1
    .line 2
    const-string v0, "/"

    .line 3
    .line 4
    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "app_name"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "scheme"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "authority"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, LX/0BI;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/0A2;->A04:LX/0Gq;

    .line 37
    .line 38
    invoke-virtual {v1, p0, v0}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v0, LX/0A2;->A00:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "path"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, LX/0bp;->Eg3()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private A09(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, 0x4623

    .line 1
    .line 2
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/2yH;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p1, p2, v0}, LX/0A6;->A04(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p2, Landroid/app/Activity;

    .line 1
    .line 2
    invoke-direct {p0, p2, p1}, LX/0A6;->A09(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0A(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 0
    const/16 v0, 0x4623

    .line 1
    .line 2
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/2yH;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p1, p2, v0}, LX/0A6;->A03(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, p2, v0, p1}, LX/0go;->A06(Landroid/content/Context;Landroid/content/Intent;LX/0Gt;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0B(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-object v1, p0, LX/0go;->A00:LX/0hN;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    invoke-interface {v1}, LX/0hN;->GYv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, LX/0hN;->Be8()[LX/0A8;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    array-length v3, v4

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    aget-object v0, v4, v2

    .line 23
    .line 24
    iget-object v1, v0, LX/0A8;->A03:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, p1, v0}, LX/0A6;->A09(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final A0C(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/0Gt;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, p1, v0, p2}, LX/0A6;->A03(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p3, p1}, LX/0go;->A06(Landroid/content/Context;Landroid/content/Intent;LX/0Gt;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0D(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/0go;->A00:LX/0hN;

    .line 7
    .line 8
    invoke-interface {v1}, LX/0hN;->GYu()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, LX/0hN;->BgI()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, LX/0hN;->BgI()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, LX/0DM;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v1, v0}, LX/0DM;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 50
    .line 51
    if-eq v1, v0, :cond_1

    .line 52
    .line 53
    const/16 v0, 0x4623

    .line 54
    .line 55
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/2yH;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/0A6;->A00(LX/0bk;)LX/2Sn;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-static {p2, v1, p3}, LX/0A6;->A05(Landroid/net/Uri;LX/0bp;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    const/4 v3, 0x0

    .line 87
    :cond_1
    return v3
.end method
