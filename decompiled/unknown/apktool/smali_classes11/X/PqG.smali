.class public abstract LX/PqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sas;


# instance fields
.field public A00:LX/Sas;

.field public A01:Landroid/graphics/ColorFilter;

.field public A02:Landroid/graphics/Rect;


# virtual methods
.method public Apl(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z
    .locals 4

    instance-of v0, p0, LX/Pp5;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/Pp5;

    iget-object v0, v3, LX/Pp5;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/Pp5;->A00:J

    const/4 v1, 0x1

    iget-object v0, v3, LX/PqG;->A00:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/Sas;->Apl(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3}, LX/Pp5;->A00(LX/Pp5;)V

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/Sas;->Apl(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1
.end method

.method public C0E(I)I
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, LX/SZX;->C0E(I)I

    move-result v0

    return v0
.end method

.method public CFx()I
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/Sas;->CFx()I

    move-result v0

    return v0
.end method

.method public CG0()I
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/Sas;->CG0()I

    move-result v0

    return v0
.end method

.method public COj()I
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/SZX;->COj()I

    move-result v0

    return v0
.end method

.method public EJm()I
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/SZX;->EJm()I

    move-result v0

    return v0
.end method

.method public Fwd()V
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sas;->Fwd()V

    :cond_0
    return-void
.end method

.method public GG9(I)V
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Sas;->GG9(I)V

    :cond_0
    return-void
.end method

.method public GGF(LX/UFk;)V
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Sas;->GGF(LX/UFk;)V

    :cond_0
    return-void
.end method

.method public GHD(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Sas;->GHD(Landroid/graphics/Rect;)V

    :cond_0
    iput-object p1, p0, LX/PqG;->A02:Landroid/graphics/Rect;

    return-void
.end method

.method public GqK()I
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/SZX;->GqK()I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sas;->clear()V

    :cond_0
    return-void
.end method

.method public getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public getLoopCount()I
    .locals 1

    instance-of v0, p0, LX/Q9E;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Q9D;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/SZX;->getLoopCount()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/PqG;->A00:LX/Sas;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Sas;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iput-object p1, p0, LX/PqG;->A01:Landroid/graphics/ColorFilter;

    return-void
.end method
