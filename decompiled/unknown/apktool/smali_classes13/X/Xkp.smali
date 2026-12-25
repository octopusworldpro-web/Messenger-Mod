.class public final LX/Xkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public final synthetic A04:LX/Wey;


# direct methods
.method public constructor <init>(LX/Wey;)V
    .locals 0

    iput-object p1, p0, LX/Xkp;->A04:LX/Wey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/Xkp;->A04:LX/Wey;

    iget-object v0, v3, LX/Wey;->A03:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, LX/Xkp;->A00:F

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/Xkp;->A01:F

    sub-float/2addr v2, v0

    iget-object v1, v3, LX/Wey;->A02:Landroid/view/WindowManager$LayoutParams;

    iget v0, p0, LX/Xkp;->A02:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, LX/Xkp;->A03:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v3, LX/Wey;->A03:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/Xkp;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/Xkp;->A01:F

    iget-object v1, v3, LX/Wey;->A02:Landroid/view/WindowManager$LayoutParams;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, LX/Xkp;->A02:I

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, p0, LX/Xkp;->A03:I

    return v5

    :cond_2
    return v2
.end method
