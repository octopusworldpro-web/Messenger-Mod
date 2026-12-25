.class public final LX/06P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:LX/0uG;


# direct methods
.method public constructor <init>(LX/0uG;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06P;->A00:LX/0uG;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A0T:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 10

    .line 0
    new-instance v7, LX/06Q;

    .line 1
    .line 2
    invoke-direct {v7, p0}, LX/06Q;-><init>(LX/06P;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/06R;->A01:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object v4, LX/06R;->A00:Ljava/util/Set;

    .line 11
    .line 12
    monitor-enter v4

    .line 13
    :try_start_0
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v6, v7, LX/06Q;->A00:LX/06P;

    .line 27
    .line 28
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v8, "["
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v0, "getScopeName"

    .line 60
    .line 61
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_2
    throw v0

    .line 66
    :cond_0
    const-string v3, "]"

    .line 67
    .line 68
    sget-object v2, LX/0u1;->AB1:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 69
    .line 70
    invoke-static {v8, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, ",]"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v5, v2, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v6, LX/06P;->A00:LX/0uG;

    .line 84
    .line 85
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 86
    .line 87
    invoke-virtual {v1, v5, v0, v6}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 91
    .line 92
    invoke-virtual {v1, v5, v0, v6}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    monitor-exit v4

    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    throw v0
.end method
