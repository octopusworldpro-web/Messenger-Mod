.class public final LX/eEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

.field public A06:LX/dTu;

.field public A07:LX/dT5;

.field public A08:LX/dOp;

.field public A09:LX/dsH;

.field public A0A:LX/dQC;

.field public A0B:LX/dh0;

.field public A0C:Ljava/lang/Integer;

.field public A0D:I

.field public A0E:Z


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    if-eqz v2, :cond_10

    const/4 v8, 0x0

    if-eq v2, v3, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    iget v2, p0, LX/eEs;->A01:I

    invoke-static {v1, v2}, LX/19y;->A1M(II)Z

    move-result v4

    iget-object v0, p0, LX/eEs;->A05:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v2

    iput-boolean v3, p0, LX/eEs;->A0E:Z

    iget-object v5, p0, LX/eEs;->A08:LX/dOp;

    iget-boolean v0, v5, LX/dOp;->A07:Z

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    if-nez v2, :cond_0

    iget-object v0, v5, LX/dOp;->A05:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-boolean v8, v5, LX/dOp;->A07:Z

    :cond_0
    iget-boolean v0, v5, LX/dOp;->A07:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_8

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/eEs;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/dOp;->A05:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, v5, LX/dOp;->A05:Ljava/util/Timer;

    iput-boolean v3, v5, LX/dOp;->A07:Z

    new-instance v6, LX/fCl;

    invoke-direct {v6, v5, v4, v2}, LX/fCl;-><init>(LX/dOp;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v5, v5, LX/dOp;->A05:Ljava/util/Timer;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x14

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_1
    iget v0, p0, LX/eEs;->A0D:I

    sub-int v6, v1, v0

    iget-object v5, p0, LX/eEs;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v7, :cond_7

    iget v0, p0, LX/eEs;->A02:I

    sub-int v4, v1, v0

    iget-object v0, p0, LX/eEs;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v0, p0, LX/eEs;->A00:I

    sub-int/2addr v2, v0

    if-ge v4, v2, :cond_7

    iget-object v2, p0, LX/eEs;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v0, v6

    if-ltz v0, :cond_7

    add-int/2addr v2, v6

    iget-object v0, p0, LX/eEs;->A05:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_7

    iget-object v2, p0, LX/eEs;->A06:LX/dTu;

    invoke-virtual {v2}, LX/dTu;->A01()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2}, LX/dTu;->A00()I

    move-result v2

    :goto_1
    iget-object v9, p0, LX/eEs;->A09:LX/dsH;

    invoke-virtual {v9, v2}, LX/dsH;->A00(I)I

    move-result v8

    invoke-virtual {v9, v0}, LX/dsH;->A00(I)I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v5, p0, LX/eEs;->A06:LX/dTu;

    invoke-virtual {v5}, LX/dTu;->A01()I

    move-result v2

    invoke-virtual {v5}, LX/dTu;->A00()I

    move-result v0

    invoke-virtual {v9, v0}, LX/dsH;->A00(I)I

    move-result v4

    invoke-virtual {v9, v2}, LX/dsH;->A00(I)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v2, p0, LX/eEs;->A0A:LX/dQC;

    invoke-virtual {v2, v8}, LX/dQC;->A00(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, LX/dQC;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/eEs;->A07:LX/dT5;

    invoke-virtual {v0}, LX/dT5;->A00()V

    invoke-virtual {v5, v6}, LX/dTu;->A02(I)V

    :cond_2
    :goto_2
    iput v1, p0, LX/eEs;->A0D:I

    :cond_3
    iget-object v0, p0, LX/eEs;->A07:LX/dT5;

    invoke-virtual {v0}, LX/dT5;->A00()V

    :cond_4
    return v3

    :cond_5
    iget-object v0, p0, LX/eEs;->A0B:LX/dh0;

    iget-object v5, v0, LX/dh0;->A00:LX/eV3;

    iput-boolean v3, v5, LX/eV3;->A0S:Z

    iget-object v2, v0, LX/dh0;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/eV3;->A0G:LX/dTu;

    if-ne v2, v7, :cond_6

    invoke-virtual {v0}, LX/dTu;->A01()I

    move-result v4

    add-int/2addr v4, v6

    invoke-static {v5, v4}, LX/eV3;->A03(LX/eV3;I)V

    iget-object v2, v5, LX/eV3;->A0E:LX/e2Q;

    iget-object v0, v5, LX/eV3;->A0J:LX/dsH;

    invoke-virtual {v0, v4}, LX/dsH;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/e2Q;->A07(IZ)V

    :goto_3
    iget-boolean v0, v5, LX/eV3;->A0R:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/eV3;->A0E:LX/e2Q;

    invoke-static {v0}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Gfa()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LX/dTu;->A00()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v5, v0}, LX/eV3;->A06(I)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget v0, p0, LX/eEs;->A02:I

    add-int v4, v1, v0

    iget-object v0, p0, LX/eEs;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    iget v0, p0, LX/eEs;->A00:I

    add-int/2addr v2, v0

    if-le v4, v2, :cond_3

    iget-object v2, p0, LX/eEs;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v0, v6

    if-ltz v0, :cond_3

    add-int/2addr v2, v6

    iget-object v0, p0, LX/eEs;->A05:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_3

    iget-object v2, p0, LX/eEs;->A06:LX/dTu;

    invoke-virtual {v2}, LX/dTu;->A01()I

    move-result v0

    invoke-virtual {v2}, LX/dTu;->A00()I

    move-result v2

    add-int/2addr v2, v6

    goto/16 :goto_1

    :cond_8
    if-eqz v2, :cond_1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/eEs;->A08:LX/dOp;

    iget-boolean v0, v1, LX/dOp;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/dOp;->A05:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-boolean v8, v1, LX/dOp;->A07:Z

    :cond_a
    iget-object v2, p0, LX/eEs;->A0B:LX/dh0;

    iget-boolean v7, p0, LX/eEs;->A0E:Z

    iget-object v1, v2, LX/dh0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v6, v2, LX/dh0;->A00:LX/eV3;

    if-eq v1, v0, :cond_b

    iget-object v0, v6, LX/eV3;->A0O:LX/fSh;

    instance-of v0, v0, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/eV3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/eV3;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8eP;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    invoke-virtual {v6}, LX/eV3;->A04()V

    :goto_4
    if-eqz v7, :cond_c

    iget-object v2, v6, LX/eV3;->A0E:LX/e2Q;

    invoke-virtual {v6}, LX/eV3;->DtT()I

    move-result v1

    invoke-virtual {v6}, LX/eV3;->Dt0()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/e2Q;->A06(II)V

    :cond_c
    iget-object v0, p0, LX/eEs;->A07:LX/dT5;

    iget-object v0, v0, LX/dT5;->A01:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iput-boolean v8, p0, LX/eEs;->A0E:Z

    return v3

    :cond_e
    iget-object v5, v6, LX/eV3;->A0H:LX/dT5;

    invoke-virtual {v5}, LX/dT5;->A00()V

    iget-object v4, v6, LX/eV3;->A0J:LX/dsH;

    iget-object v0, v6, LX/eV3;->A0G:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A00()I

    move-result v0

    invoke-virtual {v4, v0}, LX/dsH;->A00(I)I

    move-result v0

    add-int/lit16 v2, v0, -0x3e8

    iget-object v0, v6, LX/eV3;->A09:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_5
    invoke-virtual {v4, v2}, LX/dsH;->A01(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v5, v0}, LX/dT5;->A01(I)V

    invoke-virtual {v6}, LX/eV3;->A05()V

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    iput v1, p0, LX/eEs;->A0D:I

    return v3
.end method
