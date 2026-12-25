.class public final LX/XTy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:LX/XK1;

.field public final A08:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/XK1;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/XTy;->A06:I

    iput-object p1, p0, LX/XTy;->A07:LX/XK1;

    iput-boolean p3, p0, LX/XTy;->A02:Z

    iput-boolean p3, p0, LX/XTy;->A03:Z

    new-instance v0, LX/YCs;

    invoke-direct {v0, p0}, LX/YCs;-><init>(LX/XTy;)V

    iput-object v0, p0, LX/XTy;->A08:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/XTy;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v2
.end method
