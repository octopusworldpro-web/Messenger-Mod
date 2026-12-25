.class public abstract LX/0MH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0gm;)Z
    .locals 4

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, LX/0MI;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v3, LX/04c;

    .line 9
    .line 10
    invoke-direct {v3}, LX/04c;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast p1, LX/0MI;

    .line 14
    .line 15
    iget-object v0, p1, LX/0MI;->A00:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, LX/04c;->A05(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v3}, LX/04c;->A00()LX/04d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    sget-object v0, LX/0MC;->A00:LX/0MC;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v3, LX/04c;

    .line 35
    .line 36
    invoke-direct {v3}, LX/04c;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/04a;->A04(Ljava/util/Set;)LX/04b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    iput-object v0, v3, LX/04c;->A01:LX/04b;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, LX/0bz;->A00:LX/0bz;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v3, LX/04c;

    .line 75
    .line 76
    invoke-direct {v3}, LX/04c;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, LX/04a;->A01()LX/04b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    :try_start_0
    invoke-static {p0, v0, v0, v1}, LX/04d;->A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V

    .line 85
    .line 86
    .line 87
    return v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    const/4 v0, 0x0

    .line 89
    return v0

    .line 90
    :cond_2
    sget-object v0, LX/0bw;->A00:LX/0bw;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    new-instance v0, LX/0Sr;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    return v2
.end method
