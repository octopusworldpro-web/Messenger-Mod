.class public final LX/08r;
.super LX/08U;
.source ""

# interfaces
.implements LX/0fj;
.implements LX/YfI;
.implements LX/0fn;


# static fields
.field public static final A0Q:Ljava/lang/String;

.field public static final A0R:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/base/activity/FbFragmentActivity;

.field public A02:LX/XcQ;

.field public A03:Z

.field public A04:Landroid/view/LayoutInflater;

.field public A05:LX/1jQ;

.field public A06:LX/Vlz;

.field public A07:LX/76C;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13X;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13X;

.field public final A0O:Lcom/google/common/base/Optional;

.field public final A0P:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, LX/08r;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/08r;->A0R:Ljava/lang/String;

    .line 7
    .line 8
    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/08r;->A0Q:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/08U;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/08r;->A0P:Ljava/util/Set;

    .line 11
    .line 12
    const/16 v1, 0x423e

    .line 13
    .line 14
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/31r;->A00(Landroid/content/Context;I)LX/2zF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/08r;->A0M:LX/13Y;

    .line 21
    .line 22
    invoke-static {}, LX/2zN;->A00()LX/2wP;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/08r;->A0N:LX/13X;

    .line 27
    .line 28
    const/16 v0, 0x4178

    .line 29
    .line 30
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LX/08r;->A0H:LX/13Y;

    .line 35
    .line 36
    const/16 v0, 0x4652

    .line 37
    .line 38
    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LX/08r;->A0O:Lcom/google/common/base/Optional;

    .line 43
    .line 44
    const/16 v0, 0x15

    .line 45
    .line 46
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LX/08r;->A0G:LX/13Y;

    .line 51
    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LX/08r;->A0F:LX/13Y;

    .line 59
    .line 60
    const v0, 0x300c7

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LX/08r;->A0K:LX/13Y;

    .line 68
    .line 69
    const/16 v0, 0x431c

    .line 70
    .line 71
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LX/08r;->A0J:LX/13Y;

    .line 76
    .line 77
    const v0, 0xc0fb

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LX/08r;->A0L:LX/13Y;

    .line 85
    .line 86
    const/16 v1, 0x4261

    .line 87
    .line 88
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 89
    .line 90
    invoke-static {v0, v1}, LX/31r;->A00(Landroid/content/Context;I)LX/2zF;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, LX/08r;->A0I:LX/13X;

    .line 95
    .line 96
    return-void
.end method

