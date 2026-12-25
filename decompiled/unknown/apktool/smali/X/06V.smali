.class public abstract LX/06V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/reflect/Field;

.field public static A01:Z

.field public static A02:Ljava/util/WeakHashMap;

.field public static final A03:LX/0Tx;

.field public static final A04:[I

.field public static final A05:LX/06Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    .line 0
    const v0, 0x7f0b0023

    .line 1
    .line 2
    .line 3
    const v1, 0x7f0b0024

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0b002f

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0b003a

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0b003d

    .line 13
    .line 14
    .line 15
    const v5, 0x7f0b003e

    .line 16
    .line 17
    .line 18
    const v6, 0x7f0b003f

    .line 19
    .line 20
    .line 21
    const v7, 0x7f0b0040

    .line 22
    .line 23
    .line 24
    const v8, 0x7f0b0041

    .line 25
    .line 26
    .line 27
    const v9, 0x7f0b0042

    .line 28
    .line 29
    .line 30
    const v10, 0x7f0b0025

    .line 31
    .line 32
    .line 33
    const v11, 0x7f0b0026

    .line 34
    .line 35
    .line 36
    const v12, 0x7f0b0027

    .line 37
    .line 38
    .line 39
    const v13, 0x7f0b0028

    .line 40
    .line 41
    .line 42
    const v14, 0x7f0b0029

    .line 43
    .line 44
    .line 45
    const v15, 0x7f0b002a

    .line 46
    .line 47
    .line 48
    const v16, 0x7f0b002b

    .line 49
    .line 50
    .line 51
    const v17, 0x7f0b002c

    .line 52
    .line 53
    .line 54
    const v18, 0x7f0b002d

    .line 55
    .line 56
    .line 57
    const v19, 0x7f0b002e

    .line 58
    .line 59
    .line 60
    const v20, 0x7f0b0030

    .line 61
    .line 62
    .line 63
    const v21, 0x7f0b0031

    .line 64
    .line 65
    .line 66
    const v22, 0x7f0b0032

    .line 67
    .line 68
    .line 69
    const v23, 0x7f0b0033

    .line 70
    .line 71
    .line 72
    const v24, 0x7f0b0034

    .line 73
    .line 74
    .line 75
    const v25, 0x7f0b0035

    .line 76
    .line 77
    .line 78
    const v26, 0x7f0b0036

    .line 79
    .line 80
    .line 81
    const v27, 0x7f0b0037

    .line 82
    .line 83
    .line 84
    const v28, 0x7f0b0038

    .line 85
    .line 86
    .line 87
    const v29, 0x7f0b0039

    .line 88
    .line 89
    .line 90
    const v30, 0x7f0b003b

    .line 91
    .line 92
    .line 93
    const v31, 0x7f0b003c

    .line 94
    .line 95
    .line 96
    filled-new-array/range {v0 .. v31}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, LX/06V;->A04:[I

    .line 101
    .line 102
    new-instance v0, LX/06W;

    .line 103
    .line 104
    invoke-direct {v0}, LX/06W;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object v0, LX/06V;->A03:LX/0Tx;

    .line 108
    .line 109
    new-instance v0, LX/06Y;

    .line 110
    .line 111
    invoke-direct {v0}, LX/06Y;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, LX/06V;->A05:LX/06Y;

    .line 115
    .line 116
    return-void
.end method

.method public static A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I
    .locals 12

    .line 0
    const v0, 0x7f0b12bb

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    check-cast v7, Ljava/util/AbstractList;

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual {p0, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object v8, p2

    .line 24
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0J0;

    .line 31
    .line 32
    iget-object v0, v0, LX/0J0;->A03:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/0J0;

    .line 51
    .line 52
    invoke-virtual {v0}, LX/0J0;->A00()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    :cond_1
    const/4 v0, -0x1

    .line 57
    if-eq v11, v0, :cond_7

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    new-instance v6, LX/0J0;

    .line 61
    .line 62
    move-object v7, p1

    .line 63
    move-object v10, v9

    .line 64
    invoke-direct/range {v6 .. v11}, LX/0J0;-><init>(LX/0VF;Ljava/lang/CharSequence;Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v6}, LX/06V;->A0H(Landroid/view/View;LX/0J0;)V

    .line 68
    .line 69
    .line 70
    return v11

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v6, -0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v11, -0x1

    .line 77
    :goto_1
    sget-object v1, LX/06V;->A04:[I

    .line 78
    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    if-ge v5, v0, :cond_1

    .line 82
    .line 83
    if-ne v11, v6, :cond_1

    .line 84
    .line 85
    aget v4, v1, v5

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v2, 0x1

    .line 89
    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge v3, v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LX/0J0;

    .line 100
    .line 101
    invoke-virtual {v0}, LX/0J0;->A00()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v0, 0x0

    .line 106
    if-eq v1, v4, :cond_4

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    :cond_4
    and-int/2addr v2, v0

    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    if-eqz v2, :cond_6

    .line 114
    .line 115
    move v11, v4

    .line 116
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    return v11
.end method

.method public static A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 4

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/0AF;->A00(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-boolean v0, LX/06V;->A01:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, LX/06V;->A00:Ljava/lang/reflect/Field;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 22
    .line 23
    const-string v0, "mAccessibilityDelegate"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/06V;->A00:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, LX/06V;->A00:Ljava/lang/reflect/Field;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v0, v1, Landroid/view/View$AccessibilityDelegate;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast v1, Landroid/view/View$AccessibilityDelegate;

    .line 45
    .line 46
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    sput-boolean v2, LX/06V;->A01:Z

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    return-object v3
.end method

.method public static A02(Landroid/view/View;)LX/0TE;
    .locals 1

    .line 0
    invoke-static {p0}, LX/06V;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    instance-of v0, p0, LX/06T;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, LX/06T;

    .line 13
    .line 14
    iget-object v0, p0, LX/06T;->A00:LX/0TE;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, LX/0TE;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LX/0TE;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static A03(Landroid/view/View;LX/0TQ;)LX/0TQ;
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    const-string v0, "ViewCompat"

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1f

    .line 15
    .line 16
    if-lt v1, v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, LX/0UH;->A00(Landroid/view/View;LX/0TQ;)LX/0TQ;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const v0, 0x7f0b12c4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0Tw;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p0, p1}, LX/0Tw;->FXQ(Landroid/view/View;LX/0TQ;)LX/0TQ;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_2
    instance-of v0, p0, LX/0Tx;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p0, LX/0Tx;

    .line 47
    .line 48
    :goto_0
    invoke-interface {p0, p1}, LX/0Tx;->FXR(LX/0TQ;)LX/0TQ;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_3
    sget-object p0, LX/06V;->A03:LX/0Tx;

    .line 54
    .line 55
    goto :goto_0
.end method

.method public static A04(Landroid/view/View;)LX/0UZ;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    sget-object v0, LX/06V;->A02:Ljava/util/WeakHashMap;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/06V;->A02:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/0UZ;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v1, LX/0UZ;

    .line 20
    .line 21
    invoke-direct {v1, p0}, LX/0UZ;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/06V;->A02:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    return-object v0
.end method

.method public static A05(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 3

    .line 0
    iget-object v1, p1, LX/0GM;->A00:LX/0Un;

    .line 1
    .line 2
    instance-of v0, v1, LX/0Uo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v1, LX/0Uo;

    .line 7
    .line 8
    iget-object v2, v1, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    if-lt v1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v2}, LX/0It;->A00(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v0}, LX/0GM;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/0GM;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    sget-object v0, LX/0UQ;->A00:Landroid/view/WindowInsets;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p1
.end method

.method public static A06(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1}, LX/0GM;->A04()Landroid/view/WindowInsets;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v1}, LX/0GM;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/0GM;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    return-object p1
.end method

.method public static A07(Landroid/view/View;)LX/0Ux;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, LX/0It;->A01(Landroid/view/View;)LX/0Ux;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :cond_0
    return-object v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    instance-of v0, v1, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast v1, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v0, LX/0Ux;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0
.end method

.method public static A08(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static/range {p0 .. p6}, LX/0AF;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static A09(Landroid/view/View;I)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "accessibility"

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    new-instance v0, LX/18l;

    .line 20
    .line 21
    invoke-direct {v0, v4}, LX/18l;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, LX/0Iv;->A00(Landroid/view/View;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityLiveRegion()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :try_start_0
    invoke-interface {v0, p0, p0, p1}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    return-void
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    move-exception v2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, " does not fully implement ViewParent"

    .line 78
    .line 79
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v0, "ViewCompat"

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    const/16 v0, 0x800

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v0, LX/18l;

    .line 110
    .line 111
    invoke-direct {v0, v4}, LX/18l;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, LX/0Iv;->A00(Landroid/view/View;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public static A0A(Landroid/view/View;I)V
    .locals 4

    .line 0
    const/4 v3, -0x1

    .line 1
    if-eq p1, v3, :cond_1

    .line 2
    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x22

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :goto_0
    :pswitch_0
    const/16 v0, 0x1e

    .line 14
    .line 15
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    if-eq p1, v0, :cond_4

    .line 28
    .line 29
    :cond_0
    if-ne p1, v3, :cond_5

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    const/4 p1, 0x6

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v1, 0x6

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v1, 0x1

    .line 39
    :cond_4
    :goto_1
    move p1, v1

    .line 40
    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A0B(Landroid/view/View;I)V
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/06V;->A0C(Landroid/view/View;I)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, LX/06V;->A09(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A0C(Landroid/view/View;I)V
    .locals 3

    .line 0
    const v0, 0x7f0b12bb

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Ljava/util/AbstractList;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0J0;

    .line 31
    .line 32
    iget-object v0, v0, LX/0J0;->A03:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0
.end method

.method public static A0D(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v0, p1}, LX/06V;->A0E(Landroid/view/View;Landroid/view/ViewParent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final A0E(Landroid/view/View;Landroid/view/ViewParent;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b1496

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A0F(Landroid/view/View;LX/0TE;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, LX/06V;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v0, v0, LX/06T;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, LX/0TE;

    .line 11
    .line 12
    invoke-direct {p1}, LX/0TE;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p1, LX/0TE;->mBridge:Landroid/view/View$AccessibilityDelegate;

    .line 33
    .line 34
    goto :goto_0
.end method

.method public static A0G(Landroid/view/View;LX/0Tw;[Ljava/lang/String;)V
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, LX/0UH;->A01(Landroid/view/View;LX/0Tw;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 p2, 0x0

    .line 16
    :cond_2
    const/4 v4, 0x0

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v0, "When the listener is set, MIME types must also be set"

    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p2, :cond_5

    .line 29
    .line 30
    array-length v3, p2

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v3, :cond_4

    .line 33
    .line 34
    aget-object v1, p2, v2

    .line 35
    .line 36
    const-string v0, "*"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    :cond_4
    xor-int/lit8 v2, v4, 0x1

    .line 46
    .line 47
    const-string v1, "A MIME type set here must not start with *: "

    .line 48
    .line 49
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const v0, 0x7f0b12c5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0b12c4

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0
.end method

.method public static A0H(Landroid/view/View;LX/0J0;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/0TE;

    .line 7
    .line 8
    invoke-direct {v0}, LX/0TE;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, LX/0J0;->A03:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p0, v0}, LX/06V;->A0C(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0b12bb

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/AbstractCollection;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0}, LX/06V;->A09(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static A0I(Landroid/view/View;LX/0J0;LX/0VF;Ljava/lang/CharSequence;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v1, p2

    .line 1
    move-object v2, p3

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, LX/0J0;->A00()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0, v0}, LX/06V;->A0B(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v5, p1, LX/0J0;->A00:I

    .line 15
    .line 16
    iget-object v3, p1, LX/0J0;->A02:Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    new-instance v0, LX/0J0;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, LX/0J0;-><init>(LX/0VF;Ljava/lang/CharSequence;Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, LX/06V;->A0H(Landroid/view/View;LX/0J0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static A0J(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/18l;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/18l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p0}, LX/0Iv;->A01(Ljava/lang/Object;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget-object v3, LX/06V;->A05:LX/06Y;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v2, v3, LX/06Y;->A00:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iget-object v0, v3, LX/06Y;->A00:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static A0K(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    new-instance v0, LX/18l;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/18l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p0}, LX/0Iv;->A01(Ljava/lang/Object;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A0L(Landroid/view/View;Ljava/util/List;)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/0AF;->A02(Landroid/view/View;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static A0M(Landroid/view/View;Z)V
    .locals 2

    .line 0
    const/4 v0, 0x3

    .line 1
    new-instance v1, LX/18l;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/18l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0, p0}, LX/0Iv;->A01(Ljava/lang/Object;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A0N(Landroid/view/View;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/18l;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/18l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0, p0}, LX/0Iv;->A01(Ljava/lang/Object;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A0O(Landroid/view/View;)[Ljava/lang/String;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/0UH;->A02(Landroid/view/View;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f0b12c5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method
