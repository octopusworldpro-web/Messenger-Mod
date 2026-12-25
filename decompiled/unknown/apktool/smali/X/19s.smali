.class public final LX/19s;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 0
    move-object v0, p0

    .line 1
    iput p2, p0, LX/19s;->$t:I

    .line 2
    .line 3
    const-class v3, LX/018;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v5, "isTracing()Z"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v4, "isTracing"

    .line 11
    .line 12
    :goto_0
    move-object v2, p1

    .line 13
    move v6, v1

    .line 14
    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v5, "start()Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v4, "start"

    .line 22
    .line 23
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/19s;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/018;->A02:LX/019;

    .line 5
    .line 6
    iget-object v3, v0, LX/019;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-object v2, v0, LX/019;->A01:LX/17v;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v2, LX/17v;->A02:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, LX/17v;->A01:LX/17x;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_0
    monitor-exit v3

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v3

    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object v3, LX/018;->A02:LX/019;

    .line 33
    .line 34
    iget-object v2, v3, LX/019;->A02:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_1
    iget-object v0, v3, LX/019;->A01:LX/17v;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v3, LX/019;->A00:LX/17u;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 46
    .line 47
    new-instance v1, LX/17u;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/17u;->A00:Ljava/lang/Integer;

    .line 53
    .line 54
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 55
    .line 56
    iput-object v0, v1, LX/17u;->A01:Ljava/lang/Integer;

    .line 57
    .line 58
    iput-object v1, v3, LX/019;->A00:LX/17u;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 62
    .line 63
    new-instance v1, LX/17u;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, LX/17u;->A00:Ljava/lang/Integer;

    .line 69
    .line 70
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 71
    .line 72
    iput-object v0, v1, LX/17u;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    :goto_0
    monitor-exit v2

    .line 75
    return-object v1

    .line 76
    :cond_3
    :try_start_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 77
    .line 78
    new-instance v0, LX/17u;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, LX/17u;->A00:Ljava/lang/Integer;

    .line 84
    .line 85
    iput-object v1, v0, LX/17u;->A01:Ljava/lang/Integer;

    .line 86
    .line 87
    new-instance v1, LX/17v;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, LX/17v;->A00:LX/17u;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, v1, LX/17v;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 99
    .line 100
    :try_start_3
    iput-object v1, v3, LX/019;->A01:LX/17v;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    monitor-exit v2

    .line 103
    invoke-static {v1, v3}, LX/019;->A04(LX/17v;LX/019;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, LX/17v;->A00:LX/17u;

    .line 107
    .line 108
    return-object v1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    monitor-exit v2

    .line 111
    throw v0
.end method
