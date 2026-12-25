.class public abstract LX/0Wk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0AJ;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/0WN;

.field public A05:LX/0KA;

.field public A06:LX/0WU;

.field public A07:LX/09i;

.field public A08:LX/0Wc;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/ArrayDeque;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/09Z;

.field public A0H:LX/0Pl;

.field public A0I:LX/0Pl;

.field public A0J:LX/0Pl;

.field public A0K:LX/0KA;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/08j;

.field public final A0T:LX/08k;

.field public final A0U:LX/08i;

.field public final A0V:Ljava/util/ArrayList;

.field public final A0W:Ljava/util/Map;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0b:LX/0Ph;

.field public final A0c:LX/0T9;

.field public final A0d:LX/0T9;

.field public final A0e:LX/0T9;

.field public final A0f:LX/0T9;

.field public final A0g:LX/0Tq;

.field public mExecutingActions:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0Wk;->A0V:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v0, LX/08i;

    .line 10
    .line 11
    invoke-direct {v0}, LX/08i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 15
    .line 16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LX/08j;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LX/08j;-><init>(LX/0Wk;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/0Wk;->A0S:LX/08j;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, p0, LX/0Wk;->A01:LX/0AJ;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, LX/0Wk;->A0E:Z

    .line 34
    .line 35
    new-instance v0, LX/18k;

    .line 36
    .line 37
    invoke-direct {v0, p0}, LX/18k;-><init>(LX/0Wk;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LX/0Wk;->A0b:LX/0Ph;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/0Wk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LX/0Wk;->A0W:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LX/0Wk;->A0Y:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LX/0Wk;->A0X:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, LX/0Wk;->A0C:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v0, LX/08k;

    .line 86
    .line 87
    invoke-direct {v0, p0}, LX/08k;-><init>(LX/0Wk;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, LX/0Wk;->A0T:LX/08k;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    new-instance v0, LX/197;

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, LX/197;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, LX/0Wk;->A0c:LX/0T9;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    new-instance v0, LX/197;

    .line 109
    .line 110
    invoke-direct {v0, p0, v1}, LX/197;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, LX/0Wk;->A0f:LX/0T9;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    new-instance v0, LX/197;

    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, LX/197;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, LX/0Wk;->A0d:LX/0T9;

    .line 122
    .line 123
    const/4 v1, 0x5

    .line 124
    new-instance v0, LX/197;

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, LX/197;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, LX/0Wk;->A0e:LX/0T9;

    .line 130
    .line 131
    new-instance v0, LX/08l;

    .line 132
    .line 133
    invoke-direct {v0, p0}, LX/08l;-><init>(LX/0Wk;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, LX/0Wk;->A0g:LX/0Tq;

    .line 137
    .line 138
    const/4 v0, -0x1

    .line 139
    iput v0, p0, LX/0Wk;->A00:I

    .line 140
    .line 141
    iput-object v2, p0, LX/0Wk;->A05:LX/0KA;

    .line 142
    .line 143
    new-instance v0, LX/08m;

    .line 144
    .line 145
    invoke-direct {v0, p0}, LX/08m;-><init>(LX/0Wk;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, LX/0Wk;->A0K:LX/0KA;

    .line 149
    .line 150
    new-instance v0, LX/08n;

    .line 151
    .line 152
    invoke-direct {v0, p0}, LX/08n;-><init>(LX/0Wk;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, LX/0Wk;->A08:LX/0Wc;

    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayDeque;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 163
    .line 164
    new-instance v0, LX/08o;

    .line 165
    .line 166
    invoke-direct {v0, p0}, LX/08o;-><init>(LX/0Wk;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, LX/0Wk;->A09:Ljava/lang/Runnable;

    .line 170
    .line 171
    return-void
.end method

.method private A00(Ljava/lang/String;IZ)I
    .locals 5

    .line 0
    iget-object v4, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-gez p2, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 22
    .line 23
    if-ltz v3, :cond_8

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LX/0AJ;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v0, v1, LX/0AJ;->A0A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :goto_0
    if-nez p3, :cond_5

    .line 42
    .line 43
    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v3, v0, :cond_0

    .line 48
    .line 49
    add-int/lit8 v0, v3, 0x1

    .line 50
    .line 51
    return v0

    .line 52
    :cond_3
    if-ltz p2, :cond_2

    .line 53
    .line 54
    iget v0, v1, LX/0AJ;->A07:I

    .line 55
    .line 56
    if-ne p2, v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    return v2

    .line 64
    :cond_5
    :goto_1
    if-lez v3, :cond_8

    .line 65
    .line 66
    add-int/lit8 v2, v3, -0x1

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/0AJ;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget-object v0, v1, LX/0AJ;->A0A:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    :cond_6
    if-ltz p2, :cond_8

    .line 85
    .line 86
    iget v0, v1, LX/0AJ;->A07:I

    .line 87
    .line 88
    if-ne p2, v0, :cond_8

    .line 89
    .line 90
    :cond_7
    move v3, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_8
    return v3
.end method

.method private A01(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .locals 3

    .line 0
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/0Wk;->A04:LX/0WN;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/0WN;->A02()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LX/0Wk;->A04:LX/0WN;

    .line 18
    .line 19
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/0WN;->A01(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Landroid/view/ViewGroup;

    .line 31
    .line 32
    :cond_0
    return-object v2
.end method

.method public static A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/0Wk;->A03(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string v0, "View "

    .line 8
    .line 9
    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, " does not have a Fragment set"

    .line 14
    .line 15
    invoke-static {v0, p0}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0
.end method

.method public static A03(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    :goto_0
    const/4 v1, 0x0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, LX/0Wk;->A04(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return-object v1
.end method

.method public static A04(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    const v0, 0x7f0b07df

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private A05()Ljava/util/HashSet;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/0AO;

    .line 53
    .line 54
    invoke-virtual {v0}, LX/0AO;->A04()Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 67
    .line 68
    invoke-virtual {v0}, LX/0Wk;->A0g()LX/0Wc;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_2
    invoke-static {v1, v0}, LX/0Au;->A01(Landroid/view/ViewGroup;LX/0Wc;)LX/0Au;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v0, p0, LX/0Wk;->A08:LX/0Wc;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    return-object v3
.end method

.method public static A06(LX/0AJ;)Ljava/util/HashSet;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/0AM;

    .line 18
    .line 19
    iget-object v1, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, LX/0AJ;->A0F:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v3
.end method

.method public static A07(LX/0Wk;)Ljava/util/Iterator;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    iget-object p0, v0, LX/08i;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
.end method

.method private A08()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/0Wk;->mExecutingActions:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/0Wk;->A0N:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private A09()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/0Wk;->A05()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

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
    check-cast v1, LX/0Au;

    .line 19
    .line 20
    iget-boolean v0, v1, LX/0Au;->A00:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, v1, LX/0Au;->A00:Z

    .line 26
    .line 27
    invoke-virtual {v1}, LX/0Au;->A0C()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/0AO;

    .line 48
    .line 49
    invoke-virtual {v2}, LX/0AO;->A04()Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-boolean v0, p0, LX/0Wk;->mExecutingActions:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, LX/0Wk;->A0F:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 67
    .line 68
    invoke-virtual {v2}, LX/0AO;->A07()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    return-void
.end method

.method private A0B()V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0Wk;->A0V:Ljava/util/ArrayList;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/0Wk;->A0b:LX/0Ph;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, LX/0Ph;->A06(Z)V

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v1, p0, LX/0Wk;->A01:LX/0AJ;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    add-int/2addr v2, v0

    .line 31
    if-lez v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 38
    .line 39
    iget-object v0, v1, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v1, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, LX/0Wk;->A1f(Landroidx/fragment/app/Fragment;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, LX/0Wk;->A0b:LX/0Ph;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, LX/0Ph;->A06(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method

.method private A0C(IZ)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const-string v0, "No activity"

    .line 8
    .line 9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    iget v0, p0, LX/0Wk;->A00:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    iput p1, p0, LX/0Wk;->A00:I

    .line 22
    .line 23
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/08i;->A09()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, LX/0Wk;->A0A()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, LX/0Wk;->A0P:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, LX/0Wk;->A06:LX/0WU;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v1, p0, LX/0Wk;->A00:I

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, LX/0WU;->A05()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, LX/0Wk;->A0P:Z

    .line 49
    .line 50
    return-void
.end method

.method public static A0D(Landroid/content/res/Configuration;LX/0Wk;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method private A0E(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/08i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->performPrimaryNavigationFragmentChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private A0F(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1}, LX/0Wk;->A01(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v1, v0

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v1, v0

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    const v1, 0x7f0b14a2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopDirection()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static A0G(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static A0H(LX/0Wk;)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0Wk;->A05()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0Au;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/0Au;->A0D()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static A0I(LX/0Wk;I)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    :try_start_0
    iput-boolean v3, p0, LX/0Wk;->mExecutingActions:Z

    .line 3
    .line 4
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 5
    .line 6
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0AO;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput p1, v0, LX/0AO;->A00:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, p1, v2}, LX/0Wk;->A0C(IZ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, LX/0Wk;->A05()Ljava/util/HashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/0Au;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/0Au;->A0D()V

    .line 57
    .line 58
    .line 59
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :cond_2
    iput-boolean v2, p0, LX/0Wk;->mExecutingActions:Z

    .line 61
    .line 62
    invoke-virtual {p0, v3}, LX/0Wk;->A1Y(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    iput-boolean v2, p0, LX/0Wk;->mExecutingActions:Z

    .line 68
    .line 69
    throw v0
.end method

.method public static A0J(LX/0Wk;Ljava/lang/RuntimeException;)V
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v6, "FragmentManager"

    .line 5
    .line 6
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const-string v0, "Activity state:"

    .line 10
    .line 11
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/0XF;

    .line 15
    .line 16
    invoke-direct {v0}, LX/0XF;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/io/PrintWriter;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, LX/0Wk;->A06:LX/0WU;

    .line 25
    .line 26
    const-string v3, "Failed dumping state"

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v1, "  "

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5, v0}, LX/0WU;->A08(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    :try_start_1
    new-array v0, v0, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v5, v0}, LX/0Wk;->A1X(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private A0K(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v1, v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v2, v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0AJ;

    .line 29
    .line 30
    iget-boolean v0, v0, LX/0AJ;->A0G:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v1, v2}, LX/0Wk;->A0L(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :goto_1
    if-ge v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/0AJ;

    .line 70
    .line 71
    iget-boolean v0, v0, LX/0AJ;->A0G:Z

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-direct {p0, p1, p2, v2, v1}, LX/0Wk;->A0L(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v1, -0x1

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-eq v1, v3, :cond_5

    .line 87
    .line 88
    invoke-direct {p0, p1, p2, v1, v3}, LX/0Wk;->A0L(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string v0, "Internal error with the back stack records"

    .line 93
    .line 94
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0

    .line 99
    :cond_5
    return-void
.end method

.method private A0L(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 9

    .line 0
    invoke-virtual {p1, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/0AJ;

    .line 5
    .line 6
    iget-boolean v6, v0, LX/0AJ;->A0G:Z

    .line 7
    .line 8
    iget-object v2, p0, LX/0Wk;->A0M:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v2, :cond_4

    .line 11
    .line 12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, LX/0Wk;->A0M:Ljava/util/ArrayList;

    .line 17
    .line 18
    :goto_0
    iget-object v5, p0, LX/0Wk;->A0U:LX/08i;

    .line 19
    .line 20
    iget-object v1, v5, LX/08i;->A01:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object v7, p0, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    move v4, p3

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_2
    const/4 v3, 0x1

    .line 38
    if-ge v4, p4, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, LX/0AJ;

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v0, p0, LX/0Wk;->A0M:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v7, v0}, LX/0AJ;->A03(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :goto_3
    if-nez v8, :cond_0

    .line 65
    .line 66
    iget-boolean v0, v2, LX/0AJ;->A0F:Z

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    :cond_0
    const/4 v8, 0x1

    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v2, v7, v0}, LX/0AJ;->A04(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    monitor-enter v1

    .line 81
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget-object v0, p0, LX/0Wk;->A0M:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 95
    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    iget v0, p0, LX/0Wk;->A00:I

    .line 100
    .line 101
    move v4, p3

    .line 102
    if-ge v0, v3, :cond_8

    .line 103
    .line 104
    :cond_6
    move v2, p3

    .line 105
    :goto_4
    if-ge v2, p4, :cond_b

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, LX/0AJ;

    .line 112
    .line 113
    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    invoke-virtual {v1, v0}, LX/0AJ;->A0D(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, LX/0AJ;->A0C()V

    .line 130
    .line 131
    .line 132
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v1, v3}, LX/0AJ;->A0D(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, LX/0AJ;->A0B()V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_6
    if-ge v4, p4, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, LX/0AJ;

    .line 149
    .line 150
    iget-object v0, v0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, LX/0AM;

    .line 167
    .line 168
    iget-object v1, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0, v1}, LX/0Wk;->A0f(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v5, v0}, LX/08i;->A0D(LX/0AO;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    add-int/lit8 v0, p4, -0x1

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v8, :cond_10

    .line 198
    .line 199
    iget-object v7, p0, LX/0Wk;->A0C:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_10

    .line 206
    .line 207
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/0AJ;

    .line 227
    .line 228
    invoke-static {v0}, LX/0Wk;->A06(LX/0AJ;)Ljava/util/HashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 237
    .line 238
    if-nez v0, :cond_10

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, LX/0Wf;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 271
    .line 272
    invoke-interface {v4, v0, v2}, LX/0Wf;->Evt(Landroidx/fragment/app/Fragment;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, LX/0Wf;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 307
    .line 308
    invoke-interface {v4, v0, v2}, LX/0Wf;->Evs(Landroidx/fragment/app/Fragment;Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_10
    move v4, p3

    .line 313
    :goto_b
    if-ge v4, p4, :cond_15

    .line 314
    .line 315
    invoke-virtual {p1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, LX/0AJ;

    .line 320
    .line 321
    iget-object v0, v5, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 322
    .line 323
    if-eqz v2, :cond_12

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    sub-int/2addr v1, v3

    .line 330
    :goto_c
    if-ltz v1, :cond_14

    .line 331
    .line 332
    iget-object v0, v5, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, LX/0AM;

    .line 339
    .line 340
    iget-object v0, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 341
    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    invoke-virtual {p0, v0}, LX/0Wk;->A0f(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, LX/0AO;->A07()V

    .line 349
    .line 350
    .line 351
    :cond_11
    add-int/lit8 v1, v1, -0x1

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :cond_13
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, LX/0AM;

    .line 369
    .line 370
    iget-object v0, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 371
    .line 372
    if-eqz v0, :cond_13

    .line 373
    .line 374
    invoke-virtual {p0, v0}, LX/0Wk;->A0f(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, LX/0AO;->A07()V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_15
    iget v0, p0, LX/0Wk;->A00:I

    .line 386
    .line 387
    invoke-direct {p0, v0, v3}, LX/0Wk;->A0C(IZ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, p1, p3, p4}, LX/0Wk;->A0i(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_16

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, LX/0Au;

    .line 409
    .line 410
    iput-boolean v2, v0, LX/0Au;->A01:Z

    .line 411
    .line 412
    invoke-virtual {v0}, LX/0Au;->A0E()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, LX/0Au;->A0C()V

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_16
    :goto_f
    if-ge p3, p4, :cond_1a

    .line 420
    .line 421
    invoke-virtual {p1, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, LX/0AJ;

    .line 426
    .line 427
    invoke-virtual {p2, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_17

    .line 438
    .line 439
    iget v0, v3, LX/0AJ;->A07:I

    .line 440
    .line 441
    if-ltz v0, :cond_17

    .line 442
    .line 443
    const/4 v0, -0x1

    .line 444
    iput v0, v3, LX/0AJ;->A07:I

    .line 445
    .line 446
    :cond_17
    iget-object v0, v3, LX/0AJ;->A0B:Ljava/util/ArrayList;

    .line 447
    .line 448
    if-eqz v0, :cond_19

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    :goto_10
    iget-object v1, v3, LX/0AJ;->A0B:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-ge v2, v0, :cond_18

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Runnable;

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v2, v2, 0x1

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_18
    const/4 v0, 0x0

    .line 472
    iput-object v0, v3, LX/0AJ;->A0B:Ljava/util/ArrayList;

    .line 473
    .line 474
    :cond_19
    add-int/lit8 p3, p3, 0x1

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_1a
    if-eqz v8, :cond_1b

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    :goto_11
    iget-object v1, p0, LX/0Wk;->A0C:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-ge v2, v0, :cond_1b

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, LX/0Wf;

    .line 493
    .line 494
    invoke-interface {v0}, LX/0Wf;->onBackStackChanged()V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v2, v2, 0x1

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_1b
    return-void

    .line 501
    :catchall_0
    :try_start_1
    move-exception v0

    .line 502
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    throw v0
.end method

.method private A0M(Z)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/0Wk;->mExecutingActions:Z

    .line 1
    .line 2
    if-nez v0, :cond_5

    .line 3
    .line 4
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "FragmentManager has been destroyed"

    .line 13
    .line 14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    const-string v0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 31
    .line 32
    iget-object v0, v0, LX/0WU;->A02:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v1, v0, :cond_4

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 49
    .line 50
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_2
    iget-object v0, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LX/0Wk;->A0N:Ljava/util/ArrayList;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    const-string v0, "Must be called from main thread of fragment host"

    .line 76
    .line 77
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    throw v0

    .line 82
    :cond_5
    const-string v0, "FragmentManager is already executing transactions"

    .line 83
    .line 84
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0
.end method

.method public static A0N(I)Z
    .locals 1

    .line 0
    const-string v0, "FragmentManager"

    .line 1
    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static A0O(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 p0, 0x0

    .line 3
    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static A0P(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 p0, 0x1

    .line 3
    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static A0Q(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mMenuVisible:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    .line 9
    .line 10
    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/08i;->A06()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, LX/0Wk;->A0Q(Landroidx/fragment/app/Fragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public static A0R(LX/0Wk;)Z
    .locals 2

    .line 0
    iget-object p0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/0Wk;->A0R(LX/0Wk;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    return v1
.end method

.method public static A0S(LX/0Wk;Ljava/lang/String;II)Z
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object v4, p0

    .line 2
    invoke-virtual {p0, v3}, LX/0Wk;->A1Y(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1}, LX/0Wk;->A0M(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-gez p2, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LX/0Wk;->A1a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    iget-object p0, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p1, v4, LX/0Wk;->A0N:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual/range {v4 .. v9}, LX/0Wk;->A1i(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v4, LX/0Wk;->mExecutingActions:Z

    .line 40
    .line 41
    :try_start_0
    invoke-direct {v4, p0, p1}, LX/0Wk;->A0K(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-direct {v4}, LX/0Wk;->A08()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :goto_0
    invoke-direct {v4}, LX/0Wk;->A08()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {v4}, LX/0Wk;->A0B()V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v4, LX/0Wk;->A0F:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-boolean v3, v4, LX/0Wk;->A0F:Z

    .line 61
    .line 62
    invoke-direct {v4}, LX/0Wk;->A0A()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, v4, LX/0Wk;->A0U:LX/08i;

    .line 66
    .line 67
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    return v2
.end method


# virtual methods
.method public A0T()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 7
    .line 8
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v1, v0

    .line 13
    return v1
.end method

.method public A0U()Landroid/os/Bundle;
    .locals 11

    .line 0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-direct {p0}, LX/0Wk;->A09()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LX/0Wk;->A0H(LX/0Wk;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, LX/0Wk;->A1Y(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, LX/0Wk;->A0Q:Z

    .line 15
    .line 16
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LX/09i;->A0A(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LX/0Wk;->A0U:LX/08i;

    .line 22
    .line 23
    invoke-virtual {v1}, LX/08i;->A07()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    iget-object v4, v1, LX/08i;->A03:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v9, 0x2

    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v1}, LX/08i;->A08()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v7, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_1

    .line 47
    .line 48
    new-array v6, v3, [Landroidx/fragment/app/BackStackRecordState;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LX/0AJ;

    .line 56
    .line 57
    new-instance v0, Landroidx/fragment/app/BackStackRecordState;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroidx/fragment/app/BackStackRecordState;-><init>(LX/0AJ;)V

    .line 60
    .line 61
    .line 62
    aput-object v0, v6, v2

    .line 63
    .line 64
    invoke-static {v9}, LX/0Wk;->A0N(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    if-ge v2, v3, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v6, 0x0

    .line 79
    :cond_2
    new-instance v3, Landroidx/fragment/app/FragmentManagerState;

    .line 80
    .line 81
    invoke-direct {v3}, Landroidx/fragment/app/FragmentManagerState;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v10, v3, Landroidx/fragment/app/FragmentManagerState;->A02:Ljava/util/ArrayList;

    .line 85
    .line 86
    iput-object v8, v3, Landroidx/fragment/app/FragmentManagerState;->A03:Ljava/util/ArrayList;

    .line 87
    .line 88
    iput-object v6, v3, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 89
    .line 90
    iget-object v0, p0, LX/0Wk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v3, Landroidx/fragment/app/FragmentManagerState;->A00:I

    .line 97
    .line 98
    iget-object v0, p0, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, v3, Landroidx/fragment/app/FragmentManagerState;->A01:Ljava/lang/String;

    .line 105
    .line 106
    :cond_3
    iget-object v1, v3, Landroidx/fragment/app/FragmentManagerState;->A04:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v2, p0, LX/0Wk;->A0W:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    iget-object v1, v3, Landroidx/fragment/app/FragmentManagerState;->A05:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 127
    .line 128
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v3, Landroidx/fragment/app/FragmentManagerState;->A06:Ljava/util/ArrayList;

    .line 133
    .line 134
    const-string v0, "state"

    .line 135
    .line 136
    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, LX/0Wk;->A0Y:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v0, "result_"

    .line 160
    .line 161
    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    const-string v0, "fragment_"

    .line 196
    .line 197
    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    return-object v5
.end method

.method public A0V(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0AO;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LX/0AO;->A04()Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, LX/0AO;->A03()Landroidx/fragment/app/Fragment$SavedState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {p1}, LX/002;->A0U(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, " is not currently in the FragmentManager"

    .line 34
    .line 35
    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0}, LX/0Wk;->A0J(LX/0Wk;Ljava/lang/RuntimeException;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0
.end method

.method public A0W()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0X(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/08i;->A01(I)Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0Y(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez v2, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, LX/08i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v1, "Fragment no longer exists for key "

    .line 17
    .line 18
    const-string v0, ": unique id "

    .line 19
    .line 20
    invoke-static {v1, p2, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, LX/0Wk;->A0J(LX/0Wk;Ljava/lang/RuntimeException;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0
.end method

.method public A0Z(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/08i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/08i;->A04(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0c()LX/0KA;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A05:LX/0KA;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0Wk;->A0c()LX/0KA;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, LX/0Wk;->A0K:LX/0KA;

    .line 16
    .line 17
    return-object v0
.end method

.method public A0d(I)LX/0W3;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0W3;

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public A0e(Landroidx/fragment/app/Fragment;)LX/0AO;
    .locals 3

    .line 0
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mPreviousWho:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/0Ag;->A0A(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, LX/0Wk;->A0f(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object p0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 12
    .line 13
    iget-object v1, p0, LX/0Wk;->A0U:LX/08i;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, LX/08i;->A0D(LX/0AO;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, p1}, LX/08i;->A0A(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 27
    .line 28
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, LX/0Wk;->A0Q(Landroidx/fragment/app/Fragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, LX/0Wk;->A0P:Z

    .line 42
    .line 43
    :cond_2
    return-object v2
.end method

.method public A0f(Landroidx/fragment/app/Fragment;)LX/0AO;
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, v2, LX/08i;->A02:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0AO;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0Wk;->A0T:LX/08k;

    .line 15
    .line 16
    new-instance v1, LX/0AO;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, LX/0AO;-><init>(Landroidx/fragment/app/Fragment;LX/08k;LX/08i;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 22
    .line 23
    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/0AO;->A08(Ljava/lang/ClassLoader;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, LX/0Wk;->A00:I

    .line 33
    .line 34
    iput v0, v1, LX/0AO;->A00:I

    .line 35
    .line 36
    :cond_0
    return-object v1
.end method

.method public A0g()LX/0Wc;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0Wk;->A0g()LX/0Wc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, LX/0Wk;->A08:LX/0Wc;

    .line 12
    .line 13
    return-object v0
.end method

.method public A0h(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/09i;->A04(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStore;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0i(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :goto_0
    if-ge p2, p3, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0AJ;

    .line 11
    .line 12
    iget-object v0, v0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0AM;

    .line 29
    .line 30
    iget-object v0, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0, p0}, LX/0Au;->A00(Landroid/view/ViewGroup;LX/0Wk;)LX/0Au;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v2
.end method

.method public A0j()Ljava/util/List;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    iget-object v1, v0, LX/08i;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    monitor-enter v1

    .line 14
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public A0k()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, LX/0Wk;->A0Q:Z

    .line 2
    .line 3
    iput-boolean v1, p0, LX/0Wk;->A0R:Z

    .line 4
    .line 5
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/09i;->A0A(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-static {p0, v0}, LX/0Wk;->A0I(LX/0Wk;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public A0l()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, LX/0Wk;->A0Q:Z

    .line 2
    .line 3
    iput-boolean v1, p0, LX/0Wk;->A0R:Z

    .line 4
    .line 5
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/09i;->A0A(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, LX/0Wk;->A0I(LX/0Wk;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public A0m()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, LX/0Wk;->A0Q:Z

    .line 2
    .line 3
    iput-boolean v1, p0, LX/0Wk;->A0R:Z

    .line 4
    .line 5
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/09i;->A0A(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, LX/0Wk;->A0I(LX/0Wk;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public A0n()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/0Wk;->A0D:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/0Wk;->A1Y(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LX/0Wk;->A0H(LX/0Wk;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 10
    .line 11
    instance-of v0, v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/08i;->A05()LX/09i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LX/09i;->A0B()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LX/0Wk;->A0W:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/fragment/app/BackStackState;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/fragment/app/BackStackState;->A00:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 62
    .line 63
    invoke-virtual {v0}, LX/08i;->A05()LX/09i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, LX/09i;->A09(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v1, v1, LX/0WU;->A01:Landroid/content/Context;

    .line 72
    .line 73
    instance-of v0, v1, Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    check-cast v1, Landroid/app/Activity;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    xor-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v0, -0x1

    .line 87
    invoke-static {p0, v0}, LX/0Wk;->A0I(LX/0Wk;I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 91
    .line 92
    instance-of v0, v1, LX/fMC;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast v1, LX/fMC;

    .line 97
    .line 98
    iget-object v0, p0, LX/0Wk;->A0f:LX/0T9;

    .line 99
    .line 100
    invoke-interface {v1, v0}, LX/fMC;->G6D(LX/0T9;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 104
    .line 105
    instance-of v0, v1, LX/BS4;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    check-cast v1, LX/BS4;

    .line 110
    .line 111
    iget-object v0, p0, LX/0Wk;->A0c:LX/0T9;

    .line 112
    .line 113
    invoke-interface {v1, v0}, LX/BS4;->G65(LX/0T9;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 117
    .line 118
    instance-of v0, v1, LX/fMA;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    check-cast v1, LX/fMA;

    .line 123
    .line 124
    iget-object v0, p0, LX/0Wk;->A0d:LX/0T9;

    .line 125
    .line 126
    invoke-interface {v1, v0}, LX/fMA;->G68(LX/0T9;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 130
    .line 131
    instance-of v0, v1, LX/fMB;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    check-cast v1, LX/fMB;

    .line 136
    .line 137
    iget-object v0, p0, LX/0Wk;->A0e:LX/0T9;

    .line 138
    .line 139
    invoke-interface {v1, v0}, LX/fMB;->G69(LX/0T9;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 143
    .line 144
    instance-of v0, v1, LX/0PY;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    check-cast v1, LX/0PY;

    .line 153
    .line 154
    iget-object v0, p0, LX/0Wk;->A0g:LX/0Tq;

    .line 155
    .line 156
    invoke-interface {v1, v0}, LX/0PY;->G5y(LX/0Tq;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    const/4 v1, 0x0

    .line 160
    iput-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 161
    .line 162
    iput-object v1, p0, LX/0Wk;->A04:LX/0WN;

    .line 163
    .line 164
    iput-object v1, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 165
    .line 166
    iget-object v0, p0, LX/0Wk;->A0G:LX/09Z;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    iget-object v0, p0, LX/0Wk;->A0b:LX/0Ph;

    .line 171
    .line 172
    invoke-virtual {v0}, LX/0Ph;->A03()V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, LX/0Wk;->A0G:LX/09Z;

    .line 176
    .line 177
    :cond_9
    iget-object v0, p0, LX/0Wk;->A0I:LX/0Pl;

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, LX/0Pl;->A00()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, LX/0Wk;->A0J:LX/0Pl;

    .line 185
    .line 186
    invoke-virtual {v0}, LX/0Pl;->A00()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, LX/0Wk;->A0H:LX/0Pl;

    .line 190
    .line 191
    invoke-virtual {v0}, LX/0Pl;->A00()V

    .line 192
    .line 193
    .line 194
    :cond_a
    return-void
.end method

.method public A0o()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/08i;->A06()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/0Wk;->A0o()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public A0p()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0Wk;->A0B()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/0Wk;->A0E(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public A0q()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, LX/0Wk;->A0Q:Z

    .line 2
    .line 3
    iput-boolean v1, p0, LX/0Wk;->A0R:Z

    .line 4
    .line 5
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/09i;->A0A(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-static {p0, v0}, LX/0Wk;->A0I(LX/0Wk;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public A0r()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, LX/0Wk;->A0Q:Z

    .line 2
    .line 3
    iput-boolean v1, p0, LX/0Wk;->A0R:Z

    .line 4
    .line 5
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/09i;->A0A(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {p0, v0}, LX/0Wk;->A0I(LX/0Wk;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public A0s()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LX/0Wk;->A0R:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LX/09i;->A0A(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {p0, v0}, LX/0Wk;->A0I(LX/0Wk;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public A0t()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LX/0Wk;->A1Y(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/0Wk;->A09()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public A0u()V
    .locals 7

    .line 0
    const/4 v4, 0x1

    .line 1
    iput-boolean v4, p0, LX/0Wk;->A0E:Z

    .line 2
    .line 3
    invoke-virtual {p0, v4}, LX/0Wk;->A1Y(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iput-boolean v3, p0, LX/0Wk;->A0E:Z

    .line 8
    .line 9
    iget-object v2, p0, LX/0Wk;->A01:LX/0AJ;

    .line 10
    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    iget-object v1, p0, LX/0Wk;->A0C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, LX/0Wk;->A06(LX/0AJ;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v6, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, LX/0Wf;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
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
    move-result-object v0

    .line 60
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    invoke-interface {v2, v0, v4}, LX/0Wf;->Evs(Landroidx/fragment/app/Fragment;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 67
    .line 68
    iget-object v0, v0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/0AM;

    .line 85
    .line 86
    iget-object v0, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iput-boolean v3, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0, v3, v4}, LX/0Wk;->A0i(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, LX/0Au;

    .line 122
    .line 123
    iget-object v0, v1, LX/0Au;->A05:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v1, v0}, LX/0Au;->A06(LX/0Au;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, LX/0Au;->A05(LX/0Au;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 133
    .line 134
    iget-object v0, v0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LX/0AM;

    .line 151
    .line 152
    iget-object v1, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0, v1}, LX/0Wk;->A0f(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, LX/0AO;->A07()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 170
    .line 171
    invoke-direct {p0}, LX/0Wk;->A0B()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    iget-object v0, p0, LX/0Wk;->A0b:LX/0Ph;

    .line 176
    .line 177
    iget-boolean v0, v0, LX/0Ph;->A00:Z

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0}, LX/0Wk;->A1a()Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    iget-object v0, p0, LX/0Wk;->A0G:LX/09Z;

    .line 186
    .line 187
    invoke-virtual {v0}, LX/09Z;->A02()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public A0v()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LX/0Wk;->A0Q:Z

    .line 6
    .line 7
    iput-boolean v1, p0, LX/0Wk;->A0R:Z

    .line 8
    .line 9
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LX/09i;->A0A(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 15
    .line 16
    iget-object v1, v0, LX/08i;->A01:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->noteStateNotSaved()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    monitor-enter v1

    .line 49
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0

    .line 59
    :cond_2
    return-void
.end method

.method public A0w()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/0Wg;

    .line 4
    .line 5
    invoke-direct {v0, p0, v3, v2, v1}, LX/0Wg;-><init>(LX/0Wk;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LX/0Wk;->A1O(LX/0W4;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public A0x(I)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1, v1}, LX/0Wk;->A0S(LX/0Wk;Ljava/lang/String;II)Z

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Bad id: "

    .line 9
    .line 10
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public A0y(IZ)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/0Wg;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, p1, v2}, LX/0Wg;-><init>(LX/0Wk;Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, LX/0Wk;->A1O(LX/0W4;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "Bad id: "

    .line 14
    .line 15
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0
.end method

.method public A0z(Landroid/content/Intent;Landroid/content/IntentSender;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;IIII)V
    .locals 9

    .line 0
    move-object v4, p1

    .line 1
    iget-object v0, p0, LX/0Wk;->A0J:LX/0Pl;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    move-object v8, p3

    .line 5
    move v3, p5

    .line 6
    move v5, p6

    .line 7
    move/from16 v6, p7

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance v4, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 27
    .line 28
    invoke-virtual {v4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, LX/0Pn;

    .line 32
    .line 33
    invoke-direct {v0, p2}, LX/0Pn;-><init>(Landroid/content/IntentSender;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, LX/0Pn;->A02:Landroid/content/Intent;

    .line 37
    .line 38
    iput v6, v0, LX/0Pn;->A01:I

    .line 39
    .line 40
    iput p6, v0, LX/0Pn;->A00:I

    .line 41
    .line 42
    invoke-virtual {v0}, LX/0Pn;->A00()Landroidx/activity/result/IntentSenderRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v0, p4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 54
    .line 55
    iput p5, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 56
    .line 57
    iget-object v0, p0, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LX/0Wk;->A0J:LX/0Pl;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, LX/0Pl;->A02(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 69
    .line 70
    move/from16 v7, p8

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v8}, LX/0WU;->A07(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public A10(Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Wk;->A0I:LX/0Pl;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 14
    .line 15
    iget-object v0, p0, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string v0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LX/0Wk;->A0I:LX/0Pl;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p4, p2}, LX/0WU;->A06(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 1
    .line 2
    if-eq v0, p0, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, LX/002;->A0U(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, " is not currently in the FragmentManager"

    .line 9
    .line 10
    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, LX/0Wk;->A0J(LX/0Wk;Ljava/lang/RuntimeException;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_0
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public A12(Landroid/os/Parcelable;)V
    .locals 14

    .line 0
    if-eqz p1, :cond_e

    .line 1
    .line 2
    check-cast p1, Landroid/os/Bundle;

    .line 3
    .line 4
    invoke-static {p1}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "result_"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 35
    .line 36
    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, p0, LX/0Wk;->A0Y:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {p1}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "fragment_"

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 91
    .line 92
    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v12, p0, LX/0Wk;->A0U:LX/08i;

    .line 112
    .line 113
    iget-object v2, v12, LX/08i;->A03:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "state"

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroidx/fragment/app/FragmentManagerState;

    .line 128
    .line 129
    if-eqz v4, :cond_e

    .line 130
    .line 131
    iget-object v3, v12, LX/08i;->A02:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A02:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v6, 0x2

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Landroid/os/Bundle;

    .line 158
    .line 159
    if-eqz v9, :cond_4

    .line 160
    .line 161
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroidx/fragment/app/FragmentState;

    .line 166
    .line 167
    iget-object v5, p0, LX/0Wk;->A07:LX/09i;

    .line 168
    .line 169
    iget-object v0, v0, Landroidx/fragment/app/FragmentState;->mWho:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v0}, LX/09i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    iget-object v0, p0, LX/0Wk;->A0T:LX/08k;

    .line 178
    .line 179
    new-instance v8, LX/0AO;

    .line 180
    .line 181
    invoke-direct {v8, v9, v5, v0, v12}, LX/0AO;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/08k;LX/08i;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {v8}, LX/0AO;->A04()Landroidx/fragment/app/Fragment;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v9, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 189
    .line 190
    iput-object p0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 191
    .line 192
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 193
    .line 194
    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v8, v0}, LX/0AO;->A08(Ljava/lang/ClassLoader;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v8}, LX/08i;->A0D(LX/0AO;)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, LX/0Wk;->A00:I

    .line 207
    .line 208
    iput v0, v8, LX/0AO;->A00:I

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    iget-object v11, p0, LX/0Wk;->A0T:LX/08k;

    .line 212
    .line 213
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 214
    .line 215
    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {p0}, LX/0Wk;->A0c()LX/0KA;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    new-instance v8, LX/0AO;

    .line 226
    .line 227
    invoke-direct/range {v8 .. v13}, LX/0AO;-><init>(Landroid/os/Bundle;LX/0KA;LX/08k;LX/08i;Ljava/lang/ClassLoader;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 232
    .line 233
    invoke-virtual {v0}, LX/09i;->A05()Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 252
    .line 253
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_7

    .line 260
    .line 261
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, LX/09i;->A07(Landroidx/fragment/app/Fragment;)V

    .line 264
    .line 265
    .line 266
    iput-object p0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 267
    .line 268
    iget-object v0, p0, LX/0Wk;->A0T:LX/08k;

    .line 269
    .line 270
    new-instance v1, LX/0AO;

    .line 271
    .line 272
    invoke-direct {v1, v2, v0, v12}, LX/0AO;-><init>(Landroidx/fragment/app/Fragment;LX/08k;LX/08i;)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    iput v0, v1, LX/0AO;->A00:I

    .line 277
    .line 278
    invoke-virtual {v1}, LX/0AO;->A07()V

    .line 279
    .line 280
    .line 281
    iput-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 282
    .line 283
    invoke-virtual {v1}, LX/0AO;->A07()V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A03:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v12, v0}, LX/08i;->A0G(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    array-length v0, v0

    .line 298
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    :goto_5
    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->A07:[Landroidx/fragment/app/BackStackRecordState;

    .line 306
    .line 307
    array-length v0, v1

    .line 308
    if-ge v3, v0, :cond_b

    .line 309
    .line 310
    aget-object v0, v1, v3

    .line 311
    .line 312
    invoke-virtual {v0, p0}, Landroidx/fragment/app/BackStackRecordState;->A01(LX/0Wk;)LX/0AJ;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v6}, LX/0Wk;->A0N(I)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    new-instance v0, LX/0XF;

    .line 323
    .line 324
    invoke-direct {v0}, LX/0XF;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v1, Ljava/io/PrintWriter;

    .line 328
    .line 329
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 330
    .line 331
    .line 332
    const-string v0, "  "

    .line 333
    .line 334
    invoke-virtual {v2, v1, v0, v5}, LX/0AJ;->A0V(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 338
    .line 339
    .line 340
    :cond_9
    iget-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 353
    .line 354
    :cond_b
    iget-object v1, p0, LX/0Wk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 355
    .line 356
    iget v0, v4, Landroidx/fragment/app/FragmentManagerState;->A00:I

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A01:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    invoke-virtual {v12, v0}, LX/08i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p0, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 370
    .line 371
    invoke-direct {p0, v0}, LX/0Wk;->A0E(Landroidx/fragment/app/Fragment;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    iget-object v3, v4, Landroidx/fragment/app/FragmentManagerState;->A04:Ljava/util/ArrayList;

    .line 375
    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    :goto_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-ge v5, v0, :cond_d

    .line 383
    .line 384
    iget-object v2, p0, LX/0Wk;->A0W:Ljava/util/Map;

    .line 385
    .line 386
    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->A05:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    add-int/lit8 v5, v5, 0x1

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_d
    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->A06:Ljava/util/ArrayList;

    .line 403
    .line 404
    new-instance v0, Ljava/util/ArrayDeque;

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, p0, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 410
    .line 411
    :cond_e
    return-void
.end method

.method public A13(Landroid/view/Menu;)V
    .locals 2

    .line 0
    iget v1, p0, LX/0Wk;->A00:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-lt v1, v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performOptionsMenuClosed(Landroid/view/Menu;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public synthetic A14(LX/DNq;)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/0Wk;->A0R(LX/0Wk;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, LX/DNq;->A00()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p0}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->performMultiWindowModeChanged(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public synthetic A15(LX/DNr;)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/0Wk;->A0R(LX/0Wk;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, LX/DNr;->A00()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p0}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->performPictureInPictureModeChanged(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public A16(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/09i;->A06(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A17(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 6
    .line 7
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX/08i;->A0A(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, LX/0Wk;->A0Q(Landroidx/fragment/app/Fragment;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, LX/0Wk;->A0P:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public A18(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 6
    .line 7
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX/08i;->A0B(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, LX/0Wk;->A0Q(Landroidx/fragment/app/Fragment;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, LX/0Wk;->A0P:Z

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p1}, LX/0Wk;->A0F(Landroidx/fragment/app/Fragment;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public A19(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0WV;

    .line 17
    .line 18
    invoke-interface {v0, p1, p0}, LX/0WV;->Euf(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public A1A(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 6
    .line 7
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 12
    .line 13
    invoke-direct {p0, p1}, LX/0Wk;->A0F(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public A1B(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, LX/0Wk;->A0Q(Landroidx/fragment/app/Fragment;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LX/0Wk;->A0P:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public A1C(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LX/08i;->A0B(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LX/0Wk;->A0Q(Landroidx/fragment/app/Fragment;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-boolean v0, p0, LX/0Wk;->A0P:Z

    .line 23
    .line 24
    :cond_1
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 25
    .line 26
    invoke-direct {p0, p1}, LX/0Wk;->A0F(Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public A1D(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A07:LX/09i;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/09i;->A07(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A1E(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/08i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 21
    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    iput-object p1, p0, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    invoke-direct {p0, v0}, LX/0Wk;->A0E(Landroidx/fragment/app/Fragment;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    invoke-direct {p0, v0}, LX/0Wk;->A0E(Landroidx/fragment/app/Fragment;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {p1}, LX/002;->A0U(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, " is not an active fragment of FragmentManager "

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0
.end method

.method public A1F(Landroidx/fragment/app/Fragment;LX/0WN;LX/0WU;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 1
    .line 2
    if-nez v0, :cond_f

    .line 3
    .line 4
    iput-object p3, p0, LX/0Wk;->A06:LX/0WU;

    .line 5
    .line 6
    iput-object p2, p0, LX/0Wk;->A04:LX/0WN;

    .line 7
    .line 8
    iput-object p1, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    if-eqz p1, :cond_e

    .line 11
    .line 12
    new-instance v1, LX/0AR;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0}, LX/0AR;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, LX/0Wk;->A0B()V

    .line 27
    .line 28
    .line 29
    :cond_1
    instance-of v0, p3, LX/0PV;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v2, p3

    .line 34
    check-cast v2, LX/0PV;

    .line 35
    .line 36
    invoke-interface {v2}, LX/0PV;->CmN()LX/09Z;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, LX/0Wk;->A0G:LX/09Z;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    :cond_2
    iget-object v0, p0, LX/0Wk;->A0b:LX/0Ph;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz p1, :cond_c

    .line 51
    .line 52
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 53
    .line 54
    iget-object v0, v0, LX/0Wk;->A07:LX/09i;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, LX/09i;->A03(Landroidx/fragment/app/Fragment;)LX/09i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    iput-object v1, p0, LX/0Wk;->A07:LX/09i;

    .line 61
    .line 62
    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, LX/09i;->A0A(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, LX/08i;->A0C(LX/09i;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 75
    .line 76
    instance-of v0, v1, LX/0PU;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    check-cast v1, LX/0PU;

    .line 83
    .line 84
    invoke-interface {v1}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v0, 0x2

    .line 89
    new-instance v1, LX/19j;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, LX/19j;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const-string v0, "android:support:fragments"

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A01(LX/0PH;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v0}, LX/0Wk;->A12(Landroid/os/Parcelable;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 109
    .line 110
    instance-of v0, v1, LX/0PW;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    check-cast v1, LX/0PW;

    .line 115
    .line 116
    invoke-interface {v1}, LX/0PW;->B3a()LX/0PO;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz p1, :cond_b

    .line 121
    .line 122
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, ":"

    .line 125
    .line 126
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_2
    const-string v0, "FragmentManager:"

    .line 131
    .line 132
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v0, "StartActivityForResult"

    .line 137
    .line 138
    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v2, LX/09k;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    new-instance v0, LX/19g;

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, LX/19g;-><init>(LX/0Wk;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0, v2, v3}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, LX/0Wk;->A0I:LX/0Pl;

    .line 158
    .line 159
    const-string v0, "StartIntentSenderForResult"

    .line 160
    .line 161
    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v2, LX/09r;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x2

    .line 171
    new-instance v0, LX/19g;

    .line 172
    .line 173
    invoke-direct {v0, p0, v1}, LX/19g;-><init>(LX/0Wk;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0, v2, v3}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, LX/0Wk;->A0J:LX/0Pl;

    .line 181
    .line 182
    const-string v0, "RequestPermissions"

    .line 183
    .line 184
    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v2, LX/09s;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    new-instance v0, LX/19g;

    .line 195
    .line 196
    invoke-direct {v0, p0, v1}, LX/19g;-><init>(LX/0Wk;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0, v2, v3}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, LX/0Wk;->A0H:LX/0Pl;

    .line 204
    .line 205
    :cond_5
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 206
    .line 207
    instance-of v0, v1, LX/BS4;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    check-cast v1, LX/BS4;

    .line 212
    .line 213
    iget-object v0, p0, LX/0Wk;->A0c:LX/0T9;

    .line 214
    .line 215
    invoke-interface {v1, v0}, LX/BS4;->A99(LX/0T9;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 219
    .line 220
    instance-of v0, v1, LX/fMC;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    check-cast v1, LX/fMC;

    .line 225
    .line 226
    iget-object v0, p0, LX/0Wk;->A0f:LX/0T9;

    .line 227
    .line 228
    invoke-interface {v1, v0}, LX/fMC;->A9N(LX/0T9;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 232
    .line 233
    instance-of v0, v1, LX/fMA;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    check-cast v1, LX/fMA;

    .line 238
    .line 239
    iget-object v0, p0, LX/0Wk;->A0d:LX/0T9;

    .line 240
    .line 241
    invoke-interface {v1, v0}, LX/fMA;->A9G(LX/0T9;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 245
    .line 246
    instance-of v0, v1, LX/fMB;

    .line 247
    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    check-cast v1, LX/fMB;

    .line 251
    .line 252
    iget-object v0, p0, LX/0Wk;->A0e:LX/0T9;

    .line 253
    .line 254
    invoke-interface {v1, v0}, LX/fMB;->A9H(LX/0T9;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iget-object v1, p0, LX/0Wk;->A06:LX/0WU;

    .line 258
    .line 259
    instance-of v0, v1, LX/0PY;

    .line 260
    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    if-nez p1, :cond_a

    .line 264
    .line 265
    check-cast v1, LX/0PY;

    .line 266
    .line 267
    iget-object v0, p0, LX/0Wk;->A0g:LX/0Tq;

    .line 268
    .line 269
    invoke-interface {v1, v0}, LX/0PY;->A8u(LX/0Tq;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    return-void

    .line 273
    :cond_b
    const-string v1, ""

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_c
    instance-of v0, p3, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    check-cast p3, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 282
    .line 283
    invoke-interface {p3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, LX/09i;->A00(Landroidx/lifecycle/ViewModelStore;)LX/09i;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_d
    const/4 v0, 0x0

    .line 294
    new-instance v1, LX/09i;

    .line 295
    .line 296
    invoke-direct {v1, v0}, LX/09i;-><init>(Z)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_e
    instance-of v0, p3, LX/0WV;

    .line 302
    .line 303
    if-eqz v0, :cond_0

    .line 304
    .line 305
    move-object v1, p3

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_f
    const-string v0, "Already attached"

    .line 309
    .line 310
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0
.end method

.method public A1G(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/08i;->A02(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 19
    .line 20
    if-ne v0, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p1}, LX/002;->A0U(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, " is not an active fragment of FragmentManager "

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0
.end method

.method public A1H(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/0Wk;->A01(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    instance-of v0, v1, Landroidx/fragment/app/FragmentContainerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 11
    .line 12
    xor-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentContainerView;->A00:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public A1I(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Wk;->A0H:LX/0Pl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 14
    .line 15
    iget-object v0, p0, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0Wk;->A0H:LX/0Pl;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, LX/0Pl;->A02(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final A1J(Landroidx/fragment/app/FragmentContainerView;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 1
    .line 2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LX/0AO;

    .line 43
    .line 44
    invoke-virtual {v3}, LX/0AO;->A04()Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v1, v2, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iput-object p1, v2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v3}, LX/0AO;->A05()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, LX/0AO;->A07()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    return-void
.end method

.method public A1K(LX/0JM;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0T:LX/08k;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/08k;->A0E(LX/0JM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A1L(LX/0JM;Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0T:LX/08k;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/08k;->A0F(LX/0JM;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A1M(LX/0Wf;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A1N(LX/0Wf;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A1O(LX/0W4;Z)V
    .locals 3

    .line 0
    if-nez p2, :cond_2

    .line 1
    .line 2
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "FragmentManager has been destroyed"

    .line 11
    .line 12
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    const-string v0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 31
    .line 32
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :cond_2
    iget-object v2, p0, LX/0Wk;->A0V:Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v0, 0x1

    .line 55
    if-ne v1, v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 58
    .line 59
    iget-object v0, v0, LX/0WU;->A02:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v1, p0, LX/0Wk;->A09:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 67
    .line 68
    iget-object v0, v0, LX/0WU;->A02:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, LX/0Wk;->A0B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_4
    :try_start_2
    monitor-exit v2

    .line 77
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :goto_0
    :try_start_3
    const-string v0, "Activity has been destroyed"

    .line 81
    .line 82
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    throw v0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw v0
.end method

.method public A1P(LX/0W4;Z)V
    .locals 4

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p2}, LX/0Wk;->A0M(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iput-boolean v3, v0, LX/0AJ;->A0J:Z

    .line 20
    .line 21
    invoke-virtual {v0}, LX/0AJ;->A05()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v3}, LX/0AJ;->A02(ZZ)I

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LX/0Wk;->A01:LX/0AJ;

    .line 28
    .line 29
    iget-object v1, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, p0, LX/0Wk;->A0N:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, LX/0AJ;->AzU(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/0AM;

    .line 53
    .line 54
    iget-object v0, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iput-boolean v3, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    :cond_4
    iget-object v1, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v0, p0, LX/0Wk;->A0N:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {p1, v1, v0}, LX/0W4;->AzU(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    :cond_5
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, LX/0Wk;->mExecutingActions:Z

    .line 79
    .line 80
    :try_start_0
    iget-object v1, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v0, p0, LX/0Wk;->A0N:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0, v1, v0}, LX/0Wk;->A0K(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-direct {p0}, LX/0Wk;->A08()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :goto_1
    invoke-direct {p0}, LX/0Wk;->A08()V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-direct {p0}, LX/0Wk;->A0B()V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, LX/0Wk;->A0F:Z

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, LX/0Wk;->A0F:Z

    .line 105
    .line 106
    invoke-direct {p0}, LX/0Wk;->A0A()V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 110
    .line 111
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public A1Q(LX/0WV;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 8

    .line 0
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    new-instance v2, LX/19e;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    move-object v5, p1

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, LX/19e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LX/0Wk;->A0X:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, LX/0AS;

    .line 24
    .line 25
    invoke-direct {v0, p1, v3, v2}, LX/0AS;-><init>(LX/0WY;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/0AS;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, LX/0AS;->A00:Landroidx/lifecycle/Lifecycle;

    .line 37
    .line 38
    iget-object v0, v0, LX/0AS;->A01:Landroidx/lifecycle/LifecycleEventObserver;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public A1S(LX/0AO;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, LX/0AO;->A04()Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/0Wk;->mExecutingActions:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LX/0Wk;->A0F:Z

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 18
    .line 19
    invoke-virtual {p1}, LX/0AO;->A07()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public synthetic A1T(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0Wk;->A0R(LX/0Wk;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v0, 0x50

    .line 25
    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performLowMemory()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final A1U(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/0Wk;->A0X:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0AS;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, LX/0AS;->A00:Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    iget-object v0, v0, LX/0AS;->A01:Landroidx/lifecycle/LifecycleEventObserver;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public A1V(Ljava/lang/String;I)V
    .locals 2

    .line 0
    const/4 v0, -0x1

    .line 1
    new-instance v1, LX/0Wg;

    .line 2
    .line 3
    invoke-direct {v1, p0, p1, v0, p2}, LX/0Wg;-><init>(LX/0Wk;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, LX/0Wk;->A1O(LX/0W4;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A1W(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/0Wk;->A0X:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0AS;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    iget-object v0, v2, LX/0AS;->A00:Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, LX/0AS;->FD8(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, LX/0Wk;->A0Y:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public A1X(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string v0, "    "

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, LX/08i;->A0F(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/0Wk;->A0L:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Fragments Created Menus:"

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v0, p0, LX/0Wk;->A0L:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p3, p1, v1}, LX/002;->A0i(Ljava/io/PrintWriter;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    if-ge v1, v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Back Stack:"

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_1
    iget-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, LX/0AJ;

    .line 76
    .line 77
    invoke-static {p3, p1, v2}, LX/002;->A0i(Ljava/io/PrintWriter;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {v1, p3, v5, v0}, LX/0AJ;->A0V(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    if-ge v2, v4, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "Back Stack Index: "

    .line 100
    .line 101
    iget-object v0, p0, LX/0Wk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, LX/0Wk;->A0V:Ljava/util/ArrayList;

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "Pending Actions:"

    .line 127
    .line 128
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, LX/0W4;

    .line 136
    .line 137
    invoke-static {p3, p1, v3}, LX/002;->A0i(Ljava/io/PrintWriter;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    if-ge v3, v1, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "FragmentManager misc state:"

    .line 153
    .line 154
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "  mHost="

    .line 161
    .line 162
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 166
    .line 167
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "  mContainer="

    .line 174
    .line 175
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, LX/0Wk;->A04:LX/0WN;

    .line 179
    .line 180
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "  mParent="

    .line 191
    .line 192
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 196
    .line 197
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "  mCurState="

    .line 204
    .line 205
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget v0, p0, LX/0Wk;->A00:I

    .line 209
    .line 210
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 211
    .line 212
    .line 213
    const-string v0, " mStateSaved="

    .line 214
    .line 215
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-boolean v0, p0, LX/0Wk;->A0Q:Z

    .line 219
    .line 220
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 221
    .line 222
    .line 223
    const-string v0, " mStopped="

    .line 224
    .line 225
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v0, p0, LX/0Wk;->A0R:Z

    .line 229
    .line 230
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 231
    .line 232
    .line 233
    const-string v0, " mDestroyed="

    .line 234
    .line 235
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    .line 239
    .line 240
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 241
    .line 242
    .line 243
    iget-boolean v0, p0, LX/0Wk;->A0P:Z

    .line 244
    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "  mNeedMenuInvalidate="

    .line 251
    .line 252
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-boolean v0, p0, LX/0Wk;->A0P:Z

    .line 256
    .line 257
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 258
    .line 259
    .line 260
    :cond_4
    return-void

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    throw v0
.end method

.method public A1Y(Z)V
    .locals 7

    .line 0
    invoke-direct {p0, p1}, LX/0Wk;->A0M(Z)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/0Wk;->A0E:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iput-boolean v2, v0, LX/0AJ;->A0J:Z

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0AJ;->A05()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v2}, LX/0AJ;->A02(ZZ)I

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/0Wk;->A0V:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/0AM;

    .line 44
    .line 45
    iget-object v0, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 54
    .line 55
    :cond_2
    :goto_1
    iget-object v6, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v5, p0, LX/0Wk;->A0N:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v4, p0, LX/0Wk;->A0V:Ljava/util/ArrayList;

    .line 60
    .line 61
    monitor-enter v4

    .line 62
    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    monitor-exit v4

    .line 70
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 71
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_2
    if-ge v3, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/0W4;

    .line 83
    .line 84
    invoke-interface {v0, v6, v5}, LX/0W4;->AzU(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    or-int/2addr v2, v0

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :cond_4
    :try_start_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 96
    .line 97
    iget-object v1, v0, LX/0WU;->A02:Landroid/os/Handler;

    .line 98
    .line 99
    iget-object v0, p0, LX/0Wk;->A09:Ljava/lang/Runnable;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    monitor-exit v4

    .line 105
    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, LX/0Wk;->mExecutingActions:Z

    .line 109
    .line 110
    :try_start_3
    iget-object v1, p0, LX/0Wk;->A0O:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v0, p0, LX/0Wk;->A0N:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p0, v1, v0}, LX/0Wk;->A0K(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, LX/0Wk;->A08()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    invoke-direct {p0}, LX/0Wk;->A08()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_5
    :goto_3
    invoke-direct {p0}, LX/0Wk;->A0B()V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, LX/0Wk;->A0F:Z

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, LX/0Wk;->A0F:Z

    .line 135
    .line 136
    invoke-direct {p0}, LX/0Wk;->A0A()V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    .line 140
    .line 141
    iget-object v0, v0, LX/08i;->A02:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_1
    move-exception v2

    .line 157
    :try_start_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LX/0Wk;->A06:LX/0WU;

    .line 161
    .line 162
    iget-object v1, v0, LX/0WU;->A02:Landroid/os/Handler;

    .line 163
    .line 164
    iget-object v0, p0, LX/0Wk;->A09:Ljava/lang/Runnable;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    throw v0
.end method

.method public A1Z()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Wk;->A0Q:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/0Wk;->A0R:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public A1a()Z
    .locals 3

    .line 0
    const/4 v2, -0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, v2, v1}, LX/0Wk;->A0S(LX/0Wk;Ljava/lang/String;II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public A1b(Landroid/view/Menu;)Z
    .locals 4

    .line 0
    iget v1, p0, LX/0Wk;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v3
.end method

.method public A1c(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 6

    .line 0
    iget v1, p0, LX/0Wk;->A00:I

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    return v5

    .line 7
    :cond_0
    invoke-static {p0}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/Fragment;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, LX/0Wk;->A0L:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    :goto_1
    iget-object v1, p0, LX/0Wk;->A0L:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v5, v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iput-object v3, p0, LX/0Wk;->A0L:Ljava/util/ArrayList;

    .line 75
    .line 76
    return v2
.end method

.method public A1d(Landroid/view/MenuItem;)Z
    .locals 4

    .line 0
    iget v0, p0, LX/0Wk;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lt v0, v2, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performContextItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    return v3
.end method

.method public A1e(Landroid/view/MenuItem;)Z
    .locals 4

    .line 0
    iget v0, p0, LX/0Wk;->A00:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lt v0, v2, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, LX/0Wk;->A07(LX/0Wk;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    return v3
.end method

.method public A1f(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 4
    .line 5
    iget-object v0, v1, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LX/0Wk;->A1f(Landroidx/fragment/app/Fragment;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    return v2
.end method

.method public A1g(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6

    .line 0
    iget-object v0, p0, LX/0Wk;->A0W:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, Landroidx/fragment/app/BackStackState;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/0AJ;

    .line 31
    .line 32
    iget-boolean v0, v1, LX/0AJ;->A0I:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/0AM;

    .line 53
    .line 54
    iget-object v1, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v5, p0, v4}, Landroidx/fragment/app/BackStackState;->A00(LX/0Wk;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/0AJ;

    .line 84
    .line 85
    invoke-virtual {v0, p2, p3}, LX/0AJ;->AzU(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    return v1
.end method

.method public A1h(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 14

    .line 0
    const/4 v0, -0x1

    .line 1
    const/4 v6, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v6}, LX/0Wk;->A00(Ljava/lang/String;IZ)I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    if-gez v7, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    move v3, v7

    .line 11
    :goto_0
    iget-object v1, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v5, "saveBackStack(\""

    .line 18
    .line 19
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LX/0AJ;

    .line 26
    .line 27
    iget-boolean v0, v2, LX/0AJ;->A0G:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v5, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found "

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " that did not use setReorderingAllowed(true)."

    .line 44
    .line 45
    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-static {p0, v0}, LX/0Wk;->A0J(LX/0Wk;Ljava/lang/RuntimeException;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0

    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move v10, v7

    .line 65
    :goto_2
    iget-object v1, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge v10, v0, :cond_a

    .line 72
    .line 73
    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, LX/0AJ;

    .line 78
    .line 79
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v0, v3, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, LX/0AM;

    .line 104
    .line 105
    iget-object v9, v12, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    iget-boolean v0, v12, LX/0AM;->A08:Z

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget v1, v12, LX/0AM;->A00:I

    .line 115
    .line 116
    if-eq v1, v6, :cond_4

    .line 117
    .line 118
    if-eq v1, v2, :cond_4

    .line 119
    .line 120
    const/16 v0, 0x8

    .line 121
    .line 122
    if-ne v1, v0, :cond_5

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    iget v0, v12, LX/0AM;->A00:I

    .line 131
    .line 132
    if-eq v0, v6, :cond_6

    .line 133
    .line 134
    if-ne v0, v2, :cond_3

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    invoke-static {v5, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v0, "\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment"

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v6, :cond_8

    .line 163
    .line 164
    const-string v0, " "

    .line 165
    .line 166
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    :goto_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v0, " in "

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, " that were previously added to the FragmentManager through a separate FragmentTransaction."

    .line 193
    .line 194
    invoke-static {v0, v2}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_8
    const-string v0, "s "

    .line 201
    .line 202
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_a
    new-instance v3, Ljava/util/ArrayDeque;

    .line 212
    .line 213
    invoke-direct {v3, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_f

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 227
    .line 228
    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 229
    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    invoke-static {v5, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v0, "\") must not contain retained fragments. Found "

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    const-string v0, "direct reference to retained "

    .line 248
    .line 249
    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, "fragment "

    .line 253
    .line 254
    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_c
    const-string v0, "retained child "

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    .line 268
    .line 269
    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    .line 270
    .line 271
    invoke-virtual {v0}, LX/08i;->A06()Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_10

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 314
    .line 315
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_10
    iget-object v2, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    sub-int/2addr v0, v7

    .line 328
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    move v1, v7

    .line 333
    :goto_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-ge v1, v0, :cond_11

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_11
    new-instance v4, Landroidx/fragment/app/BackStackState;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v3, v4, Landroidx/fragment/app/BackStackState;->A00:Ljava/util/List;

    .line 352
    .line 353
    iput-object v5, v4, Landroidx/fragment/app/BackStackState;->A01:Ljava/util/List;

    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    sub-int/2addr v3, v6

    .line 363
    :goto_9
    if-lt v3, v7, :cond_12

    .line 364
    .line 365
    iget-object v0, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, LX/0AJ;

    .line 372
    .line 373
    new-instance v0, LX/0AJ;

    .line 374
    .line 375
    invoke-direct {v0, v2}, LX/0AJ;-><init>(LX/0AJ;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, LX/0AJ;->A05()V

    .line 379
    .line 380
    .line 381
    new-instance v1, Landroidx/fragment/app/BackStackRecordState;

    .line 382
    .line 383
    invoke-direct {v1, v0}, Landroidx/fragment/app/BackStackRecordState;-><init>(LX/0AJ;)V

    .line 384
    .line 385
    .line 386
    sub-int v0, v3, v7

    .line 387
    .line 388
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iput-boolean v6, v2, LX/0AJ;->A0I:Z

    .line 392
    .line 393
    move-object/from16 v0, p2

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object/from16 v1, p3

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    add-int/lit8 v3, v3, -0x1

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_12
    iget-object v0, p0, LX/0Wk;->A0W:Ljava/util/Map;

    .line 411
    .line 412
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    return v6
.end method

.method public A1i(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, p1, p4, v0}, LX/0Wk;->A00(Ljava/lang/String;IZ)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v2, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v1, v4

    .line 22
    :goto_0
    if-lt v1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v4
.end method

.method public A1j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 9

    .line 0
    move-object v3, p0

    .line 1
    iget-object v1, p0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v0, v2

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/0AJ;

    .line 22
    .line 23
    iput-object v0, p0, LX/0Wk;->A01:LX/0AJ;

    .line 24
    .line 25
    iget-object v0, v0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/0AM;

    .line 42
    .line 43
    iget-object v0, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v7, -0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    invoke-virtual/range {v3 .. v8}, LX/0Wk;->A1i(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    const/16 v0, 0x80

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const-string v0, "FragmentManager{"

    .line 7
    .line 8
    invoke-static {p0, v0, v3}, LX/002;->A0l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    const-string v0, " in "

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, LX/0Wk;->A02:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    const-string v1, "}"

    .line 19
    .line 20
    const-string v0, "{"

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, LX/0Wk;->A06:LX/0WU;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v1, "null"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "}}"

    .line 34
    .line 35
    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-static {v3, v2}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v3}, LX/002;->A0l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method
