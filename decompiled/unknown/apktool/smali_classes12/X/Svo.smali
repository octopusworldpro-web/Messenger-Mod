.class public final LX/Svo;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/SWw;

.field public A02:LX/PUy;

.field public A03:LX/2jn;

.field public A04:LX/GkY;

.field public A05:LX/U9E;

.field public A06:Ljava/lang/Object;

.field public A07:Z


# direct methods
.method public static final A00(LX/Svo;)V
    .locals 11

    iget-object v2, p0, LX/Svo;->A04:LX/GkY;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/Svo;->A00:Landroid/graphics/Rect;

    iget-object v1, p0, LX/Svo;->A05:LX/U9E;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/U9E;->A00:Landroid/graphics/Rect;

    :goto_0
    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/Svo;->A03:LX/2jn;

    invoke-static {v1, v3, v0, v2}, LX/7ub;->A00(Landroid/content/res/Resources;Landroid/graphics/Rect;LX/2jn;LX/GkY;)LX/6hA;

    move-result-object v0

    new-instance v1, LX/U9E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U9E;->A01:LX/6hA;

    iput-object v3, v1, LX/U9E;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/8GZ;

    iget-object v7, v1, LX/U9E;->A01:LX/6hA;

    iget-object v10, p0, LX/Svo;->A06:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v9, p0, LX/Svo;->A02:LX/PUy;

    iget-object v5, p0, LX/Svo;->A01:LX/SWw;

    move-object v8, v4

    invoke-interface/range {v2 .. v10}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x155343b8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/Svo;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Svo;->A00(LX/Svo;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/8GZ;

    invoke-interface {v1, v0}, LX/fR7;->FFT(LX/8GZ;)V

    const v0, -0x7452ce09

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0x40d25f36

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/Svo;->A03:LX/2jn;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/2jn;->A0K:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/8GZ;

    invoke-interface {v1, v0}, LX/fR7;->FFh(LX/8GZ;)V

    const v0, 0x30a5a16c

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
