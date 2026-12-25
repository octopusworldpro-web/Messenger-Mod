.class public final LX/0uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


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

.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 0
    const-string v1, "\n"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v5, LX/0ef;

    .line 4
    .line 5
    invoke-direct {v5, v0}, LX/0ef;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v6, 0x1e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v4, p0

    .line 12
    move-object v3, v2

    .line 13
    invoke-static/range {v1 .. v6}, LX/Vlv;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 0
    const-string v1, "\n"

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    new-instance v5, LX/0ef;

    .line 4
    .line 5
    invoke-direct {v5, v0}, LX/0ef;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v6, 0x1e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v4, p0

    .line 12
    move-object v3, v2

    .line 13
    invoke-static/range {v1 .. v6}, LX/Vlv;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 0
    const-string v1, "\n"

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    new-instance v5, LX/0ef;

    .line 4
    .line 5
    invoke-direct {v5, v0}, LX/0ef;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v6, 0x1e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v4, p0

    .line 12
    move-object v3, v2

    .line 13
    invoke-static/range {v1 .. v6}, LX/Vlv;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1N:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/0Ix;->A00()LX/0Ix;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v0, v2, LX/0Ix;->A00:LX/0IK;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/0IK;->A01()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    monitor-exit v2

    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, LX/0uq;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/0u1;->A6h:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, LX/0IJ;->A00()LX/0IJ;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    monitor-enter v2

    .line 36
    :try_start_1
    iget-object v0, v2, LX/0IJ;->A00:LX/0IK;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/0IK;->A01()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    monitor-exit v2

    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, LX/0uq;->A02(Ljava/util/List;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v0, LX/0u1;->A6x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, LX/0OZ;->A00()LX/0OZ;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    monitor-enter v2

    .line 63
    :try_start_2
    iget-object v0, v2, LX/0OZ;->A00:LX/0IK;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/0IK;->A01()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    monitor-exit v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-static {v1}, LX/0uq;->A00(Ljava/util/List;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v0, LX/0u1;->A6E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw v0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    throw v0

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    throw v0
.end method
