.class public final LX/78U;
.super LX/cMm;
.source ""


# instance fields
.field public final synthetic A00:LX/78R;


# direct methods
.method public constructor <init>(LX/78R;)V
    .locals 0

    iput-object p1, p0, LX/78U;->A00:LX/78R;

    invoke-direct {p0}, LX/cMm;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/78U;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v2, LX/78R;->A1D:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/78R;->A0m:LX/8Fr;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_0

    invoke-interface {v1, p2, p1, v0}, LX/8Fr;->FKs(Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/messaging/attachments/VideoAttachmentData;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/cMm;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public A01(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/78U;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/78R;->A1D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/78R;->A0X:LX/cMm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cMm;->A01(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public A02(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/78U;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/78R;->A1D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/78R;->A0X:LX/cMm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cMm;->A02(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public A03(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/78U;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/78R;->A1D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/78R;->A0X:LX/cMm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cMm;->A03(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public A04(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/78U;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/78R;->A1D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/78R;->A0X:LX/cMm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cMm;->A04(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public A05(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/78U;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/78R;->A1D:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/78R;->A1P:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