.method private final A00(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 2

    .line 0
    iget-object v1, p0, LX/08r;->A04:Landroid/view/LayoutInflater;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/08r;->A0O:Lcom/google/common/base/Optional;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX/08r;->A04:Landroid/view/LayoutInflater;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    :cond_0
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private final A01()LX/6hk;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A0L:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/6hk;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A02()LX/al2;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A0K:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/al2;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A03()LX/1zY;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A0J:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/1zY;

    .line 7
    .line 8
    return-object v0
.end method

.method private final A04()LX/YoF;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A0N:LX/13X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/YoF;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final synthetic A05(LX/08r;)LX/YoF;
    .locals 0

    .line 0
    invoke-direct {p0}, LX/08r;->A04()LX/YoF;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final A06()LX/1ir;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A0M:LX/13Y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/1ir;

    .line 10
    .line 11
    return-object v0
.end method

.method public static final A07([Ljava/lang/StackTraceElement;)Ljava/lang/StackTraceElement;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v4, p0

    .line 5
    const/4 v6, 0x0

    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-ge v6, v4, :cond_0

    .line 8
    .line 9
    aget-object v0, p0, v6

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LX/08r;->A0R:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "$"

    .line 27
    .line 28
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, -0x1

    .line 42
    :cond_1
    const/4 v5, 0x0

    .line 43
    if-eq v6, v3, :cond_5

    .line 44
    .line 45
    add-int/lit8 v0, v6, 0x1

    .line 46
    .line 47
    invoke-static {v0, v4}, LX/1IJ;->A0I(II)LX/1IL;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aget-object v0, p0, v0

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v0, LX/08r;->A0Q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v0, v3

    .line 116
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, LX/08r;->A0Q:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    const-string v0, "$"

    .line 134
    .line 135
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    move-object v5, v3

    .line 146
    :cond_4
    check-cast v5, Ljava/lang/StackTraceElement;

    .line 147
    .line 148
    :cond_5
    return-object v5

    .line 149
    :cond_6
    move-object v2, v5

    .line 150
    goto :goto_1
.end method

.method public static final synthetic A08(LX/08r;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, LX/08r;->A0A:Ljava/util/Set;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic A09(LX/08r;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, LX/08r;->A0B:Ljava/util/Set;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic A0A(LX/08r;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, LX/08r;->A0C:Ljava/util/Set;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final A0B(Landroid/content/Context;Ljava/lang/Throwable;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v0, Lcom/google/common/base/Throwables;->jla:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, LX/Dkb;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v1, "0x"

    .line 24
    .line 25
    const-string v0, " (not in resource table)"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "line #-1 (sorry, not yet implemented)"

    .line 39
    .line 40
    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v3, "\n  TESTING NOTE:  If you receive this error in a test, you might not have a theme set on the activity.  This can be set in the testing manifest or by adding a call to setTheme(R.style.Theme_FBUi) when creating the activity"

    .line 47
    .line 48
    :goto_1
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v0, "\n              \n              Failed inflating resource: "

    .line 53
    .line 54
    invoke-static {p2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "\n              With Resource Name: "

    .line 59
    .line 60
    invoke-static {v0, p0, v3, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "\n  Original Throwable: "

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, "\n              "

    .line 72
    .line 73
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, LX/Dkb;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_0
    const-string v3, ""

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    throw p1
.end method

.method private final A0C(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    .line 0
    const/16 v0, 0x23

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, LX/08r;->A0A:Ljava/util/Set;

    .line 7
    .line 8
    const/16 v0, 0x45dd

    .line 9
    .line 10
    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/08r;->A0C:Ljava/util/Set;

    .line 15
    .line 16
    const/16 v0, 0x31

    .line 17
    .line 18
    invoke-static {p1, v0}, LX/1dY;->A05(LX/PTU;I)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/08r;->A0B:Ljava/util/Set;

    .line 23
    .line 24
    const/16 v0, 0x4252

    .line 25
    .line 26
    invoke-static {p1, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LX/08r;->A08:LX/13X;

    .line 31
    .line 32
    const/16 v0, 0x408a

    .line 33
    .line 34
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/Vlz;

    .line 39
    .line 40
    invoke-direct {p0}, LX/08r;->A0H()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p2, p1}, LX/Vlz;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1GO;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LX/08r;->A06:LX/Vlz;

    .line 51
    .line 52
    :cond_0
    const-string v0, "FbResources not initialized"

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x80a9

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LX/08r;->A09:LX/13X;

    .line 65
    .line 66
    const/16 v0, 0x4247

    .line 67
    .line 68
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 72
    .line 73
    invoke-static {v0}, LX/1jO;->A00(Landroid/content/Context;)LX/1jQ;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iput-object v1, p0, LX/08r;->A06:LX/Vlz;

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    const-string v0, "fbResources"

    .line 85
    .line 86
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0
.end method

.method public static final synthetic A0D(LX/08r;I)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, LX/08U;->GTW(I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A0E(LX/0Iq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    invoke-interface {p0}, LX/0Iq;->isSampled()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    invoke-static {v0}, LX/08r;->A07([Ljava/lang/StackTraceElement;)Ljava/lang/StackTraceElement;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v1, "caller_class"

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "caller_method"

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final A0F(Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v1, "Android Activity."

    .line 11
    .line 12
    const-string v0, " called off main thread"

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/08r;->A0H:LX/13Y;

    .line 24
    .line 25
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LX/0eu;

    .line 30
    .line 31
    const v1, 0x30c03884

    .line 32
    .line 33
    .line 34
    const-string v0, "activity"

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string v0, "method"

    .line 43
    .line 44
    invoke-interface {v3, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    new-instance v2, LX/0oK;

    .line 52
    .line 53
    invoke-direct {v2, v4, v0}, LX/0oK;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-instance v0, LX/0oK;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, LX/0oK;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v0}, LX/08r;->A0E(LX/0Iq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, LX/0Iq;->report()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private final A0G()Z
    .locals 3

    .line 0
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8105cd00002ba1L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A36()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private final A0H()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    instance-of v0, v0, LX/1jK;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static final A0I(Landroid/app/Activity;Landroid/content/ActivityNotFoundException;Landroid/content/ComponentName;)Z
    .locals 15

    .line 0
    const-string v6, "failed to enable "

    .line 1
    .line 2
    const-string v5, "FbFragmentActivity"

    .line 3
    .line 4
    const/4 v14, 0x0

    .line 5
    const/4 v8, 0x1

    .line 6
    const/16 v0, 0x15

    .line 7
    .line 8
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/0nX;

    .line 13
    .line 14
    :try_start_0
    move-object/from16 v7, p2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    if-nez v12, :cond_0

    .line 21
    .line 22
    const-string v0, "ERROR: Package manager not found on "

    .line 23
    .line 24
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-static {v0, v9}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    invoke-interface {v4, v5, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_b

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_b

    .line 66
    .line 67
    invoke-virtual {v1, v7, v8, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_0
    const v0, 0x8280

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v7, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v11, v0, Landroid/content/pm/ComponentInfo;->enabled:Z

    .line 83
    .line 84
    sget-object v0, LX/03H;->A00:LX/0h7;

    .line 85
    .line 86
    invoke-static {p0, v0}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v0, "versions"

    .line 91
    .line 92
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v13, 0x0

    .line 101
    const-wide/16 v2, -0x1

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    array-length v0, v9

    .line 107
    if-lez v0, :cond_1

    .line 108
    .line 109
    new-instance v0, LX/193;

    .line 110
    .line 111
    invoke-direct {v0, v8}, LX/193;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 115
    .line 116
    .line 117
    aget-object v10, v9, v14

    .line 118
    .line 119
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    sub-long/2addr v2, v9

    .line 146
    const/4 v13, 0x1

    .line 147
    :cond_1
    :goto_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v7}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, " is currently "

    .line 159
    .line 160
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v7}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    if-eq v12, v8, :cond_6

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    if-eq v12, v0, :cond_5

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    if-eq v12, v0, :cond_4

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    if-eq v12, v0, :cond_3

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    const-string v0, "DISABLED_UNTIL_USED"

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    const-string v0, "DISABLED_USER"

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const-string v0, "DISABLED"

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    const-string v0, "ENABLED"

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const-string v0, "DEFAULT"

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_3
    const-string v10, "INVALID("

    .line 203
    .line 204
    const-string v0, ")"

    .line 205
    .line 206
    invoke-static {v10, v0, v12}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ", but was initially "

    .line 214
    .line 215
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    if-eqz v11, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    const-string v0, "disabled"

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :goto_5
    const-string v0, "enabled"

    .line 225
    .line 226
    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, ". The Pre-TOS process "

    .line 230
    .line 231
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    if-eqz v13, :cond_9

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    if-eqz v1, :cond_a

    .line 238
    .line 239
    const-string v0, "last completed for version "

    .line 240
    .line 241
    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v0, "."

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :goto_7
    const-string v0, "completed successfully "

    .line 249
    .line 250
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, "ms ago."

    .line 258
    .line 259
    :goto_8
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    const-string v0, "has never been run."

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :goto_9
    return v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    :catch_0
    move-exception v2

    .line 271
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v6, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, " due to security violation."

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :catch_1
    move-exception v2

    .line 283
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v0, "failed to get info on "

    .line 288
    .line 289
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_a

    .line 294
    :catch_2
    move-exception v2

    .line 295
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v6, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v1, " because it is not present."

    .line 304
    .line 305
    :goto_a
    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v4, v5, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    return v14
.end method

.method public static final synthetic A0J(LX/08r;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, LX/08r;->A0G()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final A0K(Ljava/lang/String;)Z
    .locals 5

    .line 0
    const-string v2, "length="

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v1, "; index=-1"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v2, p0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    if-lt v1, v2, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    :cond_1
    return v4
.end method

.method public static final A0L(Ljava/lang/Throwable;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_2

    .line 6
    .line 7
    array-length v4, v5

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v4, :cond_2

    .line 10
    .line 11
    aget-object v2, v5, v3

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Editor$PositionListener"

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "addSubscriber"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "android.widget.Editor"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "onTouchUpEvent"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_1
    const/4 v6, 0x1

    .line 65
    :cond_2
    return v6

    .line 66
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0
.end method


# virtual methods
.method public A0Q()Landroid/content/Intent;
    .locals 1

    .line 0
    const-string v0, "getIntent()"

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, LX/08U;->A0Q()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public A0R()Landroid/content/res/Resources;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A06:LX/Vlz;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "fbResources"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    check-cast v0, Landroid/content/res/Resources;

    .line 15
    .line 16
    return-object v0
.end method

.method public A0S()Landroid/view/LayoutInflater;
    .locals 1

    .line 0
    invoke-super {p0}, LX/08U;->A0S()Landroid/view/LayoutInflater;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, LX/08r;->A00(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public A0T()Lcom/facebook/base/activity/FbFragmentActivity;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0U(Landroid/content/Intent;)V
    .locals 1

    .line 0
    const-string v0, "setIntent()"

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, LX/08U;->A0U(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public A0V(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    return-void
.end method

.method public final A0W()LX/1jQ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final A0X()LX/09Q;
    .locals 1

    .line 0
    new-instance v0, LX/09Q;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/09Q;-><init>(LX/08r;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0Y()LX/1mj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A0I:LX/13X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/1mj;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A0Z()LX/1zY;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/08r;->A03()LX/1zY;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final A0a()LX/1lB;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A08:LX/13X;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_themePreferences"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/1lB;

    .line 19
    .line 20
    return-object v0
.end method

.method public final A0b()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A0P:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0c()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/08r;->A09:LX/13X;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "disposableContextHelper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/4a3;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/4a3;->A00()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0d()V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, LX/08r;->A00:J

    .line 4
    .line 5
    invoke-static {}, LX/2zN;->A06()LX/YoH;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide v0, 0x81020500021587L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 53
    .line 54
    invoke-static {v0, v2}, LX/2Gf;->A02(Landroid/content/Context;Landroid/content/Intent;)LX/5rB;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x4178

    .line 61
    .line 62
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, LX/XcQ;

    .line 67
    .line 68
    invoke-direct {v3, v0}, LX/XcQ;-><init>(LX/13X;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "force_surface_dark_mode"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v2, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 80
    .line 81
    invoke-static {v2}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v4}, LX/5rB;->A0G()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v3, v2, v1, v4, v0}, LX/XcQ;->A09(Landroid/app/Activity;Landroid/content/Context;LX/5rB;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iput-object v3, p0, LX/08r;->A02:LX/XcQ;

    .line 93
    .line 94
    const v0, 0x14013

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/0qL;

    .line 102
    .line 103
    invoke-interface {v0}, LX/0qL;->now()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, p0, LX/08r;->A00:J

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    iget-object v1, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 111
    .line 112
    invoke-virtual {v4}, LX/5rB;->A0G()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v3, v1, v4, v0}, LX/XcQ;->A0B(Landroid/app/Activity;LX/5rB;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    return-void
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/4og; {:try_start_0 .. :try_end_0} :catch_1

    .line 121
    :catch_0
    move-exception v3

    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, LX/0nX;

    .line 129
    .line 130
    const-string v1, "FbFragmentActivity"

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    const-string v0, ""

    .line 139
    .line 140
    :cond_1
    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_1
    :cond_2
    return-void
.end method

.method public final A0e()V
    .locals 3

    .line 0
    invoke-super {p0}, LX/08U;->A0R()Landroid/content/res/Resources;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v2, p0, LX/08r;->A06:LX/Vlz;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string v0, "fbResources"

    .line 9
    .line 10
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v1, v0}, LX/Vlz;->A06(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final A0f(I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    new-instance v0, LX/09R;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, LX/09R;-><init>(LX/08r;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/1mk;->A01(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0g(Landroid/os/Bundle;)V
    .locals 4

    .line 0
    const/16 v1, 0x4409

    .line 1
    .line 2
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/31r;->A00(Landroid/content/Context;I)LX/2zF;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "is_recreating"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, LX/08r;->A04()LX/YoF;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-wide v0, 0x101000c00e10082L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final A0h(LX/76C;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08r;->A07:LX/76C;

    .line 1
    .line 2
    return-void
.end method

.method public final A0i()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    invoke-static {v0}, LX/1oM;->A00(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final A0j()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/08U;->A0Q()Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v1, "disable_edge_to_edge_system_bars_views"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final A0k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/08r;->A0D:Z

    .line 1
    .line 2
    return v0
.end method

.method public A7O(LX/4K0;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0a(LX/4K0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public AVD(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/1ix;->A01()LX/1j1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/1ir;->A05(Landroid/app/Activity;LX/1j1;)LX/1j7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "call_delegate_on_base_context_attached"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/1j7;->A02(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2t(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "inject_fields"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/1j7;->A02(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x4623

    .line 30
    .line 31
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/2yH;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0, p1}, LX/08r;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "update_resources"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, LX/1j7;->A02(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, LX/08r;->A0e()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, LX/1j7;->A00()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public Axh(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, LX/08U;->Axh(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public CFe(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public Cnf(I)Landroid/view/View;
    .locals 1

    .line 0
    const-string v0, "getOptionalView(id)"

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, LX/08U;->D6a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public Dac()Landroid/content/Intent;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/08U;->A0Q()Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Dad()Landroid/view/LayoutInflater;
    .locals 1

    .line 0
    invoke-super {p0}, LX/08U;->A0S()Landroid/view/LayoutInflater;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public Dae()Landroid/view/MenuInflater;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/08U;->A0M()Landroid/view/MenuInflater;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public Daf()Landroid/content/res/Resources;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/08U;->A0R()Landroid/content/res/Resources;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public Dag()Landroid/view/Window;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/08U;->A0N()Landroid/view/Window;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public Dbt(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 0
    const-string v1, "layout_inflater"

    .line 1
    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-super {p0, v1}, LX/08U;->Dbt(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0}, LX/08r;->A00(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-super {p0, p1}, LX/08U;->Dbt(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public Dtn(I)Landroid/view/View;
    .locals 1

    .line 0
    const-string v0, "getView(id)"

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public EBc(Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0i(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public EsT(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public EsY(Landroid/content/Intent;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/08r;->A03:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A0G:LX/13Y;

    .line 4
    .line 5
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LX/0nX;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "onActivityNewIntent"

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public EuN(Landroid/content/res/Resources$Theme;IZ)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    if-nez v4, :cond_3

    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, LX/08U;->EuN(Landroid/content/res/Resources$Theme;IZ)V

    .line 7
    .line 8
    .line 9
    :goto_0
    const-string v2, "_listenerDispatcher"

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    throw v1

    .line 25
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A09()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const v1, -0x7f355fa7

    .line 30
    .line 31
    .line 32
    const-string v0, "onApplyThemeResource.dispatchListeners"

    .line 33
    .line 34
    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :cond_2
    invoke-virtual {v0}, LX/1jQ;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    .line 51
    .line 52
    const v0, -0x5b49ff39

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 56
    .line 57
    .line 58
    :goto_2
    const-string v2, "_themePreferences"

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, LX/08r;->A08:LX/13X;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const v1, 0x70b7dfbb

    .line 71
    .line 72
    .line 73
    const-string v0, "onApplyThemeResource.super"

    .line 74
    .line 75
    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-super {p0, p1, p2, p3}, LX/08U;->EuN(Landroid/content/res/Resources$Theme;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 79
    .line 80
    .line 81
    const v0, 0x45ff7177

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, LX/1lB;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const v1, -0x22395fb

    .line 96
    .line 97
    .line 98
    const-string v0, "onApplyThemeResource.getThemePreferences"

    .line 99
    .line 100
    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :try_start_2
    iget-object v0, p0, LX/08r;->A08:LX/13X;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :cond_6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, LX/1lB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    const v0, -0x4cb6ac

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 125
    .line 126
    .line 127
    :goto_3
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2f()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v1, 0x2

    .line 138
    const/4 v0, 0x1

    .line 139
    if-eq v2, v1, :cond_9

    .line 140
    .line 141
    if-eq v2, v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v3}, LX/1lB;->A05()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_4
    if-nez v4, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    invoke-super {p0}, LX/08U;->A0R()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p1, v2}, LX/1lB;->A04(Landroid/content/res/Resources$Theme;Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, LX/1lB;->A03(Landroid/content/res/Resources$Theme;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A33(Z)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    const v1, -0x41cff00f

    .line 192
    .line 193
    .line 194
    const-string v0, "onApplyThemeResource.applyThemeChanges"

    .line 195
    .line 196
    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    :try_start_3
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    invoke-super {p0}, LX/08U;->A0R()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p1, v2}, LX/1lB;->A04(Landroid/content/res/Resources$Theme;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    .line 218
    .line 219
    const v0, 0x62e01e4f

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 223
    .line 224
    .line 225
    const v1, 0x59afd3ac

    .line 226
    .line 227
    .line 228
    const-string v0, "onApplyThemeResource.applyToAppContext"

    .line 229
    .line 230
    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :try_start_4
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, LX/1lB;->A03(Landroid/content/res/Resources$Theme;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 247
    .line 248
    .line 249
    const v0, 0x4ca77dab    # 8.7813464E7f

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    const/4 v2, 0x1

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    const/4 v2, 0x0

    .line 259
    goto :goto_4

    .line 260
    :catchall_0
    move-exception v1

    .line 261
    const v0, 0x26e163e9

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :catchall_1
    move-exception v1

    .line 266
    const v0, 0x50d0a6a4

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :catchall_2
    move-exception v1

    .line 271
    const v0, 0x68b67d42

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :catchall_3
    move-exception v1

    .line 276
    const v0, 0x13b17397

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catchall_4
    move-exception v1

    .line 281
    const v0, -0x53e600b6

    .line 282
    .line 283
    .line 284
    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 285
    .line 286
    .line 287
    throw v1
.end method

.method public Evp()V
    .locals 0

    .line 0
    return-void
.end method

.method public EwF(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public EwI(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public Ewa(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public F3E(Landroid/view/MenuItem;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/08U;->F3E(Landroid/view/MenuItem;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public F3c(I)Landroid/app/Dialog;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0C()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, LX/08U;->F3c(I)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public F3h(Landroid/view/Menu;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0Y(Landroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, LX/08U;->F3h(Landroid/view/Menu;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public FPS(Landroid/content/Intent;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/08r;->A0F:LX/13Y;

    .line 2
    .line 3
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/0A6;

    .line 8
    .line 9
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, LX/0A6;->A0A(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, LX/08U;->FPS(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, LX/08r;->A02()LX/al2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, LX/al2;->A00(Ljava/lang/reflect/AnnotatedElement;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "_listenerDispatcher"

    .line 45
    .line 46
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-virtual {v0, p1}, LX/1jQ;->A0U(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, LX/08r;->A03:Z

    .line 58
    .line 59
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, LX/08r;->A03:Z

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    const-string v0, "onActivityNewIntent didn\'t call super.onActivityNewIntent()"

    .line 69
    .line 70
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    throw v0
.end method

.method public FR2(Landroid/view/MenuItem;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "_listenerDispatcher"

    .line 6
    .line 7
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0h(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, LX/08U;->FR2(Landroid/view/MenuItem;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method

.method public FSn(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, LX/08U;->FSn(ZLandroid/content/res/Configuration;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public FUD(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/1ix;->A05()LX/1j1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v0, p1, v1}, LX/1ir;->A08(Landroid/app/Activity;Landroid/os/Bundle;LX/1j1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public FUM()V
    .locals 1

    .line 0
    invoke-super {p0}, LX/08U;->FUM()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2b()LX/8Tr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LX/8Tr;->A0O()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public FUh(ILandroid/app/Dialog;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0G()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2}, LX/08U;->FUh(ILandroid/app/Dialog;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public FUm(Landroid/view/Menu;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0H()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, LX/08U;->FUm(Landroid/view/Menu;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public FVz(Landroid/app/assist/AssistContent;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, LX/08U;->FVz(Landroid/app/assist/AssistContent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public FZR(I[Ljava/lang/String;[I)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/08U;->FZR(I[Ljava/lang/String;[I)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A07:LX/76C;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, LX/76C;->A00(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "_listenerDispatcher"

    .line 15
    .line 16
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-virtual {v0}, LX/1jQ;->A0I()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Fas()V
    .locals 1

    .line 0
    invoke-super {p0}, LX/08U;->Fas()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0K()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public FlI(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, LX/08U;->FlI(Ljava/lang/CharSequence;I)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0O()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Fo9()V
    .locals 1

    .line 0
    invoke-super {p0}, LX/08U;->Fo9()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0R()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public G1d()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/08r;->A0E:Z

    .line 2
    .line 3
    invoke-super {p0}, LX/08U;->G1d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G2S(LX/52E;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A09:LX/13X;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "disposableContextHelper"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/4a3;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LX/4a3;->A01(LX/52E;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public G4w(LX/4K0;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0b(LX/4K0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public GIl(I)V
    .locals 4

    .line 0
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    int-to-long v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v1, -0x22f0e8b0

    .line 12
    .line 13
    .line 14
    const-string v0, "setContentView(%s)"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/08U;->GIl(I)V

    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const v0, -0x3076af8

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception v1

    .line 32
    :try_start_1
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, LX/08r;->A0B(Landroid/content/Context;Ljava/lang/Throwable;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const v0, 0x871dfa7

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw v1
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, LX/08U;->GSr(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public GTW(I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08r;->A0I:LX/13X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/1mj;

    .line 7
    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2h()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v0}, LX/1mj;->A00(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LX/08r;->A0f(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public GVb(Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/08U;->A0U(Landroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public GZr(LX/0Cn;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public Gdp(Landroid/content/Intent;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/08U;->Gdp(Landroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "startActivity(intent)"

    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Gdq(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, LX/08U;->Gdq(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "startActivity(intent, options)"

    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Gds(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 8

    .line 0
    const-string v0, "startActivityForResult"

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/08U;->Gds(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :catch_0
    move-exception v3

    .line 10
    const-string v0, "expect_activity_not_found"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/08r;->A0G:LX/13Y;

    .line 25
    .line 26
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LX/0nX;

    .line 31
    .line 32
    const-string v1, "FbFragmentActivity"

    .line 33
    .line 34
    const-string v0, "failed component was null"

    .line 35
    .line 36
    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 41
    .line 42
    invoke-static {v0, v3, v1}, LX/08r;->A0I(Landroid/app/Activity;Landroid/content/ActivityNotFoundException;Landroid/content/ComponentName;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, LX/08U;->Gds(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_1
    move-exception v7

    .line 53
    invoke-direct {p0}, LX/08r;->A04()LX/YoF;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-wide v0, 0x101005d00080945L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, LX/08r;->A0G:LX/13Y;

    .line 71
    .line 72
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, LX/0nX;

    .line 77
    .line 78
    const-string v5, "FbFragmentActivity"

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-string v4, ""

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    const-string v3, "null"

    .line 95
    .line 96
    :cond_1
    const-string v2, "Failed to start intent with classname: "

    .line 97
    .line 98
    const-string v1, " and action: "

    .line 99
    .line 100
    const-string v0, " due to security violation."

    .line 101
    .line 102
    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v6, v5, v0, v7}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const/4 v4, 0x0

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    throw v7

    .line 124
    :cond_6
    throw v3
.end method

.method public Gh0()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/08U;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/08U;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, LX/1ix;->A00()LX/1j1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p1, v1}, LX/1ir;->A04(Landroid/app/Activity;Landroid/view/MotionEvent;LX/1j1;)LX/1j7;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-boolean v0, LX/6hj;->A00:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/16 v0, 0x4625

    .line 28
    .line 29
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/4Jz;

    .line 34
    .line 35
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    sget-object v1, LX/0Ig;->A00:LX/0Ig;

    .line 40
    .line 41
    const-string v0, "start_tracing_dispatch_touch_event"

    .line 42
    .line 43
    invoke-virtual {v3, v1, v0}, LX/1j7;->A01(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "stop_tracing_dispatch_touch_event"

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-direct {p0}, LX/08r;->A01()LX/6hk;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p1, v4}, LX/6hk;->A03(Landroid/app/Activity;Landroid/view/MotionEvent;Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string v1, "dispatch_touch_event_listeners"

    .line 60
    .line 61
    new-instance v0, LX/0Js;

    .line 62
    .line 63
    invoke-direct {v0, p1, p0}, LX/0Js;-><init>(Landroid/view/MotionEvent;LX/08r;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v1}, LX/1j7;->A01(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "dispatch_unscoped_touch_event_listeners"

    .line 70
    .line 71
    new-instance v0, LX/0Jd;

    .line 72
    .line 73
    invoke-direct {v0, p1, p0}, LX/0Jd;-><init>(Landroid/view/MotionEvent;LX/08r;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0, v1}, LX/1j7;->A01(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "dispatch_user_scoped_touch_event_listeners"

    .line 80
    .line 81
    new-instance v0, LX/0KE;

    .line 82
    .line 83
    invoke-direct {v0, p1, p0}, LX/0KE;-><init>(Landroid/view/MotionEvent;LX/08r;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0, v1}, LX/1j7;->A01(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "dispatch_touch_up_listener"

    .line 90
    .line 91
    new-instance v0, LX/0JQ;

    .line 92
    .line 93
    invoke-direct {v0, p1}, LX/0JQ;-><init>(Landroid/view/MotionEvent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0, v1}, LX/1j7;->A01(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/0Ic;->A00:LX/0Ic;

    .line 100
    .line 101
    invoke-virtual {v3, v0, v2}, LX/1j7;->A01(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :try_start_1
    const-string v0, "call_super_dispatch_touch_event"

    .line 105
    .line 106
    invoke-virtual {v3, v0}, LX/1j7;->A02(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0, p1}, LX/08U;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    invoke-virtual {v3}, LX/1j7;->A00()V

    .line 114
    .line 115
    .line 116
    return v0

    .line 117
    :catch_0
    move-exception v4

    .line 118
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const-string v0, "setSpan"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-string v0, "starts before 0"

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    :goto_0
    iget-object v0, p0, LX/08r;->A0H:LX/13Y;

    .line 147
    .line 148
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, LX/0eu;

    .line 153
    .line 154
    const-string v1, "activity"

    .line 155
    .line 156
    const v0, 0x30c03884

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    const-string v1, "message"

    .line 166
    .line 167
    const-string v0, "framework selection-offset crash swallowed in dispatchTouchEvent"

    .line 168
    .line 169
    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, LX/0Iq;->report()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-static {v1}, LX/08r;->A0K(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-static {v4}, LX/08r;->A0L(Ljava/lang/Throwable;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_1
    move-exception v4

    .line 193
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    const-string v0, "pointerIndex out of range"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    const-string v0, "invalid pointerIndex -1 for MotionEvent"

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    :cond_4
    const/16 v0, 0x15

    .line 222
    .line 223
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, LX/0nX;

    .line 228
    .line 229
    const-string v0, "FbFragmentActivity"

    .line 230
    .line 231
    invoke-interface {v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_1
    invoke-virtual {v3}, LX/1j7;->A00()V

    .line 235
    .line 236
    .line 237
    return v5

    .line 238
    :cond_6
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    :catchall_0
    move-exception v1

    .line 240
    invoke-virtual {v3}, LX/1j7;->A00()V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :catchall_1
    move-exception v1

    .line 245
    sget-object v0, LX/0Ic;->A00:LX/0Ic;

    .line 246
    .line 247
    invoke-virtual {v3, v0, v2}, LX/1j7;->A01(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p3, p1, p4}, LX/Xeq;->A06(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, LX/08U;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public finish()V
    .locals 3

    .line 0
    invoke-super {p0}, LX/08U;->finish()V

    .line 1
    .line 2
    .line 3
    const-string v0, "finish"

    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "_listenerDispatcher"

    .line 13
    .line 14
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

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
    invoke-virtual {v0}, LX/1jQ;->A07()V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x4625

    .line 26
    .line 27
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/4Jz;

    .line 32
    .line 33
    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, LX/08r;->A0Z()LX/1zY;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, LX/1zY;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v2, v1, v0}, LX/1yY;->A00(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    return-object v0
.end method

.method public onActivityDestroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/08U;->onActivityResult(IILandroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/1jQ;->A0S(IILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, LX/08U;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/08r;->A0P:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "_listenerDispatcher"

    .line 21
    .line 22
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0Z(Landroidx/fragment/app/Fragment;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "_listenerDispatcher"

    .line 23
    .line 24
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2k()V

    .line 41
    .line 42
    .line 43
    invoke-super {p0}, LX/08U;->onBackPressed()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/16 v0, 0x4540

    .line 47
    .line 48
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/2kI;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, LX/2kI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/08r;->A0e()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 4
    .line 5
    invoke-static {v0}, LX/1nv;->A03(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, LX/08U;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "_listenerDispatcher"

    .line 16
    .line 17
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0A()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2b()LX/8Tr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, LX/8Tr;->A0K()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    .line 0
    invoke-super {p0}, LX/08U;->onContentChanged()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0B()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/1ix;->A02()LX/1j1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v0, p1, v1}, LX/1ir;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/1j1;)LX/1j7;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v0, "fb_activity_listener_before_super_on_create"

    .line 15
    .line 16
    invoke-virtual {v4, v0}, LX/1j7;->A02(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, LX/08r;->A05:LX/1jQ;

    .line 20
    .line 21
    const-string v3, "_listenerDispatcher"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_0
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/1jQ;->A0T(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, LX/1jQ;->A0g(Landroid/os/Bundle;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v0, "maybe_finish_oncreate_early_on_activity_finish"

    .line 43
    .line 44
    invoke-virtual {v4, v0}, LX/1j7;->A02(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string v0, "fb_activity_listener_before_activity_create"

    .line 51
    .line 52
    invoke-virtual {v4, v0}, LX/1j7;->A02(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_1
    invoke-virtual {v0}, LX/1jQ;->A0f()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, LX/1j7;->A00()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iput-boolean v1, p0, LX/08r;->A0D:Z

    .line 78
    .line 79
    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2, p3}, LX/08U;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/1ix;->A03()LX/1j1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/1ir;->A09(Landroid/app/Activity;LX/1j1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0, p2, p1}, LX/1jQ;->A06(Landroid/view/KeyEvent;I)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    invoke-super {p0, p1, p2}, LX/08U;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, LX/08r;->A04()LX/YoF;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x101001500160168L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, LX/08U;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "_listenerDispatcher"

    .line 30
    .line 31
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-virtual {v0}, LX/1jQ;->A0E()V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2}, LX/08U;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    return v3
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0, p2, p1}, LX/1jQ;->A0X(Landroid/view/KeyEvent;I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2}, LX/08U;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public onPause()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/1ix;->A04()LX/1j1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/1ir;->A09(Landroid/app/Activity;LX/1j1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/1ix;->A06()LX/1j1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/1ir;->A05(Landroid/app/Activity;LX/1j1;)LX/1j7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "recreate_if_window_size_changed"

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LX/1j7;->A02(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2i()LX/0Cn;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A3A(LX/0Cn;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v1, "FbFragmentActivity"

    .line 34
    .line 35
    const-string v0, "onResume - recreating the activity due to window size changes"

    .line 36
    .line 37
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->recreate()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v2}, LX/1j7;->A00()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08r;->A0P:Ljava/util/Set;

    .line 1
    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "attached_fragment_names"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "_listenerDispatcher"

    .line 17
    .line 18
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0W(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "fb_fragment_activity_sentinel"

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v1, "is_recreating"

    .line 36
    .line 37
    iget-boolean v0, p0, LX/08r;->A0E:Z

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_listenerDispatcher"

    .line 5
    .line 6
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0L()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, LX/08U;->onSearchRequested()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public onStart()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/1ix;->A07()LX/1j1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/1ir;->A09(Landroid/app/Activity;LX/1j1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/08r;->A06()LX/1ir;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {}, LX/1ix;->A08()LX/1j1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/08r;->A01:Lcom/facebook/base/activity/FbFragmentActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/1ir;->A09(Landroid/app/Activity;LX/1j1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/08U;->onTrimMemory(I)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0P()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    .line 0
    invoke-super {p0}, LX/08U;->onUserInteraction()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0}, LX/1jQ;->A0Q()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/08U;->onWindowFocusChanged(Z)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08r;->A05:LX/1jQ;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_listenerDispatcher"

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, LX/1jQ;->A0d(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, LX/08U;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1
    .line 2
    .line 3
    const-string v0, "startActivityForResult(intent, requestCode)"

    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/08r;->A0F(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
