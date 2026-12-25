.class public LX/0Ur;
.super LX/0Uq;
.source ""


# instance fields
.field public A00:LX/0Bm;

.field public A01:LX/0Bm;

.field public A02:LX/0Bm;


# direct methods
.method public constructor <init>(LX/0GM;LX/0Ur;)V
    .locals 2

    .line 0
    iget-object v1, p2, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    new-instance v0, Landroid/view/WindowInsets;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, LX/0Uo;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LX/0Up;->A00:LX/0Bm;

    .line 12
    .line 13
    iget-object v0, p2, LX/0Up;->A00:LX/0Bm;

    .line 14
    .line 15
    iput-object v0, p0, LX/0Up;->A00:LX/0Bm;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/0Ur;->A01:LX/0Bm;

    .line 19
    .line 20
    iput-object v0, p0, LX/0Ur;->A00:LX/0Bm;

    .line 21
    .line 22
    iput-object v0, p0, LX/0Ur;->A02:LX/0Bm;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(LX/0GM;Landroid/view/WindowInsets;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/0Uo;-><init>(LX/0GM;Landroid/view/WindowInsets;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/0Up;->A00:LX/0Bm;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/0Ur;->A01:LX/0Bm;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0Ur;->A00:LX/0Bm;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0Ur;->A02:LX/0Bm;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public A03()LX/0Bm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ur;->A00:LX/0Bm;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0Bm;->A01(Landroid/graphics/Insets;)LX/0Bm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/0Ur;->A00:LX/0Bm;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public A05()LX/0Bm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ur;->A01:LX/0Bm;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0Bm;->A01(Landroid/graphics/Insets;)LX/0Bm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/0Ur;->A01:LX/0Bm;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public A06()LX/0Bm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ur;->A02:LX/0Bm;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/0Bm;->A01(Landroid/graphics/Insets;)LX/0Bm;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/0Ur;->A02:LX/0Bm;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public A0B(LX/0Bm;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0G(IIII)LX/0GM;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/001;->A09(Landroid/view/WindowInsets;)LX/0GM;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
