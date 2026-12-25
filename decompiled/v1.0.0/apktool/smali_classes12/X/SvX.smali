.class public final LX/SvX;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/Uf1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Uf1;)V
    .locals 0

    iput-object p2, p0, LX/SvX;->A01:LX/Uf1;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x434f474b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_9

    iput-boolean v5, p0, LX/SvX;->A00:Z

    :cond_0
    iget-object v6, p0, LX/SvX;->A01:LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v5, v6, LX/Uf1;->A0O:LX/VYd;

    iget-object v0, v6, LX/Uf1;->A0U:LX/VYf;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/UsH;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/Uf1;->A0X:LX/U3t;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/U3t;->A07:LX/UQR;

    if-eqz v0, :cond_8

    :cond_1
    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/UsM;->A00:LX/UsM;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/UsL;->A00:LX/UsL;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v5, LX/UsH;

    if-eqz v0, :cond_4

    if-nez v1, :cond_7

    :cond_2
    if-ne v4, v2, :cond_3

    iget-object v1, v6, LX/Uf1;->A0W:LX/UsS;

    const/4 v0, 0x4

    invoke-virtual {v6, v5, v1, v0}, LX/Uf1;->A0R(LX/VYd;LX/UsS;I)V

    :cond_3
    const v0, -0x4640be47

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_4
    if-nez v1, :cond_7

    sget-object v0, LX/UsK;->A00:LX/UsK;

    if-eq v5, v0, :cond_7

    if-nez v4, :cond_5

    iput-boolean v2, p0, LX/SvX;->A00:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v0, v6, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/hdL;->A0H(Landroid/view/MotionEvent;)V

    :cond_6
    const v0, 0x26828a37

    goto :goto_1

    :cond_7
    const v0, -0x7beb7942

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/SvX;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    if-ne v4, v1, :cond_a

    iget-object v0, p0, LX/SvX;->A01:LX/Uf1;

    invoke-static {v0, v1}, LX/Uf1;->A0O(LX/Uf1;I)Z

    :cond_a
    iget-object v1, p0, LX/SvX;->A01:LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v1, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/hdL;->A0H(Landroid/view/MotionEvent;)V

    :cond_b
    if-eq v4, v2, :cond_c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_c

    :goto_2
    const v0, 0x23eca1a3

    goto :goto_1

    :cond_c
    iput-boolean v5, p0, LX/SvX;->A00:Z

    goto :goto_2
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const v0, -0x153fa013

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget v0, LX/Uf1;->A1N:I

    :cond_0
    const v0, 0x3d267aa9

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
