.class public final LX/Y5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi5;


# instance fields
.field public A00:LX/Ye7;

.field public A01:LX/WxI;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Z

.field public final A04:Landroidx/appcompat/widget/Toolbar;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:Landroid/view/View$OnTouchListener;

.field public final A08:LX/Ybi;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Y5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/Y5z;->A04:Landroidx/appcompat/widget/Toolbar;

    sget-object v0, LX/XYT;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Y5z;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y5z;->A03:Z

    const/16 v0, 0x92

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    iput-object v3, p0, LX/Y5z;->A06:Landroid/view/View$OnClickListener;

    const/16 v0, 0xd

    new-instance v2, LX/Xkv;

    invoke-direct {v2, p0, v0}, LX/Xkv;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/Y5z;->A07:Landroid/view/View$OnTouchListener;

    const/4 v0, 0x5

    new-instance v1, LX/Xmc;

    invoke-direct {v1, p0, v0}, LX/Xmc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/Y5z;->A08:LX/Ybi;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1401

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iput-object v1, p1, Landroidx/appcompat/widget/Toolbar;->A0M:LX/Ybi;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(I)V
    .locals 5

    iget-object v4, p0, LX/Y5z;->A04:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0401fc

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    invoke-static {v3, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public GGu(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "Not supported. Try setHasBackButton()."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GHM(Ljava/util/List;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Y5z;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Y5z;->A04:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v3

    invoke-virtual {v3}, LX/Xmw;->clear()V

    iget-object v0, p0, LX/Y5z;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v0}, LX/XYT;->A01(Landroid/view/Menu;Ljava/util/List;)V

    iget-object v2, p0, LX/Y5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Y5z;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Y5z;->A01:LX/WxI;

    invoke-static {v3, v2, v0, v1}, LX/XYT;->A00(Landroid/view/Menu;Lcom/facebook/auth/usersession/FbUserSession;LX/WxI;Ljava/util/List;)V

    return-void
.end method

.method public GLi(Z)V
    .locals 2

    iget-boolean v0, p0, LX/Y5z;->A03:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/Y5z;->A03:Z

    if-eqz p1, :cond_1

    const v0, 0x7f08002f

    invoke-direct {p0, v0}, LX/Y5z;->A00(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Y5z;->A04:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public GQR(LX/Ye7;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Y5z;->A00:LX/Ye7;

    return-void
.end method

.method public GQq(LX/WxI;)V
    .locals 0

    iput-object p1, p0, LX/Y5z;->A01:LX/WxI;

    return-void
.end method

.method public GWV(I)V
    .locals 1

    iget-object v0, p0, LX/Y5z;->A04:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Y5z;->GWW(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GWW(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/Y5z;->A04:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GWe(Landroid/view/View$OnClickListener;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Y5z;->GLi(Z)V

    const v0, 0x7f1b0124

    invoke-direct {p0, v0}, LX/Y5z;->A00(I)V

    const/4 v1, 0x3

    new-instance v0, LX/Y5x;

    invoke-direct {v0, p0, p1, v1}, LX/Y5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Y5z;->A00:LX/Ye7;

    return-void
.end method
