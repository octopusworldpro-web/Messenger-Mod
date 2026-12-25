.class public final LX/Q0Z;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Qez;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qez;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Q0Z;->A02:LX/Qez;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/Q0Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/Q0Z;->A02:LX/Qez;

    iget-object v1, v3, LX/Qez;->A0G:Landroid/os/Handler;

    iget-object v0, v3, LX/Qez;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/Qez;->A0D:Z

    iput-boolean v2, v3, LX/Qez;->A0E:Z

    iput-boolean v2, p0, LX/Q0Z;->A00:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v0, v1}, LX/Qez;->A04(LX/Qez;D)V

    return v2
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, LX/Q0Z;->A02:LX/Qez;

    iget-object v1, v2, LX/Qez;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/Q0Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Qez;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    :cond_2
    invoke-virtual {v2}, LX/Qez;->A0b()Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p0, LX/Q0Z;->A02:LX/Qez;

    iput-boolean v4, v3, LX/Qez;->A0E:Z

    iget-boolean v0, p0, LX/Q0Z;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/Q0Z;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/Qez;->A04(LX/Qez;D)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    sub-float/2addr v6, v0

    iget-object v0, v3, LX/Qez;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_2

    iget-object v0, v3, LX/Qez;->A0L:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v3, LX/Qez;->A0A:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, v5, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    mul-float/2addr v1, v6

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Qez;->A00(LX/Qez;D)Lcom/google/common/util/concurrent/ListenableFuture;

    return v4

    :cond_2
    iget-object v0, v3, LX/Qez;->A0M:Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;

    goto :goto_0

    :cond_3
    return v7
.end method
