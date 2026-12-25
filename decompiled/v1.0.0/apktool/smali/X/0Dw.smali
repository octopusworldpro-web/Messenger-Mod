.class public final synthetic LX/0Dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uF;


# instance fields
.field public final synthetic A00:LX/0xC;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/0xC;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Dw;->A00:LX/0xC;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/0Dw;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FQP(LX/0vl;LX/0xk;)V
    .locals 13

    .line 0
    iget-object v5, p0, LX/0Dw;->A00:LX/0xC;

    .line 1
    .line 2
    iget-boolean v4, p0, LX/0Dw;->A01:Z

    .line 3
    .line 4
    invoke-virtual {v5}, LX/0xC;->A06()LX/0cF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    check-cast v8, LX/10s;

    .line 13
    .line 14
    iget-object v0, v5, LX/0xC;->A01:LX/11O;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, LX/0xC;->A05()LX/11O;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    iget-object v6, v0, LX/11O;->A07:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "processCurrentSession."

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "."

    .line 32
    .line 33
    invoke-static {v2, v1, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    sget-object v3, LX/10s;->A08:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iget-object v0, v8, LX/10s;->A00:LX/11O;

    .line 44
    .line 45
    invoke-virtual {v0, v6}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    array-length v1, v2

    .line 50
    add-int/lit8 v0, v1, -0x1

    .line 51
    .line 52
    if-ltz v0, :cond_1

    .line 53
    .line 54
    aget-object v9, v2, v0

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    add-int/lit8 v0, v1, -0x2

    .line 59
    .line 60
    aget-object v10, v2, v0

    .line 61
    .line 62
    :goto_0
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    invoke-static/range {v7 .. v12}, LX/10s;->A00(LX/0vl;LX/10s;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    monitor-exit v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v10, 0x0

    .line 70
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :goto_1
    invoke-static {}, LX/0gj;->A01()V

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v0, v5, LX/0xC;->A0d:LX/0cF;

    .line 77
    .line 78
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, LX/11A;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {v1, p1, v0}, LX/11A;->A04(LX/0vl;Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    invoke-static {}, LX/0gj;->A01()V

    .line 94
    .line 95
    .line 96
    throw v0
.end method
