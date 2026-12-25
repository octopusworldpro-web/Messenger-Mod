.class public final LX/W6Y;
.super Landroid/app/Dialog;
.source ""


# instance fields
.field public final synthetic A00:LX/XCW;

.field public final synthetic A01:LX/W3J;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XCW;LX/W3J;)V
    .locals 0

    iput-object p3, p0, LX/W6Y;->A01:LX/W3J;

    iput-object p2, p0, LX/W6Y;->A00:LX/XCW;

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/W6Y;->A01:LX/W3J;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v4, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    iget-object v0, p0, LX/W6Y;->A00:LX/XCW;

    iget-object v0, v0, LX/XCW;->A00:Lcom/facebook/privacy/consent/bloks/messenger/MsgConsentFlowDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_1
    return v5
.end method
