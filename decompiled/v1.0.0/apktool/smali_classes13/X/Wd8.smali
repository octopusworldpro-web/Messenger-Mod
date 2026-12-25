.class public final LX/Wd8;
.super LX/VqX;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Z

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/WindowManager;)V
    .locals 9

    const/16 v6, 0x7f6

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v7, 0x308

    const/4 v8, -0x3

    const/4 v4, -0x2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    move v5, v4

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x33

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/VqX;->A01:Landroid/view/View;

    iput-object v0, p0, LX/VqX;->A03:Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, LX/VqX;->A02:Landroid/view/WindowManager;

    iput-boolean v2, p0, LX/VqX;->A04:Z

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, LX/VqX;->A08(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/Wd8;->A02:Landroid/view/View;

    iput-boolean v2, p0, LX/Wd8;->A01:Z

    iget-object v1, p0, LX/VqX;->A01:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/Wd8;->A01:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, p0, LX/Wd8;->A01:Z

    new-instance v2, LX/Vsn;

    invoke-direct {v2}, LX/Vsn;-><init>()V

    iget-object v1, p0, LX/Wd8;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v2, p0, LX/Wd8;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
