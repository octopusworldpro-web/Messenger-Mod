.class public final LX/cXk;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cXk;->$t:I

    iput-object p1, p0, LX/cXk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/cXk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_0
    return v3

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/cXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/cfE;

    iget-object v0, v0, LX/cfE;->A05:LX/AZJ;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v1, v0, LX/AZJ;->A00:LX/AYz;

    iget-boolean v0, v1, LX/AYz;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/AYz;->GhD()V

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/cXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/cMm;

    invoke-virtual {v2}, LX/cMm;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/cMm;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    invoke-virtual {v2, p1}, LX/cMm;->A02(Landroid/view/MotionEvent;)V

    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_2
    :pswitch_4
    const/4 v3, 0x0

    return v3

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/dst;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/dst;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/dst;->A01:F

    const/4 v3, 0x1

    iput v3, v1, LX/dst;->A04:I

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/cXk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/cXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/d6W;

    iget-object v1, v0, LX/d6W;->A0X:LX/cNx;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/d6W;->A0Q:LX/e7n;

    invoke-virtual {v1, v0}, LX/cNx;->A05(LX/e7n;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget v0, p0, LX/cXk;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/d6W;

    iget-object v3, v0, LX/d6W;->A0X:LX/cNx;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/d6W;->A0Q:LX/e7n;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, p2, v1, v2, v0}, LX/cNx;->A03(Landroid/view/MotionEvent;Landroid/view/ViewParent;LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, LX/cXk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/cXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/cMm;

    iget-boolean v0, v3, LX/cMm;->A05:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "ReactionsTouchListener"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v0, v3, LX/cMm;->A03:Landroid/view/View;

    invoke-virtual {v3, v0, p1}, LX/cMm;->A05(Landroid/view/View;Landroid/view/MotionEvent;)V

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/cXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6U;

    iget-object v3, v1, LX/d6U;->A03:LX/5n9;

    iget-object v2, v1, LX/d6U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v1, LX/d6U;->A0E:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v1}, LX/d6U;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6U;)LX/97Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/97Y;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/cXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/cfE;

    iget-object v2, v0, LX/cfE;->A06:LX/AZI;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget-object v7, v2, LX/AZI;->A00:LX/AYz;

    invoke-virtual {v7}, LX/cIx;->A0H()LX/dzK;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    int-to-float v2, v1

    int-to-float v1, v0

    const/4 v0, 0x2

    new-array v4, v0, [F

    aput v2, v4, v5

    const/4 v3, 0x1

    aput v1, v4, v3

    iget-object v2, v7, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v2, v4}, LX/AZ1;->ElH([F)Z

    iget-boolean v0, v7, LX/AYz;->A0S:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/dzK;->A0Z:LX/des;

    invoke-static {v0, v6}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dzK;->A0a:LX/des;

    invoke-static {v0, v6}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    aget v0, v4, v5

    float-to-int v1, v0

    aget v0, v4, v3

    float-to-int v0, v0

    invoke-interface {v2, v1, v0}, LX/AZ1;->AyW(II)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
