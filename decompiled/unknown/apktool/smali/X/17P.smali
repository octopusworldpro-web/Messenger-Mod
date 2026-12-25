.class public final LX/17P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17Q;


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

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, LX/0wI;

    .line 25
    .line 26
    iget-object v3, v5, LX/0wI;->A01:Ljava/util/List;

    .line 27
    .line 28
    sget-object v0, LX/096;->A0h:LX/04X;

    .line 29
    .line 30
    invoke-static {v0}, LX/04X;->A01(LX/04X;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    new-instance v0, LX/0r6;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, LX/0r6;-><init>([BZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v3, v5, LX/0wI;->A00:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v5, LX/0wI;->A02:Ljava/util/Set;

    .line 54
    .line 55
    iget-boolean v1, v5, LX/0wI;->A04:Z

    .line 56
    .line 57
    new-instance v0, LX/0wI;

    .line 58
    .line 59
    invoke-direct {v0, v3, v4, v2, v1}, LX/0wI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v7
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, LX/0wI;

    .line 25
    .line 26
    sget-object v0, LX/096;->A0h:LX/04X;

    .line 27
    .line 28
    invoke-static {v0}, LX/04X;->A01(LX/04X;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    new-instance v0, LX/0r6;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, LX/0r6;-><init>([BZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v3, v5, LX/0wI;->A00:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v5, LX/0wI;->A02:Ljava/util/Set;

    .line 48
    .line 49
    iget-boolean v1, v5, LX/0wI;->A04:Z

    .line 50
    .line 51
    new-instance v0, LX/0wI;

    .line 52
    .line 53
    invoke-direct {v0, v3, v4, v2, v1}, LX/0wI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v7
.end method


# virtual methods
.method public Glo(Ljava/util/Set;)Ljava/util/Set;
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v0, v5

    .line 23
    check-cast v0, LX/0wI;

    .line 24
    .line 25
    iget-object v1, v0, LX/0wI;->A01:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v0, LX/04Y;->A2q:LX/04X;

    .line 39
    .line 40
    invoke-static {v0}, LX/04X;->A01(LX/04X;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/0r6;

    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, LX/0r6;-><init>([BZ)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v7}, LX/17P;->A00(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v7}, LX/17P;->A01(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v0, 0x3

    .line 71
    new-instance v1, LX/2s6;

    .line 72
    .line 73
    invoke-direct {v1, v0}, LX/2s6;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-array v0, v4, [LX/0wI;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, LX/2s6;->A02(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-array v0, v4, [LX/0wI;

    .line 86
    .line 87
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, LX/2s6;->A02(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-array v0, v4, [LX/0wI;

    .line 95
    .line 96
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, LX/2s6;->A02(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, LX/2s6;->A01()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-array v0, v0, [LX/0wI;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, LX/2s6;->A03([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
