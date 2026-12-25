.class public final LX/XdF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2jn;

.field public A01:LX/13Y;

.field public A02:LX/XZE;

.field public A03:LX/XW0;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:[LX/XHo;


# direct methods
.method public static final A00(LX/XHo;LX/XdF;)LX/4qB;
    .locals 13

    iget-boolean v0, p1, LX/XdF;->A06:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v4, p0, LX/XHo;->A02:LX/4qB;

    if-nez v4, :cond_1

    iget-object v3, p1, LX/XdF;->A02:LX/XZE;

    new-instance v4, LX/4qB;

    invoke-direct {v4}, LX/4qB;-><init>()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v1, LX/4PV;->A02:LX/4PV;

    const/16 v0, 0xc8

    new-instance v6, LX/4PU;

    invoke-direct {v6, v1, v2, v8, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v7, LX/4PW;->A02:LX/4PW;

    iget-object v0, v3, LX/XZE;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1yU;

    const-wide/16 v9, 0x0

    move v11, v8

    move v12, v8

    invoke-virtual/range {v4 .. v12}, LX/4qB;->A0F(LX/1yU;LX/4PU;LX/4PW;IJZZ)V

    iput-object v4, p0, LX/XHo;->A02:LX/4qB;

    :cond_1
    invoke-virtual {v4}, LX/4qB;->start()V

    return-object v4
.end method

.method public static final A01(LX/XdF;Ljava/lang/String;)LX/XNT;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/XdF;->A03:LX/XW0;

    iget-object v0, v0, LX/XW0;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wr8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wr8;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/XdF;->A02:LX/XZE;

    iget p0, v0, LX/XZE;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/XZE;->A02(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)LX/XNT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XdF;->A02:LX/XZE;

    iget-object v0, v0, LX/XZE;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xv5;

    iget-object v0, v0, LX/Xv5;->A03:LX/XNT;

    return-object v0
.end method

.method public static final A02(LX/XdF;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/XW0;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/XdF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    check-cast v0, LX/34S;

    iget-object p0, v0, LX/34S;->A03:LX/4Iu;

    sget-object v0, LX/XW0;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {p0, p1, v0}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    invoke-interface {v0}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/widget/ImageView;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A04(Landroid/widget/ImageView;LX/Yaa;LX/XHo;LX/XdF;)V
    .locals 3

    iget-object v0, p2, LX/XHo;->A02:LX/4qB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4qB;->stop()V

    :cond_0
    instance-of v0, p1, LX/Xv5;

    if-eqz v0, :cond_1

    check-cast p1, LX/Xv5;

    iget v1, p1, LX/Xv5;->A01:I

    iget-object v0, p1, LX/Xv5;->A02:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {p0}, LX/A1u;->A03(Landroid/view/View;)V

    invoke-static {p0, v1}, LX/XdF;->A03(Landroid/widget/ImageView;I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/Xv3;

    if-eqz v0, :cond_2

    check-cast p1, LX/Xv3;

    iget v1, p1, LX/Xv3;->A00:I

    invoke-static {p2, p3}, LX/XdF;->A00(LX/XHo;LX/XdF;)LX/4qB;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/Xv4;

    if-eqz v0, :cond_3

    check-cast p1, LX/Xv4;

    iget v1, p1, LX/Xv4;->A00:I

    iget-object v0, p1, LX/Xv4;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/Xv6;

    if-eqz v0, :cond_5

    check-cast p1, LX/Xv6;

    iget-object v0, p1, LX/Xv6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/XW0;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p3, LX/XdF;->A02:LX/XZE;

    if-nez v2, :cond_4

    iget-object v0, v0, LX/XZE;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xv5;

    invoke-static {p0, v0, p2, p3}, LX/XdF;->A04(Landroid/widget/ImageView;LX/Yaa;LX/XHo;LX/XdF;)V

    return-void

    :cond_4
    iget v0, v0, LX/XZE;->A00:I

    invoke-static {p0, v0}, LX/XdF;->A03(Landroid/widget/ImageView;I)V

    iget-object v1, p3, LX/XdF;->A00:LX/2jn;

    sget-object v0, LX/XW0;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, p0, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/Wyt;)LX/XNT;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/Wyt;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/XdF;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/XdF;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/XdF;->A03:LX/XW0;

    invoke-virtual {v0, v2}, LX/XW0;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XdF;->A03:LX/XW0;

    invoke-virtual {v0, v1}, LX/XW0;->A01(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p0, v2}, LX/XdF;->A01(LX/XdF;Ljava/lang/String;)LX/XNT;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v0, p0, LX/XdF;->A02:LX/XZE;

    iget-object v0, v0, LX/XZE;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNT;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final A06()V
    .locals 5

    iget-boolean v0, p0, LX/XdF;->A06:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/XdF;->A06:Z

    iget-object v3, p0, LX/XdF;->A07:[LX/XHo;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    iget-object v0, v1, LX/XHo;->A02:LX/4qB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4qB;->stop()V

    :cond_0
    iget-object v0, v1, LX/XHo;->A03:LX/Yaa;

    instance-of v0, v0, LX/Xv3;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/XHo;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A07(Landroid/widget/ImageView;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/XdF;->A07:[LX/XHo;

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v4, :cond_1

    aget-object v2, v5, v1

    iget-object v0, v2, LX/XHo;->A01:Landroid/widget/ImageView;

    if-ne v0, p1, :cond_2

    iget-object v0, v2, LX/XHo;->A02:LX/4qB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4qB;->stop()V

    :cond_0
    invoke-static {p1}, LX/A1u;->A03(Landroid/view/View;)V

    invoke-static {p1, v6}, LX/XdF;->A03(Landroid/widget/ImageView;I)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/XHo;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/XHo;->A01:Landroid/widget/ImageView;

    const/4 v0, -0x1

    iput v0, v2, LX/XHo;->A00:I

    iput-object v3, v2, LX/XHo;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/XHo;->A03:LX/Yaa;

    iput-object v3, v2, LX/XHo;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/XHo;->A04:LX/XNT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XdF;->A03:LX/XW0;

    invoke-virtual {v0, v1}, LX/XW0;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A08(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/XdF;->A03:LX/XW0;

    iget-object v2, v4, LX/XW0;->A03:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yio;

    invoke-static {v0}, LX/Xc7;->A00(LX/Yio;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Vmy;

    invoke-direct {v0, v3, v4, v1}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    return-void
.end method
