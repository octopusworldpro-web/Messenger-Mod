.class public final LX/Ufh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/i9g;

.field public final synthetic A02:LX/i9g;

.field public final synthetic A03:LX/i9g;

.field public final synthetic A04:LX/i9g;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/i9g;LX/i9g;LX/i9g;LX/i9g;)V
    .locals 0

    iput-object p2, p0, LX/Ufh;->A03:LX/i9g;

    iput-object p1, p0, LX/Ufh;->A00:Landroid/view/View;

    iput-object p3, p0, LX/Ufh;->A04:LX/i9g;

    iput-object p4, p0, LX/Ufh;->A01:LX/i9g;

    iput-object p5, p0, LX/Ufh;->A02:LX/i9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v0, p0, LX/Ufh;->A01:LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, p0, LX/Ufh;->A02:LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/Ufh;->A00:Landroid/view/View;

    iget-object v0, p0, LX/Ufh;->A03:LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    add-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LX/Ufh;->A04:LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return v4

    :cond_1
    iget-object v1, p0, LX/Ufh;->A03:LX/i9g;

    iget-object v2, p0, LX/Ufh;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v1, LX/i9g;->element:F

    iget-object v1, p0, LX/Ufh;->A04:LX/i9g;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v1, LX/i9g;->element:F

    iget-object v1, p0, LX/Ufh;->A01:LX/i9g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/i9g;->element:F

    iget-object v1, p0, LX/Ufh;->A02:LX/i9g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/i9g;->element:F

    return v4
.end method
