.class public final LX/0zq;
.super LX/0oQ;
.source ""


# instance fields
.field public final synthetic A00:LX/0zr;

.field public final synthetic A01:LX/10N;


# direct methods
.method public constructor <init>(LX/0zr;LX/10N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p2, p0, LX/0zq;->A01:LX/10N;

    .line 1
    .line 2
    iput-object p1, p0, LX/0zq;->A00:LX/0zr;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public BLr(LX/03D;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/03W;
    .locals 8

    .line 0
    const-string v0, "activity"

    .line 1
    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v7, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "activity_task"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-object v7

    .line 18
    :cond_1
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "startActivity"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    array-length v4, v5

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    aget-object v1, v5, v3

    .line 41
    .line 42
    const-class v0, Landroid/content/Intent;

    .line 43
    .line 44
    if-ne v1, v0, :cond_2

    .line 45
    .line 46
    if-eq v2, v6, :cond_0

    .line 47
    .line 48
    if-eqz p4, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, LX/0zq;->A01:LX/10N;

    .line 51
    .line 52
    iget-object v1, v0, LX/10N;->A0C:LX/0wL;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string v0, "finishActivity"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    array-length v4, v5

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_1
    if-ge v3, v4, :cond_0

    .line 79
    .line 80
    aget-object v1, v5, v3

    .line 81
    .line 82
    const-class v0, Landroid/content/Intent;

    .line 83
    .line 84
    if-ne v1, v0, :cond_4

    .line 85
    .line 86
    if-eq v2, v6, :cond_0

    .line 87
    .line 88
    if-eqz p4, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, LX/0zq;->A01:LX/10N;

    .line 91
    .line 92
    iget-object v1, v0, LX/10N;->A0C:LX/0wL;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    monitor-enter v1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    :try_start_0
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1, v0}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw v0

    .line 112
    :goto_3
    :try_start_2
    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v1, v0}, LX/001;->A1E(LX/0wL;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    :goto_4
    monitor-exit v1

    .line 118
    return-object v7

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    throw v0
.end method
