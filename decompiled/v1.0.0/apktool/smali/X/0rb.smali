.class public final LX/0rb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C5;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/0rb;->A00:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, LX/0rb;->A01:LX/0C5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 11

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v6, p0

    .line 2
    iget-object v2, p0, LX/0rb;->A01:LX/0C5;

    .line 3
    .line 4
    iget-object v1, p0, LX/0rb;->A00:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "fbns_state"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string v1, "gateway_type"

    .line 24
    .line 25
    move-object v0, v7

    .line 26
    check-cast v0, LX/0CB;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LX/0CB;->contains(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {v2}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move-object v8, p1

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v10, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    invoke-direct {v9, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v5, LX/0rn;

    .line 59
    .line 60
    invoke-direct/range {v5 .. v10}, LX/0rn;-><init>(LX/0rb;LX/0mR;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 61
    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    invoke-interface {v7, v5, v1, v0}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-static {v9}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    :catch_1
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :cond_0
    invoke-interface {v7}, LX/0mR;->Aqb()LX/0nt;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, v1, p1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, LX/0nt;->AeJ()V

    .line 84
    .line 85
    .line 86
    const-string v0, "MQTT"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    return v5

    .line 95
    :cond_1
    return v3
.end method
