.class public final LX/eEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:LX/ddo;

.field public A01:LX/dpi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/eEx;->A01:LX/dpi;

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    iget-object v3, p0, LX/eEx;->A01:LX/dpi;

    if-ge v5, v6, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v2

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/dpi;->A00(Landroid/graphics/PointF;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/dpi;->A00(Landroid/graphics/PointF;)V

    return v4

    :cond_4
    new-instance v3, LX/dpi;

    invoke-direct {v3}, LX/dpi;-><init>()V

    iput-object v3, p0, LX/eEx;->A01:LX/dpi;

    iget-object v0, p0, LX/eEx;->A00:LX/ddo;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/ddo;->A00:LX/cWc;

    iget-object v2, v5, LX/cWc;->A02:LX/fOO;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/cWc;->A07:LX/ddn;

    iput-object v0, v3, LX/dpi;->A01:LX/ddn;

    iget-object v1, v5, LX/cWc;->A09:Ljava/util/List;

    new-instance v0, LX/1GI;

    invoke-direct {v0, v2, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/cWc;->A03:LX/dhP;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/dhP;->A01:LX/d5g;

    iget-object v0, v2, LX/d5g;->A00:LX/do9;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/d5g;->A01:LX/cY8;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/d5g;->A00:LX/do9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/do9;->A00:LX/e9n;

    sget-object v0, LX/dDc;->A0D:LX/dDc;

    invoke-static {v1, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    :cond_5
    iget-object v0, v2, LX/d5g;->A00:LX/do9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/do9;->A00()V

    :cond_6
    iget-object v0, v2, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0b()V

    iget-object v0, v2, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0c()V

    :cond_7
    iget-object v1, v5, LX/cWc;->A08:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return v4

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, p0, LX/eEx;->A01:LX/dpi;

    if-eqz v5, :cond_f

    iget-object v0, p0, LX/eEx;->A00:LX/ddo;

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    iget-object v6, v0, LX/ddo;->A00:LX/cWc;

    iget-object v0, v6, LX/cWc;->A03:LX/dhP;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/dhP;->A01:LX/d5g;

    iget-object v0, v7, LX/d5g;->A00:LX/do9;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/d5g;->A01:LX/cY8;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/d5g;->A00:LX/do9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/do9;->A00:LX/e9n;

    sget-object v0, LX/dDc;->A0C:LX/dDc;

    invoke-static {v1, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    :cond_a
    iget-object v0, v7, LX/d5g;->A00:LX/do9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/do9;->A00()V

    :cond_b
    iget-object v0, v7, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0d()V

    invoke-virtual {v7}, LX/d5g;->A0d()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/d5g;->A02:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A08:LX/cw7;

    if-nez v0, :cond_d

    const-string/jumbo v0, "undoTextAnimator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/dRM;->A01()V

    :cond_e
    iget-object v1, v6, LX/cWc;->A08:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_f
    iput-object v3, p0, LX/eEx;->A01:LX/dpi;

    return v4

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
