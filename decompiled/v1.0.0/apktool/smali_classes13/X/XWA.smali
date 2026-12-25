.class public final LX/XWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/X4A;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/Window;

.field public A05:Landroid/widget/ImageView;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/X4A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XWA;->A09:LX/X4A;

    return-void
.end method

.method public static final A00(Landroid/view/Window;LX/XWA;)V
    .locals 3

    iget-object v0, p1, LX/XWA;->A04:Landroid/view/Window;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/XWA;->A04:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p1, LX/XWA;->A01:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget v0, p1, LX/XWA;->A00:F

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p1, LX/XWA;->A03:Landroid/os/Handler;

    iget-object v2, p1, LX/XWA;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/XWA;->A02:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/XWA;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/XWA;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/XWA;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/XWA;->A04:Landroid/view/Window;

    if-eqz v2, :cond_0

    iput-object v3, p0, LX/XWA;->A04:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p0, LX/XWA;->A01:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget v0, p0, LX/XWA;->A00:F

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/XWA;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, LX/XWA;->A05:Landroid/widget/ImageView;

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/XWA;->A04:Landroid/view/Window;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/XWA;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/XWA;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v2, p0}, LX/XWA;->A00(Landroid/view/Window;LX/XWA;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/YNP;

    invoke-direct {v0, v1, v2, p0}, LX/YNP;-><init>(Landroid/view/View;Landroid/view/Window;LX/XWA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
