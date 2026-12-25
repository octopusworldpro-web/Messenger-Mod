.class public final LX/0Ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0Ji;->A01:Landroidx/viewpager/widget/ViewPager;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/0Ji;->A00:Landroid/graphics/Rect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 9

    .line 0
    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v1, v4, LX/0GM;->A00:LX/0Un;

    .line 5
    .line 6
    invoke-virtual {v1}, LX/0Un;->A0C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v4

    .line 13
    :cond_0
    iget-object v6, p0, LX/0Ji;->A00:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/0Un;->A0D()LX/0Bm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, LX/0Bm;->A01:I

    .line 20
    .line 21
    iput v0, v6, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    invoke-virtual {v4}, LX/0GM;->A03()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v6, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    invoke-virtual {v1}, LX/0Un;->A0D()LX/0Bm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, LX/0Bm;->A02:I

    .line 34
    .line 35
    iput v0, v6, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    invoke-virtual {v4}, LX/0GM;->A02()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    iget-object v5, p0, LX/0Ji;->A01:Landroidx/viewpager/widget/ViewPager;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v4}, LX/06V;->A05(Landroid/view/View;LX/0GM;)LX/0GM;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v7, LX/0GM;->A00:LX/0Un;

    .line 61
    .line 62
    invoke-virtual {v8}, LX/0Un;->A0D()LX/0Bm;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, v0, LX/0Bm;->A01:I

    .line 67
    .line 68
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, v6, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    invoke-virtual {v7}, LX/0GM;->A03()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v0, v6, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, v6, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    invoke-virtual {v8}, LX/0Un;->A0D()LX/0Bm;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v1, v0, LX/0Bm;->A02:I

    .line 93
    .line 94
    iget v0, v6, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v6, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    invoke-virtual {v7}, LX/0GM;->A02()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v5, LX/0GO;

    .line 118
    .line 119
    invoke-direct {v5, v4}, LX/0GO;-><init>(LX/0GM;)V

    .line 120
    .line 121
    .line 122
    iget v4, v6, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    iget v3, v6, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 127
    .line 128
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    if-nez v4, :cond_2

    .line 131
    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    sget-object v1, LX/0Bm;->A04:LX/0Bm;

    .line 139
    .line 140
    :goto_1
    iget-object v0, v5, LX/0GO;->A00:LX/0Uj;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, LX/0Uj;->A06(LX/0Bm;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, LX/0Uj;->A00()LX/0GM;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_2
    new-instance v1, LX/0Bm;

    .line 151
    .line 152
    invoke-direct {v1, v4, v3, v2, v0}, LX/0Bm;-><init>(IIII)V

    .line 153
    .line 154
    .line 155
    goto :goto_1
.end method
