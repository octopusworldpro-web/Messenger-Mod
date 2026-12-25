.class public final LX/0AJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0W4;
.implements LX/0W3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/0KA;

.field public final A0L:LX/0Wk;

.field public final A0M:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(LX/0AJ;)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/0AJ;->A0L:LX/0Wk;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Wk;->A0c()LX/0KA;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, v0, LX/0Wk;->A06:LX/0WU;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, LX/0AJ;->A0H:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, LX/0AJ;->A0G:Z

    .line 30
    .line 31
    iput-object v2, p0, LX/0AJ;->A0K:LX/0KA;

    .line 32
    .line 33
    iput-object v1, p0, LX/0AJ;->A0M:Ljava/lang/ClassLoader;

    .line 34
    .line 35
    iget-object v0, p1, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LX/0AM;

    .line 52
    .line 53
    iget-object v1, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, LX/0AM;

    .line 56
    .line 57
    invoke-direct {v0, v2}, LX/0AM;-><init>(LX/0AM;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v0, p1, LX/0AJ;->A02:I

    .line 67
    .line 68
    iput v0, p0, LX/0AJ;->A02:I

    .line 69
    .line 70
    iget v0, p1, LX/0AJ;->A03:I

    .line 71
    .line 72
    iput v0, p0, LX/0AJ;->A03:I

    .line 73
    .line 74
    iget v0, p1, LX/0AJ;->A04:I

    .line 75
    .line 76
    iput v0, p0, LX/0AJ;->A04:I

    .line 77
    .line 78
    iget v0, p1, LX/0AJ;->A05:I

    .line 79
    .line 80
    iput v0, p0, LX/0AJ;->A05:I

    .line 81
    .line 82
    iget v0, p1, LX/0AJ;->A06:I

    .line 83
    .line 84
    iput v0, p0, LX/0AJ;->A06:I

    .line 85
    .line 86
    iget-boolean v0, p1, LX/0AJ;->A0F:Z

    .line 87
    .line 88
    iput-boolean v0, p0, LX/0AJ;->A0F:Z

    .line 89
    .line 90
    iget-boolean v0, p1, LX/0AJ;->A0H:Z

    .line 91
    .line 92
    iput-boolean v0, p0, LX/0AJ;->A0H:Z

    .line 93
    .line 94
    iget-object v0, p1, LX/0AJ;->A0A:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, LX/0AJ;->A0A:Ljava/lang/String;

    .line 97
    .line 98
    iget v0, p1, LX/0AJ;->A00:I

    .line 99
    .line 100
    iput v0, p0, LX/0AJ;->A00:I

    .line 101
    .line 102
    iget-object v0, p1, LX/0AJ;->A08:Ljava/lang/CharSequence;

    .line 103
    .line 104
    iput-object v0, p0, LX/0AJ;->A08:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget v0, p1, LX/0AJ;->A01:I

    .line 107
    .line 108
    iput v0, p0, LX/0AJ;->A01:I

    .line 109
    .line 110
    iget-object v0, p1, LX/0AJ;->A09:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iput-object v0, p0, LX/0AJ;->A09:Ljava/lang/CharSequence;

    .line 113
    .line 114
    iget-object v0, p1, LX/0AJ;->A0D:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, LX/0AJ;->A0D:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v0, p1, LX/0AJ;->A0D:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, p1, LX/0AJ;->A0E:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, LX/0AJ;->A0E:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v0, p1, LX/0AJ;->A0E:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-boolean v0, p1, LX/0AJ;->A0G:Z

    .line 145
    .line 146
    iput-boolean v0, p0, LX/0AJ;->A0G:Z

    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    iput v0, p0, LX/0AJ;->A07:I

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iput-boolean v0, p0, LX/0AJ;->A0I:Z

    .line 153
    .line 154
    iget-object v0, p1, LX/0AJ;->A0L:LX/0Wk;

    .line 155
    .line 156
    iput-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 157
    .line 158
    iget-boolean v0, p1, LX/0AJ;->A0J:Z

    .line 159
    .line 160
    iput-boolean v0, p0, LX/0AJ;->A0J:Z

    .line 161
    .line 162
    iget v0, p1, LX/0AJ;->A07:I

    .line 163
    .line 164
    iput v0, p0, LX/0AJ;->A07:I

    .line 165
    .line 166
    iget-boolean v0, p1, LX/0AJ;->A0I:Z

    .line 167
    .line 168
    iput-boolean v0, p0, LX/0AJ;->A0I:Z

    .line 169
    .line 170
    return-void
.end method

.method public constructor <init>(LX/0Wk;)V
    .locals 4

    .line 268435456
    invoke-virtual {p1}, LX/0Wk;->A0c()LX/0KA;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v3

    .line 268435460
    iget-object v0, p1, LX/0Wk;->A06:LX/0WU;

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 268435479
    .line 268435480
    const/4 v0, 0x1

    .line 268435481
    iput-boolean v0, p0, LX/0AJ;->A0H:Z

    .line 268435482
    .line 268435483
    const/4 v1, 0x0

    .line 268435484
    iput-boolean v1, p0, LX/0AJ;->A0G:Z

    .line 268435485
    .line 268435486
    iput-object v3, p0, LX/0AJ;->A0K:LX/0KA;

    .line 268435487
    .line 268435488
    iput-object v2, p0, LX/0AJ;->A0M:Ljava/lang/ClassLoader;

    .line 268435489
    .line 268435490
    const/4 v0, -0x1

    .line 268435491
    iput v0, p0, LX/0AJ;->A07:I

    .line 268435492
    .line 268435493
    iput-boolean v1, p0, LX/0AJ;->A0I:Z

    .line 268435494
    .line 268435495
    iput-object p1, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 268435496
    .line 268435497
    return-void

    .line 268435498
    :cond_0
    const/4 v2, 0x0

    .line 268435499
    goto :goto_0
.end method

.method public static A00(Landroid/os/Bundle;LX/0AJ;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 0
    iget-object v2, p1, LX/0AJ;->A0K:LX/0KA;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, LX/0AJ;->A0M:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v2, v1, v0}, LX/0KA;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    const-string v0, "The FragmentManager must be attached to itshost to create a Fragment"

    .line 23
    .line 24
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_2
    const-string v0, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    .line 30
    .line 31
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-string v0, " is already attached to a FragmentManager."

    .line 5
    .line 6
    invoke-static {p1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private A0T(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V
    .locals 4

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v3}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->isMemberClass()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    :cond_1
    const-string v2, " now "

    .line 40
    .line 41
    const-string v3, ": was "

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "Can\'t change tag of fragment "

    .line 56
    .line 57
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    throw v0

    .line 77
    :cond_2
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    if-eqz p3, :cond_6

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    if-eq p3, v0, :cond_4

    .line 83
    .line 84
    iget v0, p1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-eq v0, p3, :cond_5

    .line 89
    .line 90
    const-string v0, "Can\'t change container ID of fragment "

    .line 91
    .line 92
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v0, p1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    throw v0

    .line 119
    :cond_4
    const-string v0, "Can\'t add fragment "

    .line 120
    .line 121
    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, " with tag "

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, " to container view with no id"

    .line 134
    .line 135
    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :cond_5
    iput p3, p1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 141
    .line 142
    iput p3, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 143
    .line 144
    :cond_6
    new-instance v0, LX/0AM;

    .line 145
    .line 146
    invoke-direct {v0, p1, p4}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, LX/0AJ;->A0U(LX/0AM;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 153
    .line 154
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    const-string v2, "Fragment "

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v0, " must be a public static class to be  properly recreated from instance state."

    .line 164
    .line 165
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    throw v0
.end method


# virtual methods
.method public A02(ZZ)I
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/0AJ;->A0J:Z

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string v0, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LX/0XF;

    .line 14
    .line 15
    invoke-direct {v0}, LX/0XF;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/io/PrintWriter;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "  "

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v2, v1, v0}, LX/0AJ;->A0V(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, LX/0AJ;->A0J:Z

    .line 34
    .line 35
    iget-boolean v0, p0, LX/0AJ;->A0F:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 40
    .line 41
    iget-object v0, v0, LX/0Wk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    iput v0, p0, LX/0AJ;->A07:I

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, LX/0Wk;->A1O(LX/0W4;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, p0, LX/0AJ;->A07:I

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    const/4 v0, -0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v0, "commit already called"

    .line 62
    .line 63
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0
.end method

.method public A03(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)Landroidx/fragment/app/Fragment;
    .locals 16

    .line 0
    move-object/from16 v13, p1

    .line 1
    .line 2
    const/4 v11, 0x0

    .line 3
    :goto_0
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v10, v0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v11, v0, :cond_9

    .line 12
    .line 13
    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    check-cast v9, LX/0AM;

    .line 18
    .line 19
    iget v1, v9, LX/0AM;->A00:I

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    if-eq v1, v8, :cond_7

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v7, 0x3

    .line 29
    const/16 v6, 0x9

    .line 30
    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    if-eq v1, v7, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    if-eq v1, v0, :cond_7

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    new-instance v0, LX/0AM;

    .line 46
    .line 47
    invoke-direct {v0, v13, v6, v8}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v8, v9, LX/0AM;->A08:Z

    .line 54
    .line 55
    add-int/lit8 v11, v11, 0x1

    .line 56
    .line 57
    iget-object v13, v9, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    :cond_0
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, v9, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, v9, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    if-ne v1, v13, :cond_0

    .line 70
    .line 71
    new-instance v0, LX/0AM;

    .line 72
    .line 73
    invoke-direct {v0, v1, v6}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v11, v11, 0x1

    .line 80
    .line 81
    move-object v13, v15

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v5, v9, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    iget v4, v5, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-int/2addr v3, v8

    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_2
    if-ltz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    iget v0, v2, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 102
    .line 103
    if-ne v0, v4, :cond_3

    .line 104
    .line 105
    if-ne v2, v5, :cond_4

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    if-ne v2, v13, :cond_5

    .line 112
    .line 113
    new-instance v0, LX/0AM;

    .line 114
    .line 115
    invoke-direct {v0, v2, v6, v8}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;IZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    move-object v13, v15

    .line 124
    :cond_5
    new-instance v1, LX/0AM;

    .line 125
    .line 126
    invoke-direct {v1, v2, v7, v8}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;IZ)V

    .line 127
    .line 128
    .line 129
    iget v0, v9, LX/0AM;->A01:I

    .line 130
    .line 131
    iput v0, v1, LX/0AM;->A01:I

    .line 132
    .line 133
    iget v0, v9, LX/0AM;->A03:I

    .line 134
    .line 135
    iput v0, v1, LX/0AM;->A03:I

    .line 136
    .line 137
    iget v0, v9, LX/0AM;->A02:I

    .line 138
    .line 139
    iput v0, v1, LX/0AM;->A02:I

    .line 140
    .line 141
    iget v0, v9, LX/0AM;->A04:I

    .line 142
    .line 143
    iput v0, v1, LX/0AM;->A04:I

    .line 144
    .line 145
    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    if-eqz v14, :cond_8

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v11, v11, -0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    iget-object v5, v9, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    iput v8, v9, LX/0AM;->A00:I

    .line 166
    .line 167
    iput-boolean v8, v9, LX/0AM;->A08:Z

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    return-object v13
.end method

.method public A04(Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 0
    iget-object v5, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    const/4 v3, 0x1

    .line 7
    sub-int/2addr v4, v3

    .line 8
    :goto_0
    if-ltz v4, :cond_2

    .line 9
    .line 10
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/0AM;

    .line 15
    .line 16
    iget v1, v2, LX/0AM;->A00:I

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    const/4 p1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :pswitch_1
    iget-object p1, v2, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_2
    iget-object v0, v2, LX/0AM;->A07:Landroidx/lifecycle/Lifecycle$State;

    .line 35
    .line 36
    iput-object v0, v2, LX/0AM;->A06:Landroidx/lifecycle/Lifecycle$State;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :pswitch_3
    iget-object v0, v2, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :pswitch_4
    iget-object v0, v2, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object p1

    .line 52
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A05()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 7
    .line 8
    if-ltz v4, :cond_3

    .line 9
    .line 10
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, LX/0AM;

    .line 15
    .line 16
    iget-boolean v0, v5, LX/0AM;->A08:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v2, v5, LX/0AM;->A00:I

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, v5, LX/0AM;->A08:Z

    .line 28
    .line 29
    add-int/lit8 v4, v4, -0x1

    .line 30
    .line 31
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v5, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    iget v3, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, v5, LX/0AM;->A00:I

    .line 41
    .line 42
    iput-boolean v1, v5, LX/0AM;->A08:Z

    .line 43
    .line 44
    add-int/lit8 v2, v4, -0x1

    .line 45
    .line 46
    :goto_1
    if-ltz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LX/0AM;

    .line 53
    .line 54
    iget-boolean v0, v1, LX/0AM;->A08:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, v1, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    iget v0, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 61
    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public A06()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v1, v0}, LX/0AJ;->A02(ZZ)I

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A07()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v0}, LX/0AJ;->A02(ZZ)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public A08()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/0AJ;->A0A()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, p0, v0}, LX/0Wk;->A1P(LX/0W4;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A09()V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/0AJ;->A0A()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v1, p0, v0}, LX/0Wk;->A1P(LX/0W4;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0A()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0AJ;->A0F:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LX/0AJ;->A0H:Z

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "This transaction is already being added to the back stack"

    .line 9
    .line 10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public A0B()V
    .locals 9

    .line 0
    iget-object v8, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    :goto_0
    if-ge v5, v7, :cond_1

    .line 9
    .line 10
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0AM;

    .line 15
    .line 16
    iget-object v4, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, LX/0AJ;->A0I:Z

    .line 21
    .line 22
    iput-boolean v1, v4, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 23
    .line 24
    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, LX/0AJ;->A06:I

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, LX/0AJ;->A0D:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, LX/0AJ;->A0E:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4, v2, v1}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v1, v0, LX/0AM;->A00:I

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    :pswitch_0
    const-string v0, "Unknown cmd: "

    .line 45
    .line 46
    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :pswitch_1
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    :goto_1
    invoke-virtual {v0, v4}, LX/0Wk;->A1E(Landroidx/fragment/app/Fragment;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_3
    iget v3, v0, LX/0AM;->A01:I

    .line 62
    .line 63
    iget v2, v0, LX/0AM;->A02:I

    .line 64
    .line 65
    iget v1, v0, LX/0AM;->A03:I

    .line 66
    .line 67
    iget v0, v0, LX/0AM;->A04:I

    .line 68
    .line 69
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 73
    .line 74
    invoke-virtual {v0, v4, v6}, LX/0Wk;->A1H(Landroidx/fragment/app/Fragment;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, LX/0Wk;->A17(Landroidx/fragment/app/Fragment;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_4
    iget v3, v0, LX/0AM;->A01:I

    .line 82
    .line 83
    iget v2, v0, LX/0AM;->A02:I

    .line 84
    .line 85
    iget v1, v0, LX/0AM;->A03:I

    .line 86
    .line 87
    iget v0, v0, LX/0AM;->A04:I

    .line 88
    .line 89
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, LX/0Wk;->A18(Landroidx/fragment/app/Fragment;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_5
    iget v3, v0, LX/0AM;->A01:I

    .line 99
    .line 100
    iget v2, v0, LX/0AM;->A02:I

    .line 101
    .line 102
    iget v1, v0, LX/0AM;->A03:I

    .line 103
    .line 104
    iget v0, v0, LX/0AM;->A04:I

    .line 105
    .line 106
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 110
    .line 111
    invoke-virtual {v0, v4, v6}, LX/0Wk;->A1H(Landroidx/fragment/app/Fragment;Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, LX/0Wk;->A0G(Landroidx/fragment/app/Fragment;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_6
    iget v3, v0, LX/0AM;->A01:I

    .line 119
    .line 120
    iget v2, v0, LX/0AM;->A02:I

    .line 121
    .line 122
    iget v1, v0, LX/0AM;->A03:I

    .line 123
    .line 124
    iget v0, v0, LX/0AM;->A04:I

    .line 125
    .line 126
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, LX/0Wk;->A1A(Landroidx/fragment/app/Fragment;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_7
    iget v3, v0, LX/0AM;->A01:I

    .line 136
    .line 137
    iget v2, v0, LX/0AM;->A02:I

    .line 138
    .line 139
    iget v1, v0, LX/0AM;->A03:I

    .line 140
    .line 141
    iget v0, v0, LX/0AM;->A04:I

    .line 142
    .line 143
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, LX/0Wk;->A1C(Landroidx/fragment/app/Fragment;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_8
    iget v3, v0, LX/0AM;->A01:I

    .line 153
    .line 154
    iget v2, v0, LX/0AM;->A02:I

    .line 155
    .line 156
    iget v1, v0, LX/0AM;->A03:I

    .line 157
    .line 158
    iget v0, v0, LX/0AM;->A04:I

    .line 159
    .line 160
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 164
    .line 165
    invoke-virtual {v0, v4, v6}, LX/0Wk;->A1H(Landroidx/fragment/app/Fragment;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, LX/0Wk;->A0e(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_9
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 173
    .line 174
    iput-object v1, v0, LX/0AM;->A07:Landroidx/lifecycle/Lifecycle$State;

    .line 175
    .line 176
    iget-object v1, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 177
    .line 178
    iget-object v0, v0, LX/0AM;->A06:Landroidx/lifecycle/Lifecycle$State;

    .line 179
    .line 180
    invoke-virtual {v1, v4, v0}, LX/0Wk;->A1G(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_1
    return-void

    .line 188
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public A0C()V
    .locals 9

    .line 0
    iget-object v7, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    const/4 v5, 0x1

    .line 7
    sub-int/2addr v6, v5

    .line 8
    :goto_0
    if-ltz v6, :cond_4

    .line 9
    .line 10
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0AM;

    .line 15
    .line 16
    iget-object v4, v0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, LX/0AJ;->A0I:Z

    .line 21
    .line 22
    iput-boolean v1, v4, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 25
    .line 26
    .line 27
    iget v8, p0, LX/0AJ;->A06:I

    .line 28
    .line 29
    const/16 v3, 0x2002

    .line 30
    .line 31
    const/16 v2, 0x1001

    .line 32
    .line 33
    if-eq v8, v2, :cond_0

    .line 34
    .line 35
    if-eq v8, v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x1004

    .line 38
    .line 39
    const/16 v2, 0x2005

    .line 40
    .line 41
    if-eq v8, v2, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x1003

    .line 44
    .line 45
    if-eq v8, v1, :cond_2

    .line 46
    .line 47
    if-eq v8, v3, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :cond_0
    :goto_1
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, LX/0AJ;->A0E:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v1, p0, LX/0AJ;->A0D:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v1}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v1, v0, LX/0AM;->A00:I

    .line 61
    .line 62
    packed-switch v1, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    :pswitch_0
    const-string v0, "Unknown cmd: "

    .line 66
    .line 67
    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    throw v0

    .line 72
    :pswitch_1
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    goto :goto_2

    .line 76
    :pswitch_2
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v0, v4}, LX/0Wk;->A1E(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :pswitch_3
    iget v3, v0, LX/0AM;->A01:I

    .line 83
    .line 84
    iget v2, v0, LX/0AM;->A02:I

    .line 85
    .line 86
    iget v1, v0, LX/0AM;->A03:I

    .line 87
    .line 88
    iget v0, v0, LX/0AM;->A04:I

    .line 89
    .line 90
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 94
    .line 95
    invoke-virtual {v0, v4, v5}, LX/0Wk;->A1H(Landroidx/fragment/app/Fragment;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, LX/0Wk;->A18(Landroidx/fragment/app/Fragment;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_4
    iget v3, v0, LX/0AM;->A01:I

    .line 103
    .line 104
    iget v2, v0, LX/0AM;->A02:I

    .line 105
    .line 106
    iget v1, v0, LX/0AM;->A03:I

    .line 107
    .line 108
    iget v0, v0, LX/0AM;->A04:I

    .line 109
    .line 110
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, LX/0Wk;->A17(Landroidx/fragment/app/Fragment;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_5
    iget v3, v0, LX/0AM;->A01:I

    .line 120
    .line 121
    iget v2, v0, LX/0AM;->A02:I

    .line 122
    .line 123
    iget v1, v0, LX/0AM;->A03:I

    .line 124
    .line 125
    iget v0, v0, LX/0AM;->A04:I

    .line 126
    .line 127
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, LX/0Wk;->A1H(Landroidx/fragment/app/Fragment;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, LX/0Wk;->A1A(Landroidx/fragment/app/Fragment;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :pswitch_6
    iget v3, v0, LX/0AM;->A01:I

    .line 140
    .line 141
    iget v2, v0, LX/0AM;->A02:I

    .line 142
    .line 143
    iget v1, v0, LX/0AM;->A03:I

    .line 144
    .line 145
    iget v0, v0, LX/0AM;->A04:I

    .line 146
    .line 147
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, LX/0Wk;->A0G(Landroidx/fragment/app/Fragment;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_7
    iget v3, v0, LX/0AM;->A01:I

    .line 155
    .line 156
    iget v2, v0, LX/0AM;->A02:I

    .line 157
    .line 158
    iget v1, v0, LX/0AM;->A03:I

    .line 159
    .line 160
    iget v0, v0, LX/0AM;->A04:I

    .line 161
    .line 162
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, LX/0Wk;->A0e(Landroidx/fragment/app/Fragment;)LX/0AO;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_8
    iget v3, v0, LX/0AM;->A01:I

    .line 172
    .line 173
    iget v2, v0, LX/0AM;->A02:I

    .line 174
    .line 175
    iget v1, v0, LX/0AM;->A03:I

    .line 176
    .line 177
    iget v0, v0, LX/0AM;->A04:I

    .line 178
    .line 179
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 183
    .line 184
    invoke-virtual {v0, v4, v5}, LX/0Wk;->A1H(Landroidx/fragment/app/Fragment;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, LX/0Wk;->A1C(Landroidx/fragment/app/Fragment;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_9
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 192
    .line 193
    iput-object v1, v0, LX/0AM;->A06:Landroidx/lifecycle/Lifecycle$State;

    .line 194
    .line 195
    iget-object v1, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 196
    .line 197
    iget-object v0, v0, LX/0AM;->A07:Landroidx/lifecycle/Lifecycle$State;

    .line 198
    .line 199
    invoke-virtual {v1, v4, v0}, LX/0Wk;->A1G(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    add-int/lit8 v6, v6, -0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_2
    const/16 v3, 0x1003

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_3
    move v3, v2

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_4
    return-void

    .line 214
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public A0D(I)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/0AJ;->A0F:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v4, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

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
    iget v0, v1, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    iput v0, v1, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public A0E(II)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput p1, p0, LX/0AJ;->A02:I

    .line 2
    .line 3
    iput p2, p0, LX/0AJ;->A03:I

    .line 4
    .line 5
    iput v0, p0, LX/0AJ;->A04:I

    .line 6
    .line 7
    iput v0, p0, LX/0AJ;->A05:I

    .line 8
    .line 9
    return-void
.end method

.method public A0F(IIII)V
    .locals 0

    .line 0
    iput p1, p0, LX/0AJ;->A02:I

    .line 1
    .line 2
    iput p2, p0, LX/0AJ;->A03:I

    .line 3
    .line 4
    iput p3, p0, LX/0AJ;->A04:I

    .line 5
    .line 6
    iput p4, p0, LX/0AJ;->A05:I

    .line 7
    .line 8
    return-void
.end method

.method public final A0G(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 0
    iput-object p1, p2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p2, Landroidx/fragment/app/Fragment;->mInDynamicContainer:Z

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p2, p3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public A0H(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    const/4 v1, 0x7

    .line 1
    new-instance v0, LX/0AM;

    .line 2
    .line 3
    invoke-direct {v0, p1, v1}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/0AJ;->A0U(LX/0AM;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0I(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    invoke-static {p1, v0}, LX/0AJ;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 v1, 0x6

    .line 16
    new-instance v0, LX/0AM;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/0AJ;->A0U(LX/0AM;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public A0J(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot hide Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    invoke-static {p1, v0}, LX/0AJ;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 v1, 0x4

    .line 16
    new-instance v0, LX/0AM;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/0AJ;->A0U(LX/0AM;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public A0K(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    invoke-static {p1, v0}, LX/0AJ;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 v1, 0x3

    .line 16
    new-instance v0, LX/0AM;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/0AJ;->A0U(LX/0AM;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public A0L(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    invoke-static {p1, v0}, LX/0AJ;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/16 v1, 0x8

    .line 16
    .line 17
    new-instance v0, LX/0AM;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, LX/0AJ;->A0U(LX/0AM;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public A0M(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Cannot show Fragment attached to a different FragmentManager. Fragment "

    .line 9
    .line 10
    invoke-static {p1, v0}, LX/0AJ;->A01(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 v1, 0x5

    .line 16
    new-instance v0, LX/0AM;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/0AJ;->A0U(LX/0AM;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public A0N(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v1, p2, v0}, LX/0AJ;->A0T(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0O(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    .line 1
    .line 2
    iget-object v1, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/0AM;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0AM;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, LX/0AJ;->A0U(LX/0AM;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method public A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v1, v0}, LX/0AJ;->A0T(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, LX/0AJ;->A0T(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, LX/0AJ;->A0T(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "Must use non-zero containerViewId"

    .line 8
    .line 9
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public A0U(LX/0AM;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget v0, p0, LX/0AJ;->A02:I

    .line 6
    .line 7
    iput v0, p1, LX/0AM;->A01:I

    .line 8
    .line 9
    iget v0, p0, LX/0AJ;->A03:I

    .line 10
    .line 11
    iput v0, p1, LX/0AM;->A02:I

    .line 12
    .line 13
    iget v0, p0, LX/0AJ;->A04:I

    .line 14
    .line 15
    iput v0, p1, LX/0AM;->A03:I

    .line 16
    .line 17
    iget v0, p0, LX/0AJ;->A05:I

    .line 18
    .line 19
    iput v0, p1, LX/0AM;->A04:I

    .line 20
    .line 21
    return-void
.end method

.method public A0V(Ljava/io/PrintWriter;Ljava/lang/String;Z)V
    .locals 6

    .line 0
    if-eqz p3, :cond_8

    .line 1
    .line 2
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "mName="

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/0AJ;->A0A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, " mIndex="

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, LX/0AJ;->A07:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, " mCommitted="

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, LX/0AJ;->A0J:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LX/0AJ;->A06:I

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "mTransition=#"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LX/0AJ;->A06:I

    .line 48
    .line 49
    invoke-static {p1, v0}, LX/001;->A1F(Ljava/io/PrintWriter;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget v0, p0, LX/0AJ;->A02:I

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget v0, p0, LX/0AJ;->A03:I

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "mEnterAnim=#"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, LX/0AJ;->A02:I

    .line 69
    .line 70
    invoke-static {p1, v0}, LX/001;->A1F(Ljava/io/PrintWriter;I)V

    .line 71
    .line 72
    .line 73
    const-string v0, " mExitAnim=#"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, LX/0AJ;->A03:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget v0, p0, LX/0AJ;->A04:I

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget v0, p0, LX/0AJ;->A05:I

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "mPopEnterAnim=#"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, LX/0AJ;->A04:I

    .line 104
    .line 105
    invoke-static {p1, v0}, LX/001;->A1F(Ljava/io/PrintWriter;I)V

    .line 106
    .line 107
    .line 108
    const-string v0, " mPopExitAnim=#"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, LX/0AJ;->A05:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget v0, p0, LX/0AJ;->A01:I

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, LX/0AJ;->A09:Ljava/lang/CharSequence;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    :cond_5
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "mBreadCrumbTitleRes=#"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, LX/0AJ;->A01:I

    .line 139
    .line 140
    invoke-static {p1, v0}, LX/001;->A1F(Ljava/io/PrintWriter;I)V

    .line 141
    .line 142
    .line 143
    const-string v0, " mBreadCrumbTitleText="

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, LX/0AJ;->A09:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget v0, p0, LX/0AJ;->A00:I

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p0, LX/0AJ;->A08:Ljava/lang/CharSequence;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    :cond_7
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "mBreadCrumbShortTitleRes=#"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, LX/0AJ;->A00:I

    .line 170
    .line 171
    invoke-static {p1, v0}, LX/001;->A1F(Ljava/io/PrintWriter;I)V

    .line 172
    .line 173
    .line 174
    const-string v0, " mBreadCrumbShortTitleText="

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, LX/0AJ;->A08:Ljava/lang/CharSequence;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v3, p0, LX/0AJ;->A0C:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_d

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "Operations:"

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/4 v1, 0x0

    .line 205
    :goto_0
    if-ge v1, v2, :cond_d

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, LX/0AM;

    .line 212
    .line 213
    iget v5, v4, LX/0AM;->A00:I

    .line 214
    .line 215
    packed-switch v5, :pswitch_data_0

    .line 216
    .line 217
    .line 218
    const-string v0, "cmd="

    .line 219
    .line 220
    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "  Op #"

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 233
    .line 234
    .line 235
    const-string v0, ": "

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v0, " "

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v4, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    if-eqz p3, :cond_c

    .line 254
    .line 255
    iget v0, v4, LX/0AM;->A01:I

    .line 256
    .line 257
    if-nez v0, :cond_9

    .line 258
    .line 259
    iget v0, v4, LX/0AM;->A02:I

    .line 260
    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    :cond_9
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "enterAnim=#"

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget v0, v4, LX/0AM;->A01:I

    .line 272
    .line 273
    invoke-static {p1, v0}, LX/001;->A1F(Ljava/io/PrintWriter;I)V

    .line 274
    .line 275
    .line 276
    const-string v0, " exitAnim=#"

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget v0, v4, LX/0AM;->A02:I

    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    iget v0, v4, LX/0AM;->A03:I

    .line 291
    .line 292
    if-nez v0, :cond_b

    .line 293
    .line 294
    iget v0, v4, LX/0AM;->A04:I

    .line 295
    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    :cond_b
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v0, "popEnterAnim=#"

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget v0, v4, LX/0AM;->A03:I

    .line 307
    .line 308
    invoke-static {p1, v0}, LX/001;->A1F(Ljava/io/PrintWriter;I)V

    .line 309
    .line 310
    .line 311
    const-string v0, " popExitAnim=#"

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget v0, v4, LX/0AM;->A04:I

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :pswitch_0
    const-string v5, "NULL"

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :pswitch_1
    const-string v5, "ADD"

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_2
    const-string v5, "REPLACE"

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_3
    const-string v5, "REMOVE"

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :pswitch_4
    const-string v5, "HIDE"

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :pswitch_5
    const-string v5, "SHOW"

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :pswitch_6
    const-string v5, "DETACH"

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :pswitch_7
    const-string v5, "ATTACH"

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :pswitch_8
    const-string v5, "SET_PRIMARY_NAV"

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_9
    const-string v5, "UNSET_PRIMARY_NAV"

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_a
    const-string v5, "OP_SET_MAX_LIFECYCLE"

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_d
    return-void

    .line 365
    nop

    .line 366
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public A0W(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0AJ;->A0A()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0AJ;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/0AJ;->A0B:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public A0X(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0AJ;->A0H:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/0AJ;->A0F:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/0AJ;->A0A:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 11
    .line 12
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public AzU(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 1

    .line 0
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, LX/0AJ;->A0F:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/0AJ;->A0L:LX/0Wk;

    .line 16
    .line 17
    iget-object v0, v0, LX/0Wk;->A0B:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x80

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v0, "BackStackEntry{"

    .line 7
    .line 8
    invoke-static {p0, v0, v2}, LX/002;->A0l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, LX/0AJ;->A07:I

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    const-string v0, " #"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, LX/0AJ;->A0A:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v0, " "

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
