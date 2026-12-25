.class public final LX/Vv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, Landroid/widget/ImageView;

    check-cast p4, LX/Vv0;

    invoke-static {p1, p3, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/graphics/Rect;

    :goto_0
    iget-object v7, p4, LX/Vv0;->A01:LX/6hA;

    if-eqz v7, :cond_0

    iget-object v0, p4, LX/Vv0;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v3, :cond_3

    iget-object v1, p4, LX/Vv0;->A05:LX/2jn;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/3G9;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/3G9;->A0G:Z

    if-eqz v0, :cond_2

    :goto_1
    new-instance v2, LX/2jo;

    invoke-direct {v2, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0O:LX/6gu;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v6

    :goto_2
    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v1

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v7, p4, LX/Vv0;->A06:LX/GkY;

    iget-boolean v9, p4, LX/Vv0;->A09:Z

    iget-object v8, p4, LX/Vv0;->A07:Ljava/lang/Object;

    iget-object v4, p4, LX/Vv0;->A02:Lcom/facebook/common/callercontext/ContextChain;

    sget-object v5, LX/6h0;->A02:LX/6h0;

    invoke-virtual/range {v1 .. v9}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v7

    iput-object v7, p4, LX/Vv0;->A01:LX/6hA;

    iput-object v3, p4, LX/Vv0;->A00:Landroid/graphics/Rect;

    :cond_1
    invoke-static {p3}, LX/Vv0;->A00(Landroid/widget/ImageView;)LX/8GZ;

    move-result-object v6

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v2

    iget-object v10, p4, LX/Vv0;->A07:Ljava/lang/Object;

    iget-object v4, p4, LX/Vv0;->A02:Lcom/facebook/common/callercontext/ContextChain;

    iget-object v9, p4, LX/Vv0;->A04:LX/PUy;

    iget-object v5, p4, LX/Vv0;->A03:LX/SWw;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v10}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v6}, LX/fR7;->FFT(LX/8GZ;)V

    const v1, 0x7f0b07e8

    iget-object v0, p4, LX/Vv0;->A05:LX/2jn;

    invoke-virtual {p3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b07e7

    invoke-virtual {p3, v0, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v8

    :cond_2
    iget-boolean v0, v1, LX/2jn;->A0M:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, p4, LX/Vv0;->A05:LX/2jn;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoRenderUnit#attachDetach"

    return-object v0
.end method

.method public bridge CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/Vv0;

    check-cast p2, LX/Vv0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/Vv0;->A01(LX/Vv0;LX/Vv0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, LX/Vv0;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vv0;->A00(Landroid/widget/ImageView;)LX/8GZ;

    move-result-object v2

    invoke-interface {v2}, LX/8GZ;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p2, LX/Vv0;->A05:LX/2jn;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/2jn;->A0K:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-interface {v2}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v2}, LX/fR7;->FFh(LX/8GZ;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/8Fl;->G3H(LX/8GZ;)V

    const v0, 0x7f0b07e8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b07e7

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
