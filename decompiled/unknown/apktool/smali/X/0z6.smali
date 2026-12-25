.class public abstract LX/0z6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TR;


# instance fields
.field public A00:LX/0CM;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0TS;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/0nX;

.field public final A05:LX/0C5;

.field public volatile A06:Ljava/lang/String;

.field public volatile A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nX;LX/0C5;LX/0TS;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0z6;->A01:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, LX/0z6;->A02:LX/0TS;

    .line 6
    .line 7
    iput-object p5, p0, LX/0z6;->A03:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p2, p0, LX/0z6;->A04:LX/0nX;

    .line 10
    .line 11
    iput-object p3, p0, LX/0z6;->A05:LX/0C5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract A00()Ljava/lang/String;
.end method

.method public abstract A01()Ljava/lang/String;
.end method

.method public A02()Ljava/util/Set;
    .locals 4

    .line 0
    const-string v3, "pushnotifs.com"

    .line 1
    .line 2
    const-string v2, "instagram.com"

    .line 3
    .line 4
    const-string v1, "facebook.com"

    .line 5
    .line 6
    const-string v0, "workplace.com"

    .line 7
    .line 8
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public A03()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/0z6;->A00:LX/0CM;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/0CL;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/0CL;-><init>(LX/0z6;)V

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    filled-new-array {v0}, [LX/0qY;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, LX/0CM;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LX/0CM;-><init>([LX/0qY;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, LX/0z6;->A00:LX/0CM;

    .line 20
    .line 21
    iget-object v3, p0, LX/0z6;->A01:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v0, v2, LX/0zu;->A01:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "com.instagram.android"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string v0, "com.instagram.lite"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string v6, "com.facebook.permission.prod.FB_APP_COMMUNICATION"

    .line 52
    .line 53
    :goto_0
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, LX/03O;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    goto :goto_0
.end method

.method public A04()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/0z6;->A00:LX/0CM;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/0z6;->A01:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v2

    .line 11
    invoke-virtual {p0}, LX/0z6;->A01()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "Failed to unregister broadcast receiver"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, LX/0z6;->A00:LX/0CM;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public abstract A05(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string v1, "https://"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, LX/0z6;->A02()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0, v3}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_3
    return v3
.end method

.method public B7U()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0z6;->A06:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public CPB()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CPC()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CPD()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CPE()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public Ccc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0z6;->A07:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public CwW()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
