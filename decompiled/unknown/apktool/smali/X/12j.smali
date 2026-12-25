.class public final LX/12j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsConnectionManager$7"


# instance fields
.field public final synthetic A00:LX/11T;


# direct methods
.method public constructor <init>(LX/11T;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/12j;->A00:LX/11T;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/12j;->A00:LX/11T;

    .line 1
    .line 2
    iget-object v0, v2, LX/11T;->A0N:LX/11W;

    .line 3
    .line 4
    invoke-interface {v0}, LX/11W;->GYq()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v3, "keep_alive"

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v0, v2, LX/11T;->A12:LX/0xh;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0xh;->A05()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :cond_1
    iget-object v1, v2, LX/11T;->A09:LX/0qH;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v0, "send ping"

    .line 31
    .line 32
    invoke-interface {v1, v3, v0}, LX/0qH;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v2, v0}, LX/11T;->A0M(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const-string v0, "not connected"

    .line 43
    .line 44
    invoke-interface {v1, v3, v0}, LX/0qH;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, v2, LX/11T;->A12:LX/0xh;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, LX/0xh;->A06()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    invoke-virtual {v2}, LX/11T;->A0G()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, LX/11T;->A0W:LX/0sz;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_0
    iget-object v0, v1, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v1

    .line 75
    return-void

    .line 76
    :cond_6
    :try_start_1
    iget-object v0, v1, LX/0sz;->A08:LX/0t6;

    .line 77
    .line 78
    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    :try_start_2
    invoke-static {v1}, LX/0sz;->A00(LX/0sz;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, LX/0sz;->A01()V

    .line 84
    .line 85
    .line 86
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :cond_7
    :try_start_3
    invoke-virtual {v1}, LX/0sz;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    :goto_0
    monitor-exit v1

    .line 91
    iget-object v1, v2, LX/11T;->A0E:LX/0by;

    .line 92
    .line 93
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 94
    .line 95
    iput-object v0, v1, LX/0by;->A0F:Ljava/lang/Integer;

    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    throw v0

    .line 103
    :cond_8
    iget-object v1, v2, LX/11T;->A09:LX/0qH;

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    const-string v0, "should_not_be_connected"

    .line 108
    .line 109
    invoke-interface {v1, v3, v0}, LX/0qH;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    sget-object v0, LX/0xP;->A05:LX/0xP;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, LX/11T;->A0B(LX/0xP;)Ljava/util/concurrent/Future;

    .line 115
    .line 116
    .line 117
    return-void
.end method
