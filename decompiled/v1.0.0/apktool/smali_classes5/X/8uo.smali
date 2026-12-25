.class public final LX/8uo;
.super LX/1Xc;
.source ""

# interfaces
.implements LX/BQv;
.implements LX/BQw;


# instance fields
.field public final A00:LX/8up;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BTz;LX/8un;)V
    .locals 1

    new-instance v0, LX/8up;

    invoke-direct {v0, p2, p3, p4}, LX/8up;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTz;LX/8un;)V

    invoke-direct {p0, p1, v0}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/8uo;->A00:LX/8up;

    return-void
.end method


# virtual methods
.method public GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8uo;->A00:LX/8up;

    invoke-virtual {v0, p1}, LX/8up;->GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-void
.end method

.method public GXj(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8uo;->A00:LX/8up;

    invoke-virtual {v0, p1}, LX/8up;->GXj(Landroid/view/View;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8uo;->A00:LX/8up;

    iget-object v0, v0, LX/8up;->A00:LX/BTz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BTz;->Fle(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
