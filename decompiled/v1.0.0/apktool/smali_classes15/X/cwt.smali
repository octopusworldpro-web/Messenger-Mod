.class public final LX/cwt;
.super LX/e7m;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/common/callercontext/CallerContext;

.field public A04:Lcom/facebook/messaging/photos/editing/ImageLayer;

.field public A05:LX/Vlz;


# virtual methods
.method public A0D()V
    .locals 11

    invoke-super {p0}, LX/e7m;->A0D()V

    iget-object v5, p0, LX/cwt;->A01:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/cwt;->A04:Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/ImageLayer;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v8

    iget-boolean v0, v1, Lcom/facebook/messaging/photos/editing/ImageLayer;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/cwt;->A05:LX/Vlz;

    const v0, -0x111112

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, p0, LX/cwt;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    const v0, 0x7f0801a9

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LX/cwt;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/Q8A;

    invoke-direct {v2, v1, v0}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A09:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-virtual {v1, v4}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x12c

    iput v0, v1, LX/2jo;->A01:I

    iput-object v2, v1, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    iget-object v9, p0, LX/cwt;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v6, LX/ciQ;

    invoke-direct {v6, p0, v3}, LX/ciQ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v10, "view"

    invoke-static/range {v5 .. v10}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A09:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dB9;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    check-cast p1, LX/dB9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/cwt;->A01:Landroid/widget/ImageView;

    iget-object v0, p0, LX/cwt;->A04:Lcom/facebook/messaging/photos/editing/ImageLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    invoke-static {v0}, LX/cHp;->A04(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
