.class public final LX/0Ws;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C5;

.field public final A02:LX/0UM;

.field public final A03:LX/0C9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C5;LX/0C9;LX/0CS;LX/0UM;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0Ws;->A03:LX/0C9;

    .line 4
    .line 5
    iput-object p1, p0, LX/0Ws;->A00:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, LX/0Ws;->A01:LX/0C5;

    .line 8
    .line 9
    iput-object p5, p0, LX/0Ws;->A02:LX/0UM;

    .line 10
    .line 11
    const-string v0, "fbns_state"

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v2, LX/0XG;

    .line 18
    .line 19
    invoke-direct {v2, v3, p4, p0}, LX/0XG;-><init>(LX/0mR;LX/0CS;LX/0Ws;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "mqtt_version"

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    invoke-interface {v3, v2, v1, v0}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static A00(LX/0Ws;)LX/0mR;
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Ws;->A01:LX/0C5;

    .line 1
    .line 2
    iget-object v1, p0, LX/0Ws;->A00:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "registrations"

    .line 5
    .line 6
    invoke-static {v1, v2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static A01(LX/0mR;LX/0dv;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    new-instance v1, LX/19O;

    .line 2
    .line 3
    invoke-direct {v1, p1, v0}, LX/19O;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-interface {p0, v1, p2, v0}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static A02(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    xor-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    invoke-static {p0}, LX/0qv;->A00(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A03(LX/0mR;LX/0Y3;Ljava/lang/String;)Z
    .locals 3

    .line 0
    const-string v2, "RegistrationState"

    .line 1
    .line 2
    :try_start_0
    invoke-virtual {p1}, LX/0Y3;->A02()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-interface {p0}, LX/0mR;->Aqb()LX/0nt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p2, v1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, LX/0nt;->AeJ()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    const-string v0, "RegistrationCacheEntry serialization failed"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0
.end method


# virtual methods
.method public A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 0
    const-string v6, "RegistrationState"

    .line 1
    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, LX/0qv;->A00(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v2, LX/19C;

    .line 25
    .line 26
    invoke-direct {v2, v3, v5, v4, p0}, LX/19C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/19B;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, LX/19B;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p1}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "Waiting for latch was interrupted"

    .line 51
    .line 52
    invoke-static {v6, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    return-object v0
.end method

.method public A05()Ljava/util/LinkedList;
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/0CB;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/0CB;->getAll()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v4, "RegistrationState"

    .line 22
    .line 23
    new-instance v3, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/0Y3;->A01(Ljava/lang/String;)LX/0Y3;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v0, v1, LX/0Y3;->A05:Z

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    move-exception v1

    .line 69
    const-string v0, "Parse failed"

    .line 70
    .line 71
    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 82
    .line 83
    .line 84
    return-object v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :catch_1
    move-exception v2

    .line 86
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v0, "Waiting for latch was interrupted"

    .line 91
    .line 92
    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v5
.end method

.method public A06(LX/0dJ;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0Ws;->A02(Ljava/lang/CharSequence;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-instance v3, LX/19B;

    .line 5
    .line 6
    invoke-direct {v3, p1, v0}, LX/19B;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/19B;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1}, LX/19B;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, p2}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public A07(LX/0dq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    move-object v5, p2

    .line 1
    invoke-static {p2}, LX/0Ws;->A02(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    move-object v4, p3

    .line 5
    invoke-static {p3}, LX/0Ws;->A02(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    move-object v3, p0

    .line 9
    iget-object v2, p0, LX/0Ws;->A01:LX/0C5;

    .line 10
    .line 11
    iget-object v1, p0, LX/0Ws;->A00:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "fbns_state"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "auto_reg_retry"

    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/0nt;->G4r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, LX/0nt;->AeJ()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, LX/0X6;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v0 .. v5}, LX/0X6;-><init>(LX/0mR;LX/0dq;LX/0Ws;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p2}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v4, p0, LX/0Ws;->A02:LX/0UM;

    .line 1
    .line 2
    if-eqz v4, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Ws;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "token_cache_invalidated"

    .line 11
    .line 12
    filled-new-array {v0, v1, p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    const-string v0, "registrations"

    .line 19
    .line 20
    invoke-virtual {v4, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v0, v5

    .line 28
    check-cast v0, LX/0CB;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/0CB;->getAll()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v5}, LX/0mR;->Aqb()LX/0nt;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v1, 0x1

    .line 57
    new-instance v0, LX/19D;

    .line 58
    .line 59
    invoke-direct {v0, v4, p0, v2, v1}, LX/19D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v0, v2}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v4}, LX/0nt;->AeJ()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public A09(Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0Ws;->A02(Ljava/lang/CharSequence;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/0Ws;->A02:LX/0UM;

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    const-string v1, "token_cache_invalidated"

    .line 8
    .line 9
    const-string v0, "registration_error"

    .line 10
    .line 11
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    const-string v0, "registrations"

    .line 18
    .line 19
    invoke-virtual {v4, v0, v3, v1, v2}, LX/0UM;->A07(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v1, 0x0

    .line 27
    new-instance v0, LX/19D;

    .line 28
    .line 29
    invoke-direct {v0, v2, p0, p1, v1}, LX/19D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, p1}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string v5, "RegistrationState"

    .line 1
    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v4, 0x1

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, LX/0qv;->A00(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, LX/0Ws;->A02(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v2, LX/0Y3;

    .line 20
    .line 21
    invoke-direct {v2}, LX/0Y3;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    invoke-interface {v3, p1, v0}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static {v1}, LX/0Y3;->A01(Ljava/lang/String;)LX/0Y3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v0, v0, LX/0Y3;->A04:Z

    .line 41
    .line 42
    iput-boolean v0, v2, LX/0Y3;->A04:Z

    .line 43
    .line 44
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    const-string v0, "Parse failed"

    .line 47
    .line 48
    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, v2, LX/0Y3;->A04:Z

    .line 52
    .line 53
    :cond_0
    :goto_0
    iput-object p1, v2, LX/0Y3;->A02:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, v2, LX/0Y3;->A01:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v2, LX/0Y3;->A00:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {v3, v2, p1}, LX/0Ws;->A03(LX/0mR;LX/0Y3;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
