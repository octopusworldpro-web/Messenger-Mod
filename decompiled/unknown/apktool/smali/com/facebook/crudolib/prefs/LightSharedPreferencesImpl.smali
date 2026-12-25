.class public final Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sS;


# static fields
.field public static A0F:LX/0sR;

.field public static final A0G:Ljava/lang/Object;

.field public static final A0H:Landroid/os/Handler;


# instance fields
.field public A00:LX/0se;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Throwable;

.field public final A03:I

.field public final A04:LX/0sd;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Thread;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/concurrent/CountDownLatch;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public volatile A0E:Z

.field public final _name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0H:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LX/0se;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/0cF;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 9

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->_name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0D:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, LX/0sd;

    .line 17
    .line 18
    invoke-direct {v0, p4, p5}, LX/0sd;-><init>(LX/0cF;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A04:LX/0sd;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00:LX/0se;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A01:Ljava/lang/Integer;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iput p6, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03:I

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    if-eqz p7, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06:Ljava/lang/Thread;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance v6, LX/0AB;

    .line 78
    .line 79
    invoke-direct {v6, p0, p1}, LX/0AB;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/0se;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    array-length v5, v7

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    :goto_0
    if-ge v4, v5, :cond_3

    .line 99
    .line 100
    aget-char v1, v7, v4

    .line 101
    .line 102
    const/16 v0, 0x39

    .line 103
    .line 104
    if-gt v1, v0, :cond_2

    .line 105
    .line 106
    const/16 v0, 0x30

    .line 107
    .line 108
    if-lt v1, v0, :cond_2

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    const/16 v1, 0x23

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    move v3, v0

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/4 v0, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v0, "LSP-"

    .line 129
    .line 130
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ljava/lang/Thread;

    .line 135
    .line 136
    invoke-direct {v1, v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06:Ljava/lang/Thread;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sub-int/2addr v0, v2

    .line 150
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05(Ljava/lang/Thread;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;LX/0cF;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 8

    .line 268435456
    new-instance v1, LX/0se;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, p1

    .line 268435463
    move-object v3, p2

    .line 268435464
    move-object v4, p3

    .line 268435465
    move-object v5, p4

    .line 268435466
    move v6, p5

    .line 268435467
    move v7, p6

    .line 268435468
    invoke-direct/range {v0 .. v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;-><init>(LX/0se;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/0cF;Lkotlin/jvm/functions/Function1;IZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public static final A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A04:LX/0sd;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0sd;->A07()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v1, "LightSharedPreferences threw an exception for Key: "

    .line 7
    .line 8
    const-string v0, "; Raw file: "

    .line 9
    .line 10
    invoke-static {v1, p2, v0, p0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final synthetic A01(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0D:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V
    .locals 7

    .line 0
    const-string v1, "LightSharedPreferences.tryLoadSharedPreference"

    .line 1
    .line 2
    const v0, -0x15b48f50

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->_name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    array-length v4, v5

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-char v1, v5, v3

    .line 29
    .line 30
    const/16 v0, 0x39

    .line 31
    .line 32
    if-gt v1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x30

    .line 35
    .line 36
    if-lt v1, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const/16 v1, 0x23

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "LightSharedPreferences.init: "

    .line 57
    .line 58
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v0, 0x7f

    .line 67
    .line 68
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v0, 0x401f9a58

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v4, 0x1

    .line 85
    :try_start_0
    iget-object v3, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    :try_start_1
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A04:LX/0sd;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, LX/0sd;->A06(Ljava/util/Map;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A01:Ljava/lang/Integer;

    .line 97
    .line 98
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 99
    .line 100
    if-ne v1, v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    iput-boolean v4, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0E:Z

    .line 107
    .line 108
    iput-object v5, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00:LX/0se;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 113
    .line 114
    .line 115
    const v0, 0x707e9287

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 119
    .line 120
    .line 121
    const v0, -0x23487a91

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_3
    monitor-exit v3

    .line 130
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    :catchall_1
    move-exception v1

    .line 132
    iput-boolean v4, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0E:Z

    .line 133
    .line 134
    iput-object v5, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00:LX/0se;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 139
    .line 140
    .line 141
    const v0, -0x1025851e

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 145
    .line 146
    .line 147
    const v0, 0x3c959250

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 151
    .line 152
    .line 153
    throw v1
.end method

.method public static final A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0E:Z

    .line 1
    .line 2
    if-nez v0, :cond_8

    .line 3
    .line 4
    iget-object v3, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    cmp-long v0, v4, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "Blocked on LightSharedPreferences Init"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->_name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    array-length v5, v6

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v4, v5, :cond_3

    .line 40
    .line 41
    aget-char v1, v6, v4

    .line 42
    .line 43
    const/16 v0, 0x39

    .line 44
    .line 45
    if-gt v1, v0, :cond_2

    .line 46
    .line 47
    const/16 v0, 0x30

    .line 48
    .line 49
    if-lt v1, v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x23

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    move v2, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "LightSharedPreferences.waitIfNotLoaded: "

    .line 70
    .line 71
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v0, 0x7f

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v0, 0x4405407b

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :catch_0
    iget-boolean v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0E:Z

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    iget-object v2, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06:Ljava/lang/Thread;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v0, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 109
    .line 110
    if-eq v1, v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00:LX/0se;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-le v1, v0, :cond_4

    .line 130
    .line 131
    invoke-static {v2, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05(Ljava/lang/Thread;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_4
    monitor-exit p0

    .line 135
    :cond_5
    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 136
    .line 137
    .line 138
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    monitor-exit p0

    .line 141
    throw v0

    .line 142
    :cond_6
    :goto_2
    sget-object v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F:LX/0sR;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-interface {v0, p0}, LX/0sR;->FqT(LX/0sS;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    const v0, 0x130e446c

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public static final declared-synchronized A04(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/util/Set;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    const/4 v4, 0x0

    .line 2
    :try_start_0
    const-string v0, "commit stack"

    .line 3
    .line 4
    new-instance v3, Ljava/lang/Throwable;

    .line 5
    .line 6
    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B:Ljava/util/Map;

    .line 26
    .line 27
    invoke-direct {p0, v3, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v3, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v4, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public static final A05(Ljava/lang/Thread;I)V
    .locals 4

    .line 0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    move-exception v3

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "Failed to set thread priority - thread state:"

    .line 22
    .line 23
    const-string v0, " priority:"

    .line 24
    .line 25
    invoke-static {p1, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    .line 0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/0sQ;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, LX/0O4;

    .line 33
    .line 34
    invoke-direct {v0, v2, p0, p1}, LX/0O4;-><init>(LX/0sQ;Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public Aqa()LX/05u;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/05u;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/05u;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public B6a()Ljava/util/HashMap;
    .locals 3

    .line 0
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v2

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v2

    .line 17
    throw v0
.end method

.method public BkP(Ljava/lang/String;D)D
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    return-wide p2

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :try_start_1
    invoke-static {p0, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1

    .line 20
    throw v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_0
    monitor-exit v1

    .line 21
    return p2

    .line 22
    :catch_0
    move-exception v0

    .line 23
    :try_start_1
    invoke-static {p0, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1

    .line 30
    throw v0
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    return p2

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :try_start_1
    invoke-static {p0, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    return p2

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :try_start_1
    invoke-static {p0, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    return-wide p2

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :try_start_1
    invoke-static {p0, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object p2, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    monitor-exit v1

    .line 22
    return-object p2

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_1
    invoke-static {p0, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v1

    .line 31
    throw v0
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object p2, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    monitor-exit v1

    .line 22
    return-object p2

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_1
    invoke-static {p0, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v1

    .line 31
    throw v0
.end method
