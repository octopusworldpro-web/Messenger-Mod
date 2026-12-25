.class public final LX/XJ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Xp7;


# direct methods
.method public constructor <init>(LX/Xp7;)V
    .locals 0

    iput-object p1, p0, LX/XJ7;->A00:LX/Xp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/MotionEvent;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 10

    iget-object v0, p0, LX/XJ7;->A00:LX/Xp7;

    iget-object v2, v0, LX/Xp7;->A00:LX/Xkr;

    if-eqz v2, :cond_8

    const/4 v9, 0x0

    const/4 v4, 0x1

    iget-boolean v0, v2, LX/Xkr;->A04:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, LX/Xkr;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, LX/Xkr;->A01:F

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v4, v2, LX/Xkr;->A03:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v2, LX/Xkr;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/Xkr;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v6

    iget-object v5, v2, LX/Xkr;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_3

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    cmpg-float v0, v7, v3

    if-ltz v0, :cond_2

    :cond_1
    cmpl-float v0, v6, v2

    :goto_0
    if-lez v0, :cond_7

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0xe9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    cmpl-float v0, v7, v1

    if-lez v0, :cond_4

    cmpg-float v0, v6, v3

    if-ltz v0, :cond_2

    :cond_4
    cmpl-float v0, v7, v2

    goto :goto_0

    :cond_5
    cmpl-float v0, v7, v1

    if-gtz v0, :cond_6

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
