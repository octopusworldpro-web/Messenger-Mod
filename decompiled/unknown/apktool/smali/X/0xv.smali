.class public final LX/0xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x0;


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


# virtual methods
.method public CeU()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0T:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DzW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public EL4(LX/0xC;)V
    .locals 6

    .line 0
    const-string v3, "lacrima"

    .line 1
    .line 2
    const-string v1, "Lyra.init"

    .line 3
    .line 4
    const v0, 0x34a7697e

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p1, LX/0xC;->A0M:Landroid/app/Application;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v1, Lcom/facebook/common/lyra/LyraManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string v0, "fb.running_e2e"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    const-string v1, "android_crash_lyra_hook_cxa_throw"

    .line 32
    .line 33
    new-instance v0, LX/13U;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v5, v0, LX/13U;->A00:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v0, v1, v4}, LX/13V;->A00(LX/13S;Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq v0, v4, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :cond_0
    const-string v1, "android_crash_lyra_enable_backtraces"

    .line 49
    .line 50
    new-instance v0, LX/13U;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, LX/13U;->A00:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0, v1, v4}, LX/13V;->A00(LX/13S;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v0, 0x1

    .line 62
    if-eq v1, v4, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_1
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const-string v2, "LyraManager"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :try_start_1
    invoke-static {v0}, Lcom/facebook/common/lyra/LyraManager;->nativeInstallLyraHook(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string v0, "Installing lyra hook failed."

    .line 76
    .line 77
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :catch_0
    :try_start_2
    move-exception v1

    .line 82
    const-string v0, "Exception thrown during installing Lyra hook"

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :catchall_0
    move-exception v2

    .line 89
    :try_start_3
    const-string v0, "Unable to install Lyra"

    .line 90
    .line 91
    invoke-static {v3, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v0, LX/0PC;->A0T:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v1, v0, v2}, LX/0x4;->A01(LX/10g;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const v0, 0xb15352d

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    const v0, -0x3ca822dc
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    const v0, 0x21c4245d

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 116
    .line 117
    .line 118
    throw v1
.end method
