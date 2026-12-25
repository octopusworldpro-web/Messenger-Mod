.class public final LX/0GM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0GM;


# instance fields
.field public final A00:LX/0Un;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0GN;->A00:LX/0GM;

    .line 7
    .line 8
    :goto_0
    sput-object v0, LX/0GM;->A01:LX/0GM;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-lt v1, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, LX/0O8;->A00:LX/0GM;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, LX/0Un;->A01:LX/0GM;

    .line 19
    .line 20
    goto :goto_0
.end method

.method public constructor <init>(LX/0GM;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v3, p1, LX/0GM;->A00:LX/0Un;

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x23

    .line 10
    .line 11
    if-lt v1, v0, :cond_0

    .line 12
    .line 13
    instance-of v0, v3, LX/0GQ;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v0, v3

    .line 18
    check-cast v0, LX/0GQ;

    .line 19
    .line 20
    new-instance v1, LX/0GQ;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/0GQ;-><init>(LX/0GM;LX/0GQ;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object v1, p0, LX/0GM;->A00:LX/0Un;

    .line 26
    .line 27
    invoke-virtual {v3, p0}, LX/0Un;->A0P(LX/0GM;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 v0, 0x22

    .line 32
    .line 33
    if-ge v1, v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x1f

    .line 36
    .line 37
    if-ge v1, v0, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x1e

    .line 40
    .line 41
    if-ge v1, v0, :cond_4

    .line 42
    .line 43
    const/16 v0, 0x1d

    .line 44
    .line 45
    if-lt v1, v0, :cond_5

    .line 46
    .line 47
    :cond_1
    instance-of v0, v3, LX/0Ur;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-object v0, v3

    .line 52
    check-cast v0, LX/0Ur;

    .line 53
    .line 54
    new-instance v1, LX/0Ur;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, LX/0Ur;-><init>(LX/0GM;LX/0Ur;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    instance-of v0, v3, LX/0GN;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, v3

    .line 65
    check-cast v0, LX/0GN;

    .line 66
    .line 67
    new-instance v1, LX/0GN;

    .line 68
    .line 69
    invoke-direct {v1, p0, v0}, LX/0GN;-><init>(LX/0GM;LX/0GN;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    instance-of v0, v3, LX/0OA;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v0, v3

    .line 78
    check-cast v0, LX/0OA;

    .line 79
    .line 80
    new-instance v1, LX/0OA;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, LX/0OA;-><init>(LX/0GM;LX/0OA;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    instance-of v0, v3, LX/0O8;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    move-object v0, v3

    .line 91
    check-cast v0, LX/0O8;

    .line 92
    .line 93
    new-instance v1, LX/0O8;

    .line 94
    .line 95
    invoke-direct {v1, p0, v0}, LX/0O8;-><init>(LX/0GM;LX/0O8;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    instance-of v0, v3, LX/0Uq;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    move-object v2, v3

    .line 104
    check-cast v2, LX/0Up;

    .line 105
    .line 106
    sget-object v0, LX/0Un;->A01:LX/0GM;

    .line 107
    .line 108
    iget-object v1, v2, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 109
    .line 110
    new-instance v0, Landroid/view/WindowInsets;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, LX/0Uq;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0}, LX/0Uo;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-object v0, v1, LX/0Up;->A00:LX/0Bm;

    .line 122
    .line 123
    iget-object v0, v2, LX/0Up;->A00:LX/0Bm;

    .line 124
    .line 125
    iput-object v0, v1, LX/0Up;->A00:LX/0Bm;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    instance-of v0, v3, LX/0Up;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    move-object v2, v3

    .line 133
    check-cast v2, LX/0Up;

    .line 134
    .line 135
    sget-object v0, LX/0Un;->A01:LX/0GM;

    .line 136
    .line 137
    iget-object v1, v2, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 138
    .line 139
    new-instance v0, Landroid/view/WindowInsets;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, LX/0Up;

    .line 145
    .line 146
    invoke-direct {v1, p0, v0}, LX/0Uo;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-object v0, v1, LX/0Up;->A00:LX/0Bm;

    .line 151
    .line 152
    iget-object v0, v2, LX/0Up;->A00:LX/0Bm;

    .line 153
    .line 154
    iput-object v0, v1, LX/0Up;->A00:LX/0Bm;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    instance-of v0, v3, LX/0Uo;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    move-object v1, v3

    .line 163
    check-cast v1, LX/0Uo;

    .line 164
    .line 165
    sget-object v0, LX/0Un;->A01:LX/0GM;

    .line 166
    .line 167
    iget-object v1, v1, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 168
    .line 169
    new-instance v0, Landroid/view/WindowInsets;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, LX/0Uo;

    .line 175
    .line 176
    invoke-direct {v1, p0, v0}, LX/0Uo;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_8
    new-instance v1, LX/0Un;

    .line 182
    .line 183
    invoke-direct {v1, p0}, LX/0Un;-><init>(LX/0GM;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_9
    new-instance v0, LX/0Un;

    .line 189
    .line 190
    invoke-direct {v0, p0}, LX/0Un;-><init>(LX/0GM;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, LX/0GM;->A00:LX/0Un;

    .line 194
    .line 195
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435460
    .line 268435461
    const/16 v0, 0x23

    .line 268435462
    .line 268435463
    if-lt v1, v0, :cond_0

    .line 268435464
    .line 268435465
    new-instance v1, LX/0GQ;

    .line 268435466
    .line 268435467
    invoke-direct {v1, p0, p1}, LX/0GQ;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 268435468
    .line 268435469
    .line 268435470
    :goto_0
    iput-object v1, p0, LX/0GM;->A00:LX/0Un;

    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    const/16 v0, 0x22

    .line 268435474
    .line 268435475
    if-lt v1, v0, :cond_1

    .line 268435476
    .line 268435477
    new-instance v1, LX/0GN;

    .line 268435478
    .line 268435479
    invoke-direct {v1, p0, p1}, LX/0GN;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 268435480
    .line 268435481
    .line 268435482
    goto :goto_0

    .line 268435483
    :cond_1
    const/16 v0, 0x1f

    .line 268435484
    .line 268435485
    if-lt v1, v0, :cond_2

    .line 268435486
    .line 268435487
    new-instance v1, LX/0OA;

    .line 268435488
    .line 268435489
    invoke-direct {v1, p0, p1}, LX/0OA;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 268435490
    .line 268435491
    .line 268435492
    goto :goto_0

    .line 268435493
    :cond_2
    const/16 v0, 0x1e

    .line 268435494
    .line 268435495
    if-lt v1, v0, :cond_3

    .line 268435496
    .line 268435497
    new-instance v1, LX/0O8;

    .line 268435498
    .line 268435499
    invoke-direct {v1, p0, p1}, LX/0O8;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 268435500
    .line 268435501
    .line 268435502
    goto :goto_0

    .line 268435503
    :cond_3
    const/16 v0, 0x1d

    .line 268435504
    .line 268435505
    if-lt v1, v0, :cond_4

    .line 268435506
    .line 268435507
    new-instance v1, LX/0Ur;

    .line 268435508
    .line 268435509
    invoke-direct {v1, p0, p1}, LX/0Ur;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 268435510
    .line 268435511
    .line 268435512
    goto :goto_0

    .line 268435513
    :cond_4
    new-instance v1, LX/0Uq;

    .line 268435514
    .line 268435515
    invoke-direct {v1, p0, p1}, LX/0Uo;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 268435516
    .line 268435517
    .line 268435518
    const/4 v0, 0x0

    .line 268435519
    iput-object v0, v1, LX/0Up;->A00:LX/0Bm;

    .line 268435520
    .line 268435521
    goto :goto_0
.end method

.method public static A00(LX/0Bm;IIII)LX/0Bm;
    .locals 5

    .line 0
    iget v0, p0, LX/0Bm;->A01:I

    .line 1
    .line 2
    sub-int/2addr v0, p1

    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget v0, p0, LX/0Bm;->A03:I

    .line 9
    .line 10
    sub-int/2addr v0, p2

    .line 11
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v0, p0, LX/0Bm;->A02:I

    .line 16
    .line 17
    sub-int/2addr v0, p3

    .line 18
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v0, p0, LX/0Bm;->A00:I

    .line 23
    .line 24
    sub-int/2addr v0, p4

    .line 25
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v3, p1, :cond_0

    .line 30
    .line 31
    if-ne v2, p2, :cond_0

    .line 32
    .line 33
    if-ne v1, p3, :cond_0

    .line 34
    .line 35
    if-ne v0, p4, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {v3, v2, v1, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/0GM;
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/0GM;

    .line 4
    .line 5
    invoke-direct {v2, p1}, LX/0GM;-><init>(Landroid/view/WindowInsets;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v2, LX/0GM;->A00:LX/0Un;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/0Un;->A0Q(LX/0GM;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, LX/0Un;->A0L(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/0Un;->A0M(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, LX/0Un;->A0J()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v0}, LX/0Un;->A0K(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v2
.end method


# virtual methods
.method public A02()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, LX/0GM;->A00:LX/0Un;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, LX/0Bm;->A00:I

    .line 7
    .line 8
    return v0
.end method

.method public A03()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, LX/0GM;->A00:LX/0Un;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, LX/0Bm;->A03:I

    .line 7
    .line 8
    return v0
.end method

.method public A04()Landroid/view/WindowInsets;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/0GM;->A00:LX/0Un;

    .line 1
    .line 2
    instance-of v0, v1, LX/0Uo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0Uo;

    .line 7
    .line 8
    iget-object v0, v1, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ne p0, p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    instance-of v0, p1, LX/0GM;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, LX/0GM;

    .line 11
    .line 12
    iget-object v1, p0, LX/0GM;->A00:LX/0Un;

    .line 13
    .line 14
    iget-object v0, p1, LX/0GM;->A00:LX/0Un;

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0GM;->A00:LX/0Un;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
