.class public final LX/0Ux;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Us;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/0UA;

    .line 4
    .line 5
    invoke-direct {v2, p1}, LX/0UA;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x23

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, LX/0Uw;

    .line 15
    .line 16
    invoke-direct {v0, p2, v2, p0}, LX/0Uw;-><init>(Landroid/view/Window;LX/0UA;LX/0Ux;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, LX/0Ux;->A00:LX/0Us;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x1e

    .line 23
    .line 24
    if-lt v1, v0, :cond_1

    .line 25
    .line 26
    new-instance v0, LX/0Uv;

    .line 27
    .line 28
    invoke-direct {v0, p2, v2, p0}, LX/0Uv;-><init>(Landroid/view/Window;LX/0UA;LX/0Ux;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, LX/0Uu;

    .line 33
    .line 34
    invoke-direct {v0, p2, v2}, LX/0Uu;-><init>(Landroid/view/Window;LX/0UA;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    new-instance v0, LX/0UA;

    .line 268435466
    .line 268435467
    invoke-direct {v0, p1}, LX/0UA;-><init>(Landroid/view/WindowInsetsController;)V

    .line 268435468
    .line 268435469
    .line 268435470
    new-instance v1, LX/0Uw;

    .line 268435471
    .line 268435472
    invoke-direct {v1, p1, v0, p0}, LX/0Uw;-><init>(Landroid/view/WindowInsetsController;LX/0UA;LX/0Ux;)V

    .line 268435473
    .line 268435474
    .line 268435475
    :goto_0
    iput-object v1, p0, LX/0Ux;->A00:LX/0Us;

    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    new-instance v0, LX/0UA;

    .line 268435479
    .line 268435480
    invoke-direct {v0, p1}, LX/0UA;-><init>(Landroid/view/WindowInsetsController;)V

    .line 268435481
    .line 268435482
    .line 268435483
    new-instance v1, LX/0Uv;

    .line 268435484
    .line 268435485
    invoke-direct {v1, p1, v0, p0}, LX/0Uv;-><init>(Landroid/view/WindowInsetsController;LX/0UA;LX/0Ux;)V

    .line 268435486
    .line 268435487
    .line 268435488
    goto :goto_0
.end method

.method public static A00(Landroid/view/WindowInsetsController;)LX/0Ux;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, LX/0Ux;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0Ux;-><init>(Landroid/view/WindowInsetsController;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public A01(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ux;->A00:LX/0Us;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0Us;->A03(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A02(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ux;->A00:LX/0Us;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0Us;->A05(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A03(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ux;->A00:LX/0Us;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0Us;->A06(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A04(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ux;->A00:LX/0Us;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0Us;->A07(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
