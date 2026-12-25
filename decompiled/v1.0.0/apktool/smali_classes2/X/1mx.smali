.class public abstract LX/1mx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4DD;

.field public static A01:LX/4DD;

.field public static A02:LX/4DD;

.field public static A03:LX/4DD;

.field public static A04:LX/4DD;

.field public static A05:LX/4DD;

.field public static A06:LX/4DD;

.field public static final A07:Landroid/view/View$OnAttachStateChangeListener;

.field public static final A08:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/320;->A01:LX/4DD;

    sput-object v1, LX/1mx;->A05:LX/4DD;

    sget-object v0, LX/320;->A00:LX/4DD;

    sput-object v0, LX/1mx;->A04:LX/4DD;

    sput-object v1, LX/1mx;->A03:LX/4DD;

    sput-object v0, LX/1mx;->A02:LX/4DD;

    sput-object v0, LX/1mx;->A01:LX/4DD;

    sput-object v0, LX/1mx;->A00:LX/4DD;

    sput-object v0, LX/1mx;->A06:LX/4DD;

    const/4 v1, 0x1

    new-instance v0, LX/3BD;

    invoke-direct {v0, v1}, LX/3BD;-><init>(I)V

    sput-object v0, LX/1mx;->A07:Landroid/view/View$OnAttachStateChangeListener;

    sget-object v0, LX/1n0;->A00:LX/1n0;

    sput-object v0, LX/1mx;->A08:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/8GZ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/8GZ;

    if-eqz v0, :cond_1

    check-cast p0, LX/8GZ;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/6hA;LX/PUy;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p0, Landroid/widget/ImageView;

    const-string/jumbo v1, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/8GZ;

    if-nez v0, :cond_8

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0, p4}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, LX/8GZ;

    sget-object v0, LX/1mx;->A05:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/A1v;

    invoke-direct {v0, v3}, LX/A1v;-><init>(LX/8GZ;)V

    invoke-interface {v3, v0}, LX/8GZ;->GXt(LX/SWq;)V

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez v3, :cond_1

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/8GZ;

    if-nez v0, :cond_8

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0, p4}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, LX/8GZ;

    sget-object v0, LX/1mx;->A05:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/A1v;

    invoke-direct {v0, v3}, LX/A1v;-><init>(LX/8GZ;)V

    invoke-interface {v3, v0}, LX/8GZ;->GXt(LX/SWq;)V

    :cond_3
    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    move-object v4, p1

    invoke-static {v3, p1}, LX/1mx;->A03(LX/8GZ;LX/6hA;)V

    sget-object v0, LX/1mx;->A06:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v5, p2

    move-object v6, p3

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    new-instance v2, LX/VEH;

    invoke-direct/range {v2 .. v7}, LX/VEH;-><init>(LX/8GZ;LX/6hA;LX/PUy;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    :goto_1
    invoke-interface {v3, v2}, LX/8GZ;->GTC(Ljava/lang/Runnable;)V

    sget-object v0, LX/1mx;->A04:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/fR7;->FFe(LX/8GZ;)V

    :goto_2
    invoke-interface {v3}, LX/8GZ;->DC5()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    sget-object v0, LX/1mx;->A07:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/1mx;->A01:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1mx;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/fR7;->FFe(LX/8GZ;)V

    sget-object v0, LX/1mx;->A01:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1mx;->A00:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_7
    new-instance v2, LX/A1w;

    move-object v7, v2

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    invoke-direct/range {v7 .. v12}, LX/A1w;-><init>(Landroid/view/View;LX/8GZ;LX/6hA;LX/PUy;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    check-cast v3, LX/8GZ;

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v10, v10, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v5, 0x0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object v6, v5

    invoke-virtual/range {v2 .. v10}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {p0, v0, p1, p4, v1}, LX/1mx;->A01(Landroid/view/View;LX/6hA;LX/PUy;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/8GZ;LX/6hA;)V
    .locals 1

    invoke-interface {p0}, LX/8GZ;->CC0()LX/6hA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/8Fl;->Ed8(LX/8GZ;LX/6hA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/8Fl;->G3L(LX/8GZ;)V

    :cond_0
    return-void
.end method
