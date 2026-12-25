.class public LX/0Uv;
.super LX/0Us;
.source ""


# instance fields
.field public A00:Landroid/view/Window;

.field public final A01:Landroid/view/WindowInsetsController;

.field public final A02:LX/0UA;

.field public final A03:LX/0Ux;

.field public final A04:LX/0QO;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/0UA;LX/0Ux;)V
    .locals 1

    .line 268435456
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0, p2, p3}, LX/0Uv;-><init>(Landroid/view/WindowInsetsController;LX/0UA;LX/0Ux;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Uv;->A00:Landroid/view/Window;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;LX/0UA;LX/0Ux;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0QO;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0QO;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Uv;->A04:LX/0QO;

    .line 9
    .line 10
    iput-object p1, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 11
    .line 12
    iput-object p3, p0, LX/0Uv;->A03:LX/0Ux;

    .line 13
    .line 14
    iput-object p2, p0, LX/0Uv;->A02:LX/0UA;

    .line 15
    .line 16
    return-void
.end method

.method private A00(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0Uv;->A00:Landroid/view/Window;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    not-int v0, p1

    .line 11
    and-int/2addr v0, v1

    .line 12
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private A01(ZII)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Uv;->A00:Landroid/view/Window;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    or-int/2addr p2, v0

    .line 15
    invoke-virtual {v1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p2}, LX/0Uv;->A00(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {v1, p3, p3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    invoke-interface {v1, v0, p3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public A02()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Uv;->A00:Landroid/view/Window;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v0, 0x1538b9a6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    iget-object v0, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsBehavior()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public A03(I)V
    .locals 2

    .line 0
    and-int/lit8 v0, p1, 0x8

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Uv;->A02:LX/0UA;

    .line 5
    .line 6
    iget-object v0, v0, LX/0UA;->A00:LX/0U6;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0U6;->A01()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 12
    .line 13
    and-int/lit8 v0, p1, -0x9

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public A04(I)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0Uv;->A00:Landroid/view/Window;

    .line 1
    .line 2
    if-eqz v4, :cond_3

    .line 3
    .line 4
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const v1, 0x1538b9a6

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/16 v3, 0x800

    .line 22
    .line 23
    const/16 v2, 0x1000

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v3}, LX/0Uv;->A00(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    or-int v3, v2, v0

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    invoke-direct {p0, v2}, LX/0Uv;->A00(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    or-int/2addr v3, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v0, 0x1800

    .line 61
    .line 62
    invoke-direct {p0, v0}, LX/0Uv;->A00(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v0, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public A05(I)V
    .locals 2

    .line 0
    and-int/lit8 v0, p1, 0x8

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Uv;->A02:LX/0UA;

    .line 5
    .line 6
    iget-object v0, v0, LX/0UA;->A00:LX/0U6;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0U6;->A02()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 12
    .line 13
    and-int/lit8 v0, p1, -0x9

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroid/view/WindowInsetsController;->show(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public A06(Z)V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    invoke-direct {p0, p1, v0, v0}, LX/0Uv;->A01(ZII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A07(Z)V
    .locals 2

    .line 0
    const/16 v1, 0x2000

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    invoke-direct {p0, p1, v1, v0}, LX/0Uv;->A01(ZII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public A08()Z
    .locals 4

    .line 0
    const/16 v3, 0x10

    .line 1
    .line 2
    const/16 v2, 0x10

    .line 3
    .line 4
    iget-object v0, p0, LX/0Uv;->A00:Landroid/view/Window;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    and-int/2addr v3, v2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 23
    .line 24
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0
.end method

.method public A09()Z
    .locals 4

    .line 0
    const/16 v3, 0x2000

    .line 1
    .line 2
    const/16 v2, 0x8

    .line 3
    .line 4
    iget-object v0, p0, LX/0Uv;->A00:Landroid/view/Window;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    and-int/2addr v3, v2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, LX/0Uv;->A01:Landroid/view/WindowInsetsController;

    .line 23
    .line 24
    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0
.end method
