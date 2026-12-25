.class public final LX/0Aa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewParent;

.field public A01:Landroid/view/ViewParent;

.field public A02:Z

.field public A03:[I

.field public final A04:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Aa;->A04:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p0, "ViewParentCompat"

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static A01(LX/0Aa;[I[IIIIII)Z
    .locals 8

    .line 0
    move-object v1, p0

    .line 1
    iget-boolean v0, p0, LX/0Aa;->A02:Z

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p7, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p7, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, LX/0Aa;->A00:Landroid/view/ViewParent;

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v3, p1

    .line 17
    if-nez p3, :cond_2

    .line 18
    .line 19
    if-nez p4, :cond_2

    .line 20
    .line 21
    if-nez p5, :cond_2

    .line 22
    .line 23
    if-nez p6, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    aput v7, p1, v7

    .line 28
    .line 29
    aput v7, p1, v6

    .line 30
    .line 31
    :cond_0
    return v7

    .line 32
    :cond_1
    iget-object p0, p0, LX/0Aa;->A01:Landroid/view/ViewParent;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz p1, :cond_9

    .line 36
    .line 37
    iget-object v0, v1, LX/0Aa;->A04:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    aget v5, p1, v7

    .line 43
    .line 44
    aget v4, p1, v6

    .line 45
    .line 46
    :goto_1
    if-nez p2, :cond_4

    .line 47
    .line 48
    iget-object p2, v1, LX/0Aa;->A03:[I

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    new-array p2, v0, [I

    .line 54
    .line 55
    iput-object p2, v1, LX/0Aa;->A03:[I

    .line 56
    .line 57
    :cond_3
    aput v7, p2, v7

    .line 58
    .line 59
    aput v7, p2, v6

    .line 60
    .line 61
    :cond_4
    iget-object p1, v1, LX/0Aa;->A04:Landroid/view/View;

    .line 62
    .line 63
    instance-of v0, p0, LX/0Tu;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    check-cast p0, LX/0Tu;

    .line 68
    .line 69
    invoke-interface/range {p0 .. p7}, LX/0Tu;->FPB(Landroid/view/View;[IIIIII)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    aget v0, v3, v7

    .line 78
    .line 79
    sub-int/2addr v0, v5

    .line 80
    aput v0, v3, v7

    .line 81
    .line 82
    aget v0, v3, v6

    .line 83
    .line 84
    sub-int/2addr v0, v4

    .line 85
    aput v0, v3, v6

    .line 86
    .line 87
    :cond_6
    return v6

    .line 88
    :cond_7
    aget v0, p2, v7

    .line 89
    .line 90
    add-int/2addr v0, p5

    .line 91
    aput v0, p2, v7

    .line 92
    .line 93
    aget v0, p2, v6

    .line 94
    .line 95
    add-int/2addr v0, p6

    .line 96
    aput v0, p2, v6

    .line 97
    .line 98
    instance-of v0, p0, LX/0Tt;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    check-cast p0, LX/0Tt;

    .line 103
    .line 104
    move p2, p3

    .line 105
    move p3, p4

    .line 106
    move p4, p5

    .line 107
    move p5, p6

    .line 108
    move p6, p7

    .line 109
    invoke-interface/range {p0 .. p6}, LX/0Tt;->FPA(Landroid/view/View;IIIII)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    if-nez p7, :cond_5

    .line 114
    .line 115
    :try_start_0
    move p2, p3

    .line 116
    move p3, p4

    .line 117
    move p4, p5

    .line 118
    move p5, p6

    .line 119
    invoke-interface/range {p0 .. p5}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    move-exception v2

    .line 124
    const-string v0, "ViewParent "

    .line 125
    .line 126
    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v0, " does not implement interface method onNestedScroll"

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, LX/0Aa;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_9
    const/4 v5, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    goto :goto_1
.end method


# virtual methods
.method public A02(I)V
    .locals 4

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v3, p0, LX/0Aa;->A00:Landroid/view/ViewParent;

    .line 6
    .line 7
    :goto_0
    if-eqz v3, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/0Aa;->A04:Landroid/view/View;

    .line 10
    .line 11
    instance-of v0, v3, LX/0Tt;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast v3, LX/0Tt;

    .line 16
    .line 17
    invoke-interface {v3, v1, p1}, LX/0Tt;->Fh0(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iput-object v0, p0, LX/0Aa;->A00:Landroid/view/ViewParent;

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    if-nez p1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    const-string v0, "ViewParent "

    .line 34
    .line 35
    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, " does not implement interface method onStopNestedScroll"

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, LX/0Aa;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v3, p0, LX/0Aa;->A01:Landroid/view/ViewParent;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iput-object v0, p0, LX/0Aa;->A01:Landroid/view/ViewParent;

    .line 49
    .line 50
    return-void
.end method

.method public A03(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0Aa;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Aa;->A04:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, LX/0Aa;->A02:Z

    .line 10
    .line 11
    return-void
.end method

.method public A04(FF)Z
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/0Aa;->A02:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/0Aa;->A01:Landroid/view/ViewParent;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/0Aa;->A04:Landroid/view/View;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v1, v0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    return v3
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    const-string v0, "ViewParent "

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, " does not implement interface method onNestedPreFling"

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, LX/0Aa;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    return v3
.end method

.method public A05(FFZ)Z
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/0Aa;->A02:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/0Aa;->A01:Landroid/view/ViewParent;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/0Aa;->A04:Landroid/view/View;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v1, v0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    return v3
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    const-string v0, "ViewParent "

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, " does not implement interface method onNestedFling"

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, LX/0Aa;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    return v3
.end method

.method public A06(II)Z
    .locals 7

    .line 0
    if-eqz p2, :cond_9

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/0Aa;->A00:Landroid/view/ViewParent;

    .line 6
    .line 7
    :goto_0
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, LX/0Aa;->A02:Z

    .line 15
    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    iget-object v6, p0, LX/0Aa;->A04:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v5, v6

    .line 25
    :goto_1
    if-eqz v4, :cond_a

    .line 26
    .line 27
    instance-of v0, v4, LX/0Tt;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    move-object v0, v4

    .line 32
    check-cast v0, LX/0Tt;

    .line 33
    .line 34
    invoke-interface {v0, v5, v6, p1, p2}, LX/0Tt;->Fg3(Landroid/view/View;Landroid/view/View;II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_2
    if-eqz v0, :cond_7

    .line 39
    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    if-ne p2, v3, :cond_2

    .line 43
    .line 44
    iput-object v4, p0, LX/0Aa;->A00:Landroid/view/ViewParent;

    .line 45
    .line 46
    :cond_2
    :goto_3
    instance-of v0, v4, LX/0Tt;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast v4, LX/0Tt;

    .line 51
    .line 52
    invoke-interface {v4, v5, v6, p1, p2}, LX/0Tt;->FPC(Landroid/view/View;Landroid/view/View;II)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return v3

    .line 56
    :cond_4
    if-nez p2, :cond_3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iput-object v4, p0, LX/0Aa;->A01:Landroid/view/ViewParent;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_6
    if-nez p2, :cond_7

    .line 63
    .line 64
    :try_start_0
    invoke-interface {v4, v5, v6, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v2

    .line 70
    const-string v0, "ViewParent "

    .line 71
    .line 72
    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v0, " does not implement interface method onStartNestedScroll"

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, LX/0Aa;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_7
    instance-of v0, v4, Landroid/view/View;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Landroid/view/View;

    .line 87
    .line 88
    :cond_8
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_1

    .line 93
    :cond_9
    iget-object v0, p0, LX/0Aa;->A01:Landroid/view/ViewParent;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_4
    :try_start_1
    invoke-interface {v4, v5, v6, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 97
    .line 98
    .line 99
    return v3
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    :catch_1
    move-exception v2

    .line 101
    const-string v0, "ViewParent "

    .line 102
    .line 103
    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, " does not implement interface method onNestedScrollAccepted"

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, LX/0Aa;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_a
    const/4 v3, 0x0

    .line 114
    return v3
.end method

.method public A07([I[IIII)Z
    .locals 13

    .line 0
    move-object v9, p1

    .line 1
    iget-boolean v0, p0, LX/0Aa;->A02:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move/from16 v12, p5

    .line 7
    .line 8
    if-eqz p5, :cond_8

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne v12, v0, :cond_0

    .line 12
    .line 13
    iget-object v7, p0, LX/0Aa;->A00:Landroid/view/ViewParent;

    .line 14
    .line 15
    :goto_0
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move/from16 v10, p3

    .line 19
    .line 20
    move/from16 v11, p4

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    aput v6, p2, v6

    .line 29
    .line 30
    aput v6, p2, v5

    .line 31
    .line 32
    :cond_0
    return v6

    .line 33
    :cond_1
    if-eqz p2, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, LX/0Aa;->A04:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    aget v4, p2, v6

    .line 41
    .line 42
    aget v3, p2, v5

    .line 43
    .line 44
    :goto_1
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object v9, p0, LX/0Aa;->A03:[I

    .line 47
    .line 48
    if-nez v9, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v9, v0, [I

    .line 52
    .line 53
    iput-object v9, p0, LX/0Aa;->A03:[I

    .line 54
    .line 55
    :cond_2
    aput v6, v9, v6

    .line 56
    .line 57
    aput v6, v9, v5

    .line 58
    .line 59
    iget-object v8, p0, LX/0Aa;->A04:Landroid/view/View;

    .line 60
    .line 61
    instance-of v0, v7, LX/0Tt;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    check-cast v7, LX/0Tt;

    .line 66
    .line 67
    invoke-interface/range {v7 .. v12}, LX/0Tt;->FP9(Landroid/view/View;[IIII)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v8, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 73
    .line 74
    .line 75
    aget v0, p2, v6

    .line 76
    .line 77
    sub-int/2addr v0, v4

    .line 78
    aput v0, p2, v6

    .line 79
    .line 80
    aget v0, p2, v5

    .line 81
    .line 82
    sub-int/2addr v0, v3

    .line 83
    aput v0, p2, v5

    .line 84
    .line 85
    :cond_4
    aget v0, v9, v6

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    aget v0, v9, v5

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    :cond_5
    return v5

    .line 94
    :cond_6
    if-nez p5, :cond_3

    .line 95
    .line 96
    :try_start_0
    invoke-interface {v7, v8, v10, v11, v9}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception v2

    .line 101
    const-string v0, "ViewParent "

    .line 102
    .line 103
    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, " does not implement interface method onNestedPreScroll"

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, LX/0Aa;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/4 v4, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_8
    iget-object v7, p0, LX/0Aa;->A01:Landroid/view/ViewParent;

    .line 117
    .line 118
    goto :goto_0
.end method
