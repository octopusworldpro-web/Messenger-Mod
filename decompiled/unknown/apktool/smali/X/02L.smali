.class public final LX/02L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/02L;

.field public static final A05:LX/02M;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02Q;

.field public final A02:LX/0dT;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/02M;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02L;->A05:LX/02M;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02L;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02Q;LX/0dT;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02L;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, LX/02L;->A02:LX/0dT;

    .line 6
    .line 7
    iput-object p2, p0, LX/02L;->A01:LX/02Q;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/02L;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, LX/02T;->A05(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const-string v0, "NoSplitFile"

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->canExecute()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v0, " exists: "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", read only:"

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_3
    const-string v2, "n/a"

    .line 59
    .line 60
    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v0, v1

    .line 19
    check-cast v0, Ljava/io/File;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v1, " "

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    new-instance v5, LX/0qR;

    .line 37
    .line 38
    invoke-direct {v5, v0}, LX/0qR;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x1e

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    move-object v3, v2

    .line 45
    invoke-static/range {v1 .. v6}, LX/Vlv;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static final A02(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0MN;->A00(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result p1

    .line 4
    invoke-static {p1}, LX/0MN;->A02(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object p0, LX/02V;->A06:LX/02W;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02W;->A00()LX/02V;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/02Y;->A04:LX/02Y;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v0, p1}, LX/02V;->A03(LX/02Y;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/02W;->A00()LX/02V;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, LX/02V;->A01(I)LX/02Y;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/02Y;->A03:LX/02Y;

    .line 37
    .line 38
    if-eq v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, LX/02W;->A00()LX/02V;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, LX/02Y;->A05:LX/02Y;

    .line 45
    .line 46
    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/02Y;
    .locals 4

    .line 0
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {v3, p1}, LX/02T;->A01(Ljava/lang/String;)LX/02Y;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02Y;->A02:LX/02Y;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/02Y;->A04:LX/02Y;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, LX/02L;->A01:LX/02Q;

    .line 19
    .line 20
    iget-object v0, p0, LX/02L;->A00:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, LX/02Q;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0N0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v1, LX/0N0;->A01:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v0, p1}, LX/02L;->A02(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, LX/0N0;->A00:Ljava/io/File;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v1, "Required value was null."

    .line 36
    .line 37
    iget-object v0, v3, LX/02T;->A00:LX/02a;

    .line 38
    .line 39
    invoke-static {v0, p1}, LX/02a;->A01(LX/02a;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v2, v0}, LX/02L;->A02(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v3, p1}, LX/02T;->A01(Ljava/lang/String;)LX/02Y;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0
.end method

.method public final A04(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/02L;->A00:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, p1}, LX/04k;->A01(Landroid/content/Context;Ljava/lang/String;)LX/04o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LX/04o;->A01:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {v2}, LX/02e;->A00(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    sget-object v0, LX/02T;->A04:LX/02U;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, LX/02T;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, LX/02L;->A01:LX/02Q;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, LX/02Q;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0N0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, v0, LX/0N0;->A01:Ljava/io/File;

    .line 55
    .line 56
    :cond_1
    return-object v3

    .line 57
    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v1, "VoltronModuleManager"

    .line 62
    .line 63
    const-string v0, "Hash not found for module %s"

    .line 64
    .line 65
    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public A05(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LX/02L;->A06(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A06(Ljava/lang/String;Z)V
    .locals 20

    .line 0
    const-string v1, "VoltronModuleManager.loadModule: "

    .line 1
    .line 2
    const/4 v10, 0x0

    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, LX/02L;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    move-object/from16 v19, v0

    .line 8
    .line 9
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    move-object/from16 v6, p1

    .line 13
    .line 14
    invoke-static {v1, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 19
    .line 20
    .line 21
    :try_start_1
    sget-object v0, LX/02L;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v6}, LX/02m;->A02(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_12

    .line 33
    .line 34
    sget-object v18, LX/02T;->A04:LX/02U;

    .line 35
    .line 36
    invoke-virtual/range {v18 .. v18}, LX/02U;->A00()LX/02T;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 45
    .line 46
    .line 47
    :try_start_2
    iget-object v3, v7, LX/02L;->A02:LX/0dT;

    .line 48
    .line 49
    iget-object v0, v3, LX/0dT;->A01:LX/0cx;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, v5, v6}, LX/0cx;->FKN(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, v3, LX/0dT;->A01:LX/0cx;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v6}, LX/0cx;->FKO(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v12, v7, LX/02L;->A01:LX/02Q;

    .line 64
    .line 65
    iget-object v11, v7, LX/02L;->A00:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v12, v11, v6}, LX/02Q;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0N0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v17, 0x2

    .line 72
    .line 73
    invoke-static {v11}, LX/02e;->A00(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-eqz p2, :cond_d

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    new-instance v14, Ljava/util/ArrayDeque;

    .line 84
    .line 85
    invoke-direct {v14}, Ljava/util/ArrayDeque;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lez v0, :cond_b

    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v3, LX/0dT;->A01:LX/0cx;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v0, v8}, LX/0cx;->FKO(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v13, v8}, LX/02T;->A08(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v13, LX/02T;->A00:LX/02a;

    .line 129
    .line 130
    invoke-virtual {v0, v8}, LX/02a;->A04(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {v12, v11, v8}, LX/02Q;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0N0;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-static {v11}, LX/02e;->A00(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-static {v8}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eq v1, v0, :cond_5

    .line 153
    .line 154
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eq v1, v0, :cond_5

    .line 157
    .line 158
    invoke-static {v15}, LX/02Q;->A02(LX/0N0;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    iget-object v1, v15, LX/0N0;->A01:Ljava/io/File;

    .line 165
    .line 166
    iget-object v0, v15, LX/0N0;->A00:Ljava/io/File;

    .line 167
    .line 168
    filled-new-array {v1, v0}, [Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, LX/02L;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, LX/0Yd;

    .line 181
    .line 182
    invoke-direct {v1, v8, v0}, LX/0Yd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_5
    iget-object v9, v15, LX/0N0;->A01:Ljava/io/File;

    .line 188
    .line 189
    iget-object v1, v15, LX/0N0;->A00:Ljava/io/File;

    .line 190
    .line 191
    filled-new-array {v9, v1}, [Ljava/io/File;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, LX/fax;->A1y([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v11, v8}, LX/04k;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    instance-of v0, v15, Ljava/util/Collection;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    :cond_6
    const-string v0, "VoltronModuleManager.openModule: "

    .line 216
    .line 217
    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    :cond_8
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    check-cast v15, Ljava/io/File;

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-virtual {v15}, Ljava/io/File;->canWrite()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/io/File;->canExecute()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    invoke-virtual {v15}, Ljava/io/File;->canRead()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 266
    :goto_1
    :try_start_3
    move-object v15, v3

    .line 267
    check-cast v15, LX/02N;

    .line 268
    .line 269
    iget-object v0, v15, LX/0dT;->A00:Landroid/content/Context;

    .line 270
    .line 271
    invoke-static {v0}, LX/02N;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual/range {v18 .. v18}, LX/02U;->A00()LX/02T;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v1}, LX/02T;->A05(Landroid/content/Context;)Z

    .line 280
    .line 281
    .line 282
    invoke-static {v15, v9, v8}, LX/02N;->A02(LX/02N;Ljava/io/File;Ljava/lang/String;)[Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 286
    :try_start_4
    invoke-static {}, LX/0Yo;->A00()V

    .line 287
    .line 288
    .line 289
    array-length v9, v15

    .line 290
    const/4 v8, 0x0

    .line 291
    :goto_2
    if-ge v8, v9, :cond_3

    .line 292
    .line 293
    aget-object v1, v15, v8

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v1}, LX/02T;->A07(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_9

    .line 303
    .line 304
    invoke-virtual {v14, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :catchall_0
    move-exception v1

    .line 311
    invoke-static {}, LX/0Yo;->A00()V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    invoke-static {v9}, LX/02L;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v1}, LX/02L;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v1, "Downloaded module file must be read only: "

    .line 324
    .line 325
    const-string v0, " / "

    .line 326
    .line 327
    invoke-static {v1, v8, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, LX/0NJ;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_b
    invoke-virtual {v13, v6}, LX/02T;->A08(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_c
    const-string v0, "VoltronModuleManager.voltronModuleLoader.loadModule"

    .line 345
    .line 346
    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 347
    .line 348
    .line 349
    :try_start_5
    invoke-virtual {v3, v5, v6}, LX/0dT;->A03(ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 353
    :catchall_1
    move-exception v1

    .line 354
    :try_start_6
    invoke-static {}, LX/0Yo;->A00()V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :goto_3
    invoke-static {v6}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 363
    .line 364
    if-eq v1, v0, :cond_2

    .line 365
    .line 366
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 367
    .line 368
    if-eq v1, v0, :cond_2

    .line 369
    .line 370
    :cond_d
    invoke-static {v8}, LX/02Q;->A02(LX/0N0;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_2

    .line 375
    .line 376
    iget-object v1, v8, LX/0N0;->A01:Ljava/io/File;

    .line 377
    .line 378
    iget-object v0, v8, LX/0N0;->A00:Ljava/io/File;

    .line 379
    .line 380
    filled-new-array {v1, v0}, [Ljava/io/File;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, LX/02L;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, LX/0Yd;

    .line 393
    .line 394
    invoke-direct {v1, v6, v0}, LX/0Yd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :goto_4
    throw v1

    .line 398
    :goto_5
    const/16 v17, 0x1

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :goto_6
    invoke-static {}, LX/0Yo;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 402
    .line 403
    .line 404
    :goto_7
    :try_start_7
    new-array v0, v10, [Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, [Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v3, v5, v6, v0}, LX/0dT;->A04(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 413
    .line 414
    .line 415
    :try_start_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_e

    .line 424
    .line 425
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v3, v0}, LX/0dT;->A05(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_e
    iget-object v0, v3, LX/0dT;->A01:LX/0cx;

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    invoke-interface {v0, v5, v6, v4}, LX/0cx;->FKM(ILjava/lang/String;Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 441
    :catchall_2
    move-exception v3

    .line 442
    goto :goto_9

    .line 443
    :catchall_3
    move-exception v3

    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    :goto_9
    :try_start_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_f

    .line 455
    .line 456
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v0, v7, LX/02L;->A02:LX/0dT;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, LX/0dT;->A05(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_f
    iget-object v0, v7, LX/02L;->A02:LX/0dT;

    .line 467
    .line 468
    if-nez v17, :cond_10

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    :cond_10
    iget-object v0, v0, LX/0dT;->A01:LX/0cx;

    .line 472
    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    invoke-interface {v0, v5, v6, v4}, LX/0cx;->FKM(ILjava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    :cond_11
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 479
    :cond_12
    :goto_b
    :try_start_a
    invoke-static {}, LX/0Yo;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :catchall_4
    move-exception v0

    .line 487
    :try_start_b
    invoke-static {}, LX/0Yo;->A00()V

    .line 488
    .line 489
    .line 490
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 493
    .line 494
    .line 495
    throw v0
.end method
