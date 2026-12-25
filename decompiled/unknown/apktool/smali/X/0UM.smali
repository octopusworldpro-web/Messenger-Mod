.class public final LX/0UM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/11L;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static A00(LX/0UM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p1}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    filled-new-array {v0, p2}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    const-string v0, "ack_failures"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static A01(LX/0UM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    invoke-virtual {p0, p2}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p3, p1, p0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, "other"

    .line 1
    .line 2
    iget-object v2, p0, LX/0UM;->A00:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v2, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, LX/0UM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {p1, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    :try_start_0
    sget-object v0, LX/08u;->A02:LX/08u;

    .line 24
    .line 25
    invoke-static {v2, v0, p1}, LX/094;->A02(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v3, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :cond_1
    invoke-virtual {v1, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :catch_0
    return-object v3

    .line 37
    :cond_2
    return-object p1
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    const-string v0, "failures"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p2}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    const-string v0, "notifications"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v1, "secure"

    .line 1
    .line 2
    invoke-virtual {p0, p2}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    filled-new-array {p1, v1, v0, p3}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    const-string v0, "fbns_ipc_auth"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p2}, LX/0UM;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    filled-new-array {p1, v0, p3}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    const-string v0, "services"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public A07(Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 5

    .line 0
    new-instance v4, Ljava/util/LinkedList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0UM;->A00:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ".dgw"

    .line 10
    .line 11
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, LX/0UM;->A02:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    array-length v3, p2

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    aget-object v1, p2, v2

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, p0, LX/0UM;->A01:LX/11L;

    .line 45
    .line 46
    new-instance v0, LX/136;

    .line 47
    .line 48
    invoke-direct {v0, p1, p3, p4}, LX/136;-><init>(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, LX/136;->A01:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/11L;->A00(LX/136;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
