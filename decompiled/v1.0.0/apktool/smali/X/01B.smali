.class public final synthetic LX/01B;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-class v3, LX/018;

    .line 1
    .line 2
    const-string v5, "stop(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z"

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v4, "stop"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final A00(LX/17u;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Ljava/lang/Boolean;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v5, LX/018;->A02:LX/019;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    new-instance v3, LX/17x;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, v3, LX/17x;->A00:Ljava/io/OutputStream;

    .line 21
    .line 22
    iput-object p3, v3, LX/17x;->A01:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    iget-object v2, v5, LX/019;->A02:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-object v0, v5, LX/019;->A00:LX/17u;

    .line 31
    .line 32
    if-ne v0, p1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, v5, LX/019;->A00:LX/17u;

    .line 36
    .line 37
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 38
    .line 39
    iput-object v0, p1, LX/17u;->A00:Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object v0, p1, LX/17u;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v5, LX/019;->A01:LX/17v;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 51
    .line 52
    iput-object v0, p1, LX/17u;->A01:Ljava/lang/Integer;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, v1, LX/17v;->A00:LX/17u;

    .line 56
    .line 57
    if-eq v0, p1, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-object v0, p1, LX/17u;->A01:Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, v1, LX/17v;->A01:LX/17x;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iput-object v3, v1, LX/17v;->A01:LX/17x;

    .line 69
    .line 70
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    iput-object v0, p1, LX/17u;->A01:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-boolean v0, v1, LX/17v;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {v1, v3, v5}, LX/019;->A06(LX/17v;LX/17x;LX/019;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    monitor-exit v2

    .line 85
    const/4 v4, 0x0

    .line 86
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v2

    .line 93
    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/17u;

    .line 1
    .line 2
    check-cast p2, Ljava/io/OutputStream;

    .line 3
    .line 4
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, LX/01B;->A00(LX/17u;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
