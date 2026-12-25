.class public final LX/Vvu;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static A09:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Vxs;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/Vy1;

.field public final A08:LX/W12;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/W12;

    invoke-direct {v0}, LX/W12;-><init>()V

    iput-object v0, p0, LX/Vvu;->A08:LX/W12;

    new-instance v0, LX/Vy1;

    invoke-direct {v0}, LX/Vy1;-><init>()V

    iput-object v0, p0, LX/Vvu;->A07:LX/Vy1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vvu;->A04:Z

    iput-boolean v0, p0, LX/Vvu;->A05:Z

    iput-boolean v0, p0, LX/Vvu;->A06:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vvu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vvu;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const-string v0, "Window Insets Listeners must be cleared on the main thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/Vvu;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    const-string v0, "Reset window inset listeners must be called on the main thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Vvu;->A06:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/Vvu;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    :goto_0
    iget-object v1, p0, LX/Vvu;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    new-instance v0, LX/Vxs;

    invoke-direct {v0, p0, p0}, LX/Vxs;-><init>(Landroid/view/View;LX/Vvu;)V

    iput-object v0, p0, LX/Vvu;->A01:LX/Vxs;

    invoke-static {v2, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    iget-object v0, p0, LX/Vvu;->A01:LX/Vxs;

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v0, p0, LX/Vvu;->A01:LX/Vxs;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/Vvu;->A09:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/Vvu;->A00:Landroid/view/View;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vvu;->A03:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/Vvu;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/Vvu;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vvu;->A02()V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 1

    iget-boolean v0, p0, LX/Vvu;->A04:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/Vvu;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 1

    iget-boolean v0, p0, LX/Vvu;->A05:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/Vvu;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method public final A06(Z)V
    .locals 1

    iget-boolean v0, p0, LX/Vvu;->A06:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/Vvu;->A06:Z

    iget-object v0, p0, LX/Vvu;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vvu;->A02()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x286cde6d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/Vvu;->A02()V

    const v0, 0x5070e4dc

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, -0x7ffb68d1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v3, p0, LX/Vvu;->A00:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/Vvu;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/Vvu;->A01:LX/Vxs;

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    invoke-static {v3, v2}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    iget-object v0, p0, LX/Vvu;->A08:LX/W12;

    iget-object v0, v0, LX/W12;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Vvu;->A07:LX/Vy1;

    iget-object v0, v0, LX/Vy1;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, LX/Vvu;->A00:Landroid/view/View;

    const v0, 0x4f4de168

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
