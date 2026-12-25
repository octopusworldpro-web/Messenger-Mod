.class public final LX/0Uw;
.super LX/0Uv;
.source ""


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/0UA;LX/0Ux;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/0Uv;-><init>(Landroid/view/Window;LX/0UA;LX/0Ux;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;LX/0UA;LX/0Ux;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/0Uv;-><init>(Landroid/view/WindowInsetsController;LX/0UA;LX/0Ux;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsBehavior()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A04(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A06(Z)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 1
    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    :cond_0
    invoke-interface {v2, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public A07(Z)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 1
    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    :cond_0
    invoke-interface {v2, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public A08()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    and-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public A09()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    and-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
