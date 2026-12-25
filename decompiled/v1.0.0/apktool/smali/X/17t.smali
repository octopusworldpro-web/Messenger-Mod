.class public final LX/17t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewTracingRecovery$recoverWhenIdle$1"


# instance fields
.field public A00:I

.field public final synthetic A01:LX/01A;

.field public final synthetic A02:LX/17u;


# direct methods
.method public constructor <init>(LX/01A;LX/17u;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/17t;->A01:LX/01A;

    .line 1
    .line 2
    iput-object p2, p0, LX/17t;->A02:LX/17u;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    iput v0, p0, LX/17t;->A00:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 0
    iget-object v3, p0, LX/17t;->A01:LX/01A;

    .line 1
    .line 2
    iget-object v5, v3, LX/01A;->A00:LX/019;

    .line 3
    .line 4
    iget-object v6, p0, LX/17t;->A02:LX/17u;

    .line 5
    .line 6
    iget-object v2, v5, LX/019;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v4, v5, LX/019;->A01:LX/17v;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v0, v4, LX/17v;->A00:LX/17u;

    .line 15
    .line 16
    if-ne v0, v6, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v4, LX/17v;->A02:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v4, LX/17v;->A01:LX/17x;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    :cond_0
    monitor-exit v2

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    iget v0, p0, LX/17t;->A00:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    iput v0, p0, LX/17t;->A00:I

    .line 35
    .line 36
    :try_start_1
    invoke-static {v3}, LX/01A;->A00(LX/01A;)Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/0t9;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/0t9;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    :try_start_2
    iget-object v4, v5, LX/019;->A01:LX/17v;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, LX/17v;->A00:LX/17u;

    .line 59
    .line 60
    if-ne v0, v6, :cond_1

    .line 61
    .line 62
    iget-boolean v0, v4, LX/17v;->A02:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v4, LX/17v;->A01:LX/17x;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :goto_0
    :try_start_3
    monitor-exit v2

    .line 73
    if-eqz v4, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 74
    .line 75
    :try_start_4
    iget-object v2, v4, LX/17v;->A00:LX/17u;

    .line 76
    .line 77
    iget-object v1, v2, LX/17u;->A01:Ljava/lang/Integer;

    .line 78
    .line 79
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 80
    .line 81
    if-ne v1, v0, :cond_2

    .line 82
    .line 83
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 84
    .line 85
    iput-object v0, v2, LX/17u;->A01:Ljava/lang/Integer;

    .line 86
    .line 87
    :cond_2
    iget-object v0, v4, LX/17v;->A01:LX/17x;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, LX/17x;->A00:Ljava/io/OutputStream;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    .line 97
    .line 98
    :cond_3
    :try_start_5
    invoke-static {v4, v5}, LX/019;->A02(LX/17v;LX/019;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit v2

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    invoke-static {v4, v5}, LX/019;->A02(LX/17v;LX/019;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :catch_0
    move-exception v1

    .line 111
    invoke-static {v3}, LX/01A;->A01(LX/01A;)Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, LX/0qR;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, LX/0qR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_4
    iget v0, p0, LX/17t;->A00:I

    .line 121
    .line 122
    if-lez v0, :cond_5

    .line 123
    .line 124
    invoke-static {v3}, LX/01A;->A02(LX/01A;)LX/j4H;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-wide/16 v0, 0x1388

    .line 129
    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v2, LX/0ot;

    .line 135
    .line 136
    invoke-virtual {v2, p0, v0}, LX/0ot;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    monitor-exit v2

    .line 142
    throw v0
.end method
