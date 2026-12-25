.class public final LX/eF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/eF1;->$t:I

    iput-object p4, p0, LX/eF1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/eF1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/eF1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/eF1;->$t:I

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eF1;->A02:Ljava/lang/Object;

    check-cast v0, LX/anE;

    iput-boolean v5, v0, LX/anE;->A0C:Z

    :cond_0
    iget-object v3, p0, LX/eF1;->A02:Ljava/lang/Object;

    check-cast v3, LX/anE;

    iget-object v0, v3, LX/anE;->A01:LX/e7n;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v4, p0, LX/eF1;->A01:Ljava/lang/Object;

    check-cast v4, LX/cNx;

    invoke-virtual {v4, p2}, LX/cNx;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/anE;->A05:LX/9Ei;

    sget-object v0, LX/9Ei;->A07:LX/9Ei;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v3, LX/anE;->A0E:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v2, v3, LX/anE;->A01:LX/e7n;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v4, p2, v2}, LX/cNx;->A04(Landroid/view/MotionEvent;LX/e7n;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v4}, LX/cHq;->A02(Landroid/view/MotionEvent;LX/cNx;)F

    move-result v0

    invoke-static {v2, v1, v4, v0, v5}, LX/cNx;->A01(LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/cNx;FZ)V

    :cond_1
    :goto_0
    iget-boolean v0, v3, LX/anE;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v3, LX/anE;->A0C:Z

    iget-object v1, v3, LX/anE;->A05:LX/9Ei;

    sget-object v0, LX/9Ei;->A05:LX/9Ei;

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/anE;->A04:LX/abA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/abA;->A00()V

    :cond_2
    return v5

    :cond_3
    iget-boolean v0, v4, LX/cNx;->A00:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/e7n;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, v3, LX/anE;->A04:LX/abA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/abA;->A00()V

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/eF1;->A02:Ljava/lang/Object;

    check-cast v6, LX/d6W;

    iget-object v0, v6, LX/d6W;->A0X:LX/cNx;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/cNx;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-static {v6, v5}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v4, v6, LX/d6W;->A0X:LX/cNx;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v6, LX/d6W;->A0Q:LX/e7n;

    iget-object v2, p0, LX/eF1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v4, p2, v3}, LX/cNx;->A04(Landroid/view/MotionEvent;LX/e7n;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v4}, LX/cHq;->A02(Landroid/view/MotionEvent;LX/cNx;)F

    move-result v0

    invoke-static {v3, v1, v4, v0, v5}, LX/cNx;->A01(LX/e7n;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/cNx;FZ)V

    return v5

    :cond_6
    iget-boolean v0, v4, LX/cNx;->A00:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/e7n;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    iget-boolean v0, v6, LX/d6W;->A0a:Z

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/d6W;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    return v5

    :cond_8
    iget-object v0, p0, LX/eF1;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/eF1;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
