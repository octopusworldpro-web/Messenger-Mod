.class public abstract LX/XR1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LX/XR1;->A00:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final A00(Landroidx/activity/ComponentActivity;LX/j4H;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-static {v1, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/WCu;

    if-eqz v0, :cond_0

    check-cast v1, LX/WCu;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/fh9;->A07(LX/hSN;)V

    invoke-virtual {v1, p1}, LX/WCu;->A0B(LX/j4H;)V

    return-void

    :cond_0
    new-instance v2, LX/WCu;

    invoke-direct {v2, p0}, LX/WCu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/fh9;->A07(LX/hSN;)V

    invoke-virtual {v2, p1}, LX/WCu;->A0B(LX/j4H;)V

    invoke-static {p0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    :cond_2
    invoke-static {v1}, LX/1sx;->A00(Landroid/view/View;)LX/0PU;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/1sx;->A01(Landroid/view/View;LX/0PU;)V

    :cond_3
    sget-object v0, LX/XR1;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
