.class public final LX/0Ow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/util/ArrayList;

.field public final A08:Landroid/app/PendingIntent;

.field public final A09:Landroid/os/Bundle;

.field public final A0A:Landroidx/core/graphics/drawable/IconCompat;

.field public final A0B:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-boolean v2, p0, LX/0Ow;->A03:Z

    .line 6
    .line 7
    iput-boolean v2, p0, LX/0Ow;->A06:Z

    .line 8
    .line 9
    iput-object p3, p0, LX/0Ow;->A0A:Landroidx/core/graphics/drawable/IconCompat;

    .line 10
    .line 11
    invoke-static {p4}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/0Ow;->A0B:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object p1, p0, LX/0Ow;->A08:Landroid/app/PendingIntent;

    .line 18
    .line 19
    iput-object p2, p0, LX/0Ow;->A09:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, LX/0Ow;->A07:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-boolean v2, p0, LX/0Ow;->A03:Z

    .line 25
    .line 26
    iput v1, p0, LX/0Ow;->A01:I

    .line 27
    .line 28
    iput-boolean v2, p0, LX/0Ow;->A06:Z

    .line 29
    .line 30
    iput-boolean v1, p0, LX/0Ow;->A05:Z

    .line 31
    .line 32
    iput-boolean v1, p0, LX/0Ow;->A04:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V
    .locals 1

    .line 536870912
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0, p2, p3}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    if-eqz p3, :cond_0

    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    invoke-static {v1, v0, p3}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-direct {p0, p1, v0, v1, p2}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(Landroid/app/Notification$Action;)LX/0Ow;
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->A04(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v1, p0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 17
    .line 18
    new-instance v2, LX/0Ow;

    .line 19
    .line 20
    invoke-direct {v2, v0, v3, v1}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    array-length v3, v4

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_1
    aget-object v0, v4, v1

    .line 34
    .line 35
    invoke-static {v0}, LX/A2X;->A00(Landroid/app/RemoteInput;)LX/A2X;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, LX/0Ow;->A03(LX/A2X;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    if-ge v1, v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget v3, p0, Landroid/app/Notification$Action;->icon:I

    .line 48
    .line 49
    iget-object v1, p0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 52
    .line 53
    new-instance v2, LX/0Ow;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1, v3}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getAllowGeneratedReplies()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, v2, LX/0Ow;->A03:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getSemanticAction()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, v2, LX/0Ow;->A01:I

    .line 70
    .line 71
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v0, 0x1d

    .line 74
    .line 75
    if-lt v1, v0, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, LX/0RM;->A00(Landroid/app/Notification$Action;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, v2, LX/0Ow;->A05:Z

    .line 82
    .line 83
    const/16 v0, 0x1f

    .line 84
    .line 85
    if-lt v1, v0, :cond_2

    .line 86
    .line 87
    invoke-static {p0}, LX/0RN;->A00(Landroid/app/Notification$Action;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, v2, LX/0Ow;->A04:Z

    .line 92
    .line 93
    const/16 v0, 0x25

    .line 94
    .line 95
    if-lt v1, v0, :cond_2

    .line 96
    .line 97
    invoke-static {p0}, LX/0RO;->A01(Landroid/app/Notification$Action;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, v2, LX/0Ow;->A02:I

    .line 102
    .line 103
    invoke-static {p0}, LX/0RO;->A00(Landroid/app/Notification$Action;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v2, LX/0Ow;->A00:I

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v0, v2, LX/0Ow;->A09:Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-object v2
.end method


# virtual methods
.method public A01()LX/0Ox;
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/0Ow;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Ow;->A08:Landroid/app/PendingIntent;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Contextual Actions must contain a valid PendingIntent"

    .line 9
    .line 10
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/0Ow;->A07:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, LX/A2X;

    .line 44
    .line 45
    invoke-virtual {v1}, LX/A2X;->A07()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    move-object v6, v5

    .line 67
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-array v0, v0, [LX/A2X;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, [LX/A2X;

    .line 84
    .line 85
    :cond_3
    iget-object v3, p0, LX/0Ow;->A0A:Landroidx/core/graphics/drawable/IconCompat;

    .line 86
    .line 87
    iget-object v4, p0, LX/0Ow;->A0B:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iget-object v1, p0, LX/0Ow;->A08:Landroid/app/PendingIntent;

    .line 90
    .line 91
    iget-object v2, p0, LX/0Ow;->A09:Landroid/os/Bundle;

    .line 92
    .line 93
    iget-boolean v10, p0, LX/0Ow;->A03:Z

    .line 94
    .line 95
    iget v7, p0, LX/0Ow;->A01:I

    .line 96
    .line 97
    iget-boolean v11, p0, LX/0Ow;->A06:Z

    .line 98
    .line 99
    iget-boolean v12, p0, LX/0Ow;->A05:Z

    .line 100
    .line 101
    iget v8, p0, LX/0Ow;->A00:I

    .line 102
    .line 103
    iget v9, p0, LX/0Ow;->A02:I

    .line 104
    .line 105
    iget-boolean v13, p0, LX/0Ow;->A04:Z

    .line 106
    .line 107
    new-instance v0, LX/0Ox;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v13}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/A2X;[LX/A2X;IIIZZZZ)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-array v0, v0, [LX/A2X;

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, [LX/A2X;

    .line 124
    .line 125
    goto :goto_1
.end method

.method public A02(LX/0RP;)V
    .locals 3

    .line 0
    check-cast p1, LX/0Oy;

    .line 1
    .line 2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget v1, p1, LX/0Oy;->A00:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const-string v0, "flags"

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p1, LX/0Oy;->A03:Ljava/lang/CharSequence;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v0, "inProgressLabel"

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p1, LX/0Oy;->A02:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v0, "confirmLabel"

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, p1, LX/0Oy;->A01:Ljava/lang/CharSequence;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const-string v0, "cancelLabel"

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v1, p0, LX/0Ow;->A09:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v0, "android.wearable.EXTENSIONS"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public A03(LX/A2X;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ow;->A07:Ljava/util/ArrayList;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/0Ow;->A07:Ljava/util/ArrayList;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
