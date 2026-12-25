.class public final LX/Y3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiF;


# instance fields
.field public final A00:LX/YiF;

.field public final A01:Z

.field public final A02:[F


# direct methods
.method public constructor <init>(LX/YiF;[FZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y3d;->A00:LX/YiF;

    iput-object p2, p0, LX/Y3d;->A02:[F

    iput-boolean p3, p0, LX/Y3d;->A01:Z

    return-void
.end method


# virtual methods
.method public BQj(I)LX/YiF;
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0, p1}, LX/YiF;->BQj(I)LX/YiF;

    move-result-object v0

    return-object v0
.end method

.method public BQv()I
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->BQv()I

    move-result v0

    return v0
.end method

.method public CJi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CJi()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public CqE()I
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CqE()I

    move-result v0

    return v0
.end method

.method public CqF()I
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CqF()I

    move-result v0

    return v0
.end method

.method public CqG()I
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CqG()I

    move-result v0

    return v0
.end method

.method public CqI()I
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CqI()I

    move-result v0

    return v0
.end method

.method public DDA()LX/3EI;
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->DDA()LX/3EI;

    move-result-object v0

    return-object v0
.end method

.method public E0t(I)I
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0, p1}, LX/YiF;->E0t(I)I

    move-result v0

    return v0
.end method

.method public E9G(I)I
    .locals 1

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0, p1}, LX/YiF;->E9G(I)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 4

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v3

    iget-object v2, p0, LX/Y3d;->A02:[F

    const/4 v0, 0x0

    aget v1, v2, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x3

    aget v1, v2, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method

.method public getWidth()I
    .locals 5

    iget-object v0, p0, LX/Y3d;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->getWidth()I

    move-result v4

    iget-object v3, p0, LX/Y3d;->A02:[F

    iget-boolean v2, p0, LX/Y3d;->A01:Z

    if-nez v2, :cond_3

    const/4 v0, 0x5

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v4, v0

    if-eqz v2, :cond_2

    const/4 v0, 0x5

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_2
    const/4 v0, 0x2

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method
