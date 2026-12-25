.class public final LX/0Rj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsNotificationDeliverer$scheduleFgsRetryAfterTimeout$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0Rg;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0Rg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0Rj;->A01:LX/0Rg;

    .line 1
    .line 2
    iput-object p3, p0, LX/0Rj;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p4, p0, LX/0Rj;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, LX/0Rj;->A00:Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v5, p0, LX/0Rj;->A01:LX/0Rg;

    .line 1
    .line 2
    iget-object v0, v5, LX/0Rg;->A05:LX/0Q7;

    .line 3
    .line 4
    iget-object v3, p0, LX/0Rj;->A03:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v3}, LX/0Q7;->A00(Ljava/lang/String;)LX/0zE;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, v4, LX/0zE;->A02:LX/0mR;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0mR;->getAll()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/0zF;->A00(Ljava/lang/Object;)LX/0zF;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_1
    monitor-exit v4

    .line 50
    iget-object v6, p0, LX/0Rj;->A02:Ljava/lang/String;

    .line 51
    .line 52
    instance-of v0, v2, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, LX/0zF;

    .line 78
    .line 79
    iget-object v0, v2, LX/0zF;->A0B:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v0, v2, LX/0zF;->A0A:Ljava/lang/String;

    .line 88
    .line 89
    :cond_5
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, LX/0Rj;->A00:Landroid/content/Intent;

    .line 96
    .line 97
    invoke-virtual {v5, v1, v3}, LX/0Rg;->A07(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, v5, LX/0Rg;->A07:LX/0T4;

    .line 104
    .line 105
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/0Qc;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, LX/0Qc;->A00(Landroid/content/Intent;)LX/0Qd;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-boolean v0, v0, LX/0Qd;->A01:Z

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget-object v2, v5, LX/0Rg;->A04:LX/0Sp;

    .line 120
    .line 121
    iget-object v1, v2, LX/0Sp;->A01:Landroid/os/Handler;

    .line 122
    .line 123
    new-instance v0, LX/0T1;

    .line 124
    .line 125
    invoke-direct {v0, v2, v3}, LX/0T1;-><init>(LX/0Sp;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0
.end method
