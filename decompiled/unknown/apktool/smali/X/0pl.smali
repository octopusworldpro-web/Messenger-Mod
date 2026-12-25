.class public final LX/0pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ps;


# instance fields
.field public final A00:LX/0ps;


# direct methods
.method public constructor <init>(LX/0ps;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0pl;->A00:LX/0ps;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public Eel(Ljava/lang/String;I)V
    .locals 7

    .line 0
    iget-object v4, p0, LX/0pl;->A00:LX/0ps;

    .line 1
    .line 2
    sget-object v6, LX/0nz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, [LX/0m5;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    array-length v2, v3

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    aget-object v0, v3, v1

    .line 17
    .line 18
    invoke-interface {v0}, LX/0m5;->FfB()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-interface {v4, p1, p2}, LX/0ps;->Eel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, [LX/0m5;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    array-length v2, v3

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_1
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    aget-object v0, v3, v1

    .line 41
    .line 42
    invoke-interface {v0, v4}, LX/0m5;->FfA(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void

    .line 49
    :catchall_0
    move-exception v5

    .line 50
    :try_start_1
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :catchall_1
    move-exception v4

    .line 52
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, [LX/0m5;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    array-length v2, v3

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_2
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    aget-object v0, v3, v1

    .line 65
    .line 66
    invoke-interface {v0, v5}, LX/0m5;->FfA(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    throw v4
.end method
