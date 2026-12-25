.class public final LX/d4R;
.super LX/cMe;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;


# direct methods
.method public static final A00(LX/d4R;)V
    .locals 5

    const/16 v4, 0x8

    iget-object v1, p0, LX/cMe;->A08:LX/faM;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v2, p0, LX/d4R;->A04:Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget v0, p0, LX/d4R;->A00:I

    if-eq v0, v4, :cond_2

    invoke-interface {v1}, LX/fQE;->Cy6()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/79c;->A03:LX/79c;

    iget-object v2, p0, LX/d4R;->A04:Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v2, p0, LX/d4R;->A04:Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;

    goto :goto_0
.end method


# virtual methods
.method public setVisibility(I)V
    .locals 0

    iput p1, p0, LX/d4R;->A00:I

    invoke-static {p0}, LX/d4R;->A00(LX/d4R;)V

    return-void
.end method
