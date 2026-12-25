.class public abstract LX/0Uj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[LX/0Bm;

.field public A01:[[Landroid/graphics/Rect;

.field public A02:[[Landroid/graphics/Rect;

.field public final A03:LX/0GM;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/0GM;

    .line 268435458
    .line 268435459
    invoke-direct {v0, v1}, LX/0GM;-><init>(LX/0GM;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v0}, LX/0Uj;-><init>(LX/0GM;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0GM;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v0, v1, [[Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object v0, p0, LX/0Uj;->A01:[[Landroid/graphics/Rect;

    .line 8
    .line 9
    new-array v0, v1, [[Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object v0, p0, LX/0Uj;->A02:[[Landroid/graphics/Rect;

    .line 12
    .line 13
    iput-object p1, p0, LX/0Uj;->A03:LX/0GM;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, LX/0Uj;->A09(LX/0GM;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract A00()LX/0GM;
.end method

.method public final A01()V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0Uj;->A00:[LX/0Bm;

    .line 1
    .line 2
    if-eqz v1, :cond_4

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, v1, v0

    .line 7
    .line 8
    aget-object v1, v1, v3

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/0Uj;->A03:LX/0GM;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iget-object v1, v1, LX/0GM;->A00:LX/0Un;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, LX/0Un;->A0E(I)LX/0Bm;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LX/0Uj;->A03:LX/0GM;

    .line 24
    .line 25
    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, LX/0Un;->A0E(I)LX/0Bm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-static {v0, v1}, LX/0Bm;->A02(LX/0Bm;LX/0Bm;)LX/0Bm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, LX/0Uj;->A06(LX/0Bm;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LX/0Uj;->A00:[LX/0Bm;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aget-object v0, v1, v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LX/0Uj;->A03(LX/0Bm;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, LX/0Uj;->A00:[LX/0Bm;

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    aget-object v0, v1, v0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v0}, LX/0Uj;->A02(LX/0Bm;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, LX/0Uj;->A00:[LX/0Bm;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    aget-object v0, v1, v0

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v0}, LX/0Uj;->A04(LX/0Bm;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public A02(LX/0Bm;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A03(LX/0Bm;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A04(LX/0Bm;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A05(LX/0Bm;)V
.end method

.method public abstract A06(LX/0Bm;)V
.end method

.method public A07(LX/0Bm;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Uj;->A00:[LX/0Bm;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v2, v0, [LX/0Bm;

    .line 7
    .line 8
    iput-object v2, p0, LX/0Uj;->A00:[LX/0Bm;

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :cond_1
    and-int v0, p2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {v1}, LX/0Mh;->A00(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aput-object p1, v2, v0

    .line 20
    .line 21
    :cond_2
    shl-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    const/16 v0, 0x200

    .line 24
    .line 25
    if-le v1, v0, :cond_1

    .line 26
    .line 27
    return-void
.end method

.method public A08(LX/0Bm;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public A09(LX/0GM;)V
    .locals 6

    .line 0
    const/4 v4, 0x1

    .line 1
    :cond_0
    iget-object v5, p1, LX/0GM;->A00:LX/0Un;

    .line 2
    .line 3
    invoke-virtual {v5, v4}, LX/0Un;->A0H(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v4}, LX/0Mh;->A00(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v1, p0, LX/0Uj;->A01:[[Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aput-object v0, v1, v3

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-eq v4, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v4}, LX/0Un;->A0I(I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, p0, LX/0Uj;->A02:[[Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v1, v3

    .line 46
    .line 47
    :cond_1
    shl-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    const/16 v0, 0x200

    .line 50
    .line 51
    if-le v4, v0, :cond_0

    .line 52
    .line 53
    return-void
.end method
