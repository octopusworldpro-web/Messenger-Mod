.class public LX/0Ul;
.super LX/0Uj;
.source ""


# instance fields
.field public final A00:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0Uj;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/view/WindowInsets$Builder;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0GM;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/0Uj;-><init>(LX/0GM;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/0GM;->A04()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Landroid/view/WindowInsets$Builder;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0
.end method


# virtual methods
.method public A00()LX/0GM;
    .locals 4

    .line 0
    iget-object v0, p0, LX/0Uj;->A00:[LX/0Bm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/0Uj;->A01()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0}, LX/001;->A09(Landroid/view/WindowInsets;)LX/0GM;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v0, p0, LX/0Uj;->A00:[LX/0Bm;

    .line 19
    .line 20
    iget-object v1, v2, LX/0GM;->A00:LX/0Un;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/0Un;->A0R([LX/0Bm;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, LX/0Un;->A0O(LX/0Mi;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/0Uj;->A01:[[Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/0Un;->A0S([[Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/0Uj;->A02:[[Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/0Un;->A0T([[Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public A02(LX/0Bm;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/0Bm;->A04()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A03(LX/0Bm;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/0Bm;->A04()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A04(LX/0Bm;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/0Bm;->A04()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A05(LX/0Bm;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/0Bm;->A04()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A06(LX/0Bm;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Ul;->A00:Landroid/view/WindowInsets$Builder;

    .line 1
    .line 2
    invoke-virtual {p1}, LX/0Bm;->A04()Landroid/graphics/Insets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 7
    .line 8
    .line 9
    return-void
.end method
