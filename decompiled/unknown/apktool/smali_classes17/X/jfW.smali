.class public final LX/jfW;
.super LX/kmu;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:Z


# direct methods
.method public static final A00(LX/jfW;)Z
    .locals 1

    iget-object v0, p0, LX/jfW;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    iget-boolean p0, v0, LX/Abk;->A0F:Z

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final A01(LX/jfW;)Z
    .locals 1

    iget-object v0, p0, LX/jfW;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    iget-boolean p0, v0, LX/Abk;->A0B:Z

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public Ct4()I
    .locals 3

    iget-boolean v0, p0, LX/jfW;->A07:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/kmu;->Ct4()I

    move-result v2

    return v2

    :cond_0
    invoke-static {p0}, LX/jfW;->A00(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/jfW;->A01(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/kmu;->Cxu()I

    move-result v2

    invoke-static {p0}, LX/jfW;->A01(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/jfW;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    :goto_1
    sget v0, LX/kSh;->A04:I

    add-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/jfW;->A04:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public Ct5()I
    .locals 1

    iget-boolean v0, p0, LX/jfW;->A07:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/jfW;->A00(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/jfW;->A01(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/kSh;->A04:I

    return v0

    :cond_0
    sget v0, LX/kSh;->A09:I

    div-int/lit8 v0, v0, 0x6

    return v0

    :cond_1
    invoke-super {p0}, LX/kmu;->Ct5()I

    move-result v0

    return v0
.end method

.method public Cxs()I
    .locals 1

    iget-boolean v0, p0, LX/jfW;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/jfW;->A00(LX/jfW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x800015

    return v0

    :cond_0
    invoke-super {p0}, LX/kmu;->Cxs()I

    move-result v0

    return v0
.end method
