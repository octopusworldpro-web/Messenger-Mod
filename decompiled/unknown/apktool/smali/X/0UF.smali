.class public final LX/0UF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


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

.method public static final A00(LX/13Y;)LX/0wP;
    .locals 0

    .line 0
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, LX/0wP;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final A01(LX/13Y;)LX/10H;
    .locals 0

    .line 0
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, LX/10H;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final A02(LX/ihV;LX/0wP;LX/10H;Ljava/util/concurrent/ScheduledExecutorService;)Z
    .locals 12

    .line 0
    const-string v4, "PlayIntegrityAttestationConditionalWorkerMessenger"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    move-object v8, p0

    .line 5
    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    move-object v11, p3

    .line 10
    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-instance v6, LX/hMd;

    .line 15
    .line 16
    invoke-direct {v6, v3, v3, v1, v0}, LX/hMd;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, LX/hWE;

    .line 20
    .line 21
    invoke-direct {v7, v0, v0, v1, v3}, LX/hWE;-><init>(Ljava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0xc0

    .line 25
    .line 26
    new-instance v5, LX/hPD;

    .line 27
    .line 28
    move-object v9, p1

    .line 29
    move-object v10, p2

    .line 30
    invoke-direct/range {v5 .. v12}, LX/hPD;-><init>(LX/hMd;LX/hWE;LX/ihV;LX/0wP;LX/10H;Ljava/util/concurrent/ScheduledExecutorService;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, LX/0UO;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/0UO;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, LX/hPD;->A01(LX/ilM;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    const-string v0, "Play Integrity Attestation failed"

    .line 51
    .line 52
    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v3
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 5

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/6f6;->A01()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xdb

    .line 11
    .line 12
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v0, 0x3c035

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, LX/ihV;

    .line 24
    .line 25
    const/16 v0, 0xdd

    .line 26
    .line 27
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v0, 0x4605

    .line 32
    .line 33
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    invoke-static {v1}, LX/0UF;->A00(LX/13Y;)LX/0wP;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v3}, LX/0UF;->A01(LX/13Y;)LX/10H;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v4, v1, v0, v2}, LX/0UF;->A02(LX/ihV;LX/0wP;LX/10H;Ljava/util/concurrent/ScheduledExecutorService;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_0
    return v1
.end method
