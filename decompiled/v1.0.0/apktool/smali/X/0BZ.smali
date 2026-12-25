.class public final LX/0BZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;
.implements LX/4Gh;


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

.method public static A00(LX/2WM;)LX/2WM;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/2WM;->A02()Lcom/facebook/privacy/zone/api/ZonedValue;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    .line 7
    .line 8
    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    .line 9
    .line 10
    new-instance v0, LX/10W;

    .line 11
    .line 12
    invoke-direct {v0, v3}, LX/10W;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, LX/6tz;->A01(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/2WM;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object p0
.end method

.method public static synthetic A01(Lcom/facebook/privacy/zone/api/ZonedValue;)LX/2WM;
    .locals 0

    .line 0
    :try_start_0
    invoke-static {p0}, LX/6tz;->A02(Lcom/facebook/privacy/zone/api/ZonedValue;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, LX/2WM;

    .line 5
    .line 6
    return-object p0
    :try_end_0
    .catch LX/4oq; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 0
    invoke-static {p0, p1}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, ""

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_1
    sget-object v0, LX/10U;->A03:LX/10U;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1, p2}, LX/10U;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0BZ;->A00(LX/2WM;)LX/2WM;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {v3}, LX/2WM;->A06()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v0, "dest_object_ref"

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v3}, LX/2WM;->A05()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v3}, LX/2WM;->A04()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0, v2}, LX/0BZ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_0
.end method

.method public CMV()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "NavigationDetectorEventListener"

    .line 1
    .line 2
    return-object v0
.end method

.method public FOy(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string v1, "dest_module_class"

    .line 4
    .line 5
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    invoke-static {p3, v0, v2}, LX/0BZ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    goto :goto_0
.end method
