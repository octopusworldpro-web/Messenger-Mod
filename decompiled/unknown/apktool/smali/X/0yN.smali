.class public final LX/0yN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0xK;

.field public final A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0xK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yN;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/0yN;->A01:LX/0xK;

    .line 6
    .line 7
    iput-object p3, p0, LX/0yN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(LX/0uG;Ljava/io/File;LX/0cF;I)Ljava/util/ArrayList;
    .locals 7

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v3, 0x3

    .line 3
    invoke-static {p4}, LX/0yL;->A00(I)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/0yL;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq v1, v5, :cond_1

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-ne v1, v0, :cond_3

    .line 45
    .line 46
    new-instance v1, LX/0yv;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, LX/0yN;->A01:LX/0xK;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/0xK;->A01()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v0, LX/0uQ;

    .line 62
    .line 63
    invoke-direct {v0, p2, v1}, LX/0uQ;-><init>(Ljava/io/File;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, LX/0zM;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, LX/0zM;->A00:LX/0uQ;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v0, p0, LX/0yN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 75
    .line 76
    new-instance v1, LX/0zK;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, LX/0zK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 82
    .line 83
    iput-object p3, v1, LX/0zK;->A01:LX/0cF;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v1, LX/0ym;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, v1, LX/0ym;->A00:LX/0uG;

    .line 92
    .line 93
    :goto_2
    const/4 v0, 0x0

    .line 94
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v0, LX/0Sr;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    return-object v2
.end method

.method public final A01(Landroid/app/ActivityManager;Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/0wF;->A01()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, LX/0yP;->A02(Landroid/app/ActivityManager;Ljava/util/List;Ljava/util/concurrent/Executor;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/0yN;->A01:LX/0xK;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0xK;->A00()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, LX/0yL;->A00(I)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, LX/0yL;->A02:LX/0yL;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x5

    .line 6
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x25

    .line 12
    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LX/0yN;->A01:LX/0xK;

    .line 16
    .line 17
    invoke-virtual {v2}, LX/0xK;->A00()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, LX/0yL;->A00(I)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, LX/0yL;->A03:LX/0yL;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, LX/0xK;->A01()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    if-eq v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    if-eq v1, v0, :cond_2

    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    const/4 v3, 0x0

    .line 58
    :cond_2
    new-instance v1, LX/18s;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, LX/18s;-><init>(II)V

    .line 61
    .line 62
    .line 63
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x25

    .line 7
    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-instance v0, LX/19W;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, LX/19W;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/0xE;->A01(LX/0x0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
