.class public final LX/SRe;
.super LX/ibo;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ibo;-><init>()V

    const v0, 0x14398

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SRe;->A01:LX/13Y;

    const v0, 0x28201

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SRe;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()V
    .locals 1

    iget-object v0, p0, LX/SRe;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public A01()V
    .locals 2

    iget-object v0, p0, LX/SRe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGQ;

    iget-object v0, p0, LX/ibo;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/RGQ;->A00(Landroid/view/Window;)V

    return-void

    :cond_0
    const-string v0, "Window is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "windowRef"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A02()V
    .locals 7

    iget-object v0, p0, LX/SRe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RGQ;

    invoke-virtual {p0}, LX/ibo;->A04()Landroid/app/Activity;

    move-result-object v5

    iget-object v0, p0, LX/ibo;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/Window;

    if-eqz v6, :cond_4

    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    iget-object v0, v4, LX/RGQ;->A00:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/RGQ;->A00:Landroid/view/View;

    const v0, 0x7f19007a

    if-eqz v2, :cond_2

    const v0, 0x7f190068

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, LX/Pxf;->A09:Landroid/view/animation/Interpolator;

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0, v5}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, LX/Pxf;

    invoke-direct {v2, v5, v1, v0}, LX/Pxf;-><init>(Landroid/content/Context;II)V

    iget-object v0, v4, LX/RGQ;->A00:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.meta.foa.widgets.AnimatableView"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-virtual {v0, v2}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/RGQ;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-virtual {v0}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, LX/RGQ;->A00:Landroid/view/View;

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Window is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "windowRef"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
