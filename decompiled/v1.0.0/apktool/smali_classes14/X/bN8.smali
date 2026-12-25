.class public final LX/bN8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8w;


# instance fields
.field public A00:F

.field public A01:LX/aSl;

.field public A02:LX/adV;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:F

.field public A06:F


# virtual methods
.method public Dcf()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/bN8;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public FH1(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, p0, LX/bN8;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/bN8;->A06:F

    sub-float/2addr v3, v0

    iget-object v2, p0, LX/bN8;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/Zug;->A02:LX/Zug;

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/bN8;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, LX/Zug;->A03:LX/Zug;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/bN8;->A01:LX/aSl;

    iget-object v0, v1, LX/aSl;->A00:LX/ajv;

    iget-object v0, v0, LX/ajv;->A02:LX/aaI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/aaI;->A00()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_4
    invoke-virtual {p0, v0}, LX/bN8;->GVt(Ljava/util/Set;)V

    iget-object v0, v1, LX/aSl;->A00:LX/ajv;

    invoke-static {v0}, LX/ajv;->A00(LX/ajv;)F

    move-result v0

    sub-float/2addr v3, v0

    iput v3, p0, LX/bN8;->A06:F

    return v4
.end method

.method public Fli(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/bN8;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v3

    :cond_0
    iget-boolean v0, p0, LX/bN8;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/bN8;->A04:Z

    iget-object v0, p0, LX/bN8;->A02:LX/adV;

    invoke-virtual {v0}, LX/adV;->A00()V

    :cond_1
    iget v1, p0, LX/bN8;->A05:F

    iget v0, p0, LX/bN8;->A06:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/bN8;->A02:LX/adV;

    invoke-virtual {v0, p2, v1}, LX/adV;->A02(Landroid/view/ViewGroup;F)V

    return v2

    :cond_2
    iget-object v1, p0, LX/bN8;->A02:LX/adV;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/adV;->A01(Landroid/view/ViewGroup;F)V

    iput-boolean v3, p0, LX/bN8;->A04:Z

    return v3
.end method

.method public GVt(Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/bN8;->A03:Ljava/util/Set;

    return-void
.end method
