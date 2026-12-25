.class public final LX/0dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


# static fields
.field public static A01:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Z


# virtual methods
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 6

    .line 0
    sget-object v0, LX/0dg;->A01:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    check-cast v5, Ljava/lang/Thread;

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    array-length v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    aget-object v0, p2, v2

    .line 17
    .line 18
    const-string v1, "runAndGet"

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, LX/0dg;->A00:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    .line 39
    .line 40
    if-ne v1, v0, :cond_2

    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast p1, LX/0de;

    .line 51
    .line 52
    array-length v3, v4

    .line 53
    new-array v2, v3, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_1
    if-ge v1, v3, :cond_3

    .line 57
    .line 58
    aget-object v0, v4, v1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v2, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p1, LX/0de;->A07:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, p1, LX/0de;->A0A:[Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public Gl0()V
    .locals 0

    .line 0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "litho_layout_thread"

    .line 1
    .line 2
    return-object v0
.end method
