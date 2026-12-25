.class public final LX/Pv7;
.super LX/SqQ;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/2DS;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/SYI;

.field public final A04:LX/SZG;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/facebook/auth/usersession/FbUserSession;LX/SYI;LX/SZG;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Pv7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object p3, p0, LX/Pv7;->A03:LX/SYI;

    iput-object p4, p0, LX/Pv7;->A04:LX/SZG;

    new-instance v2, LX/2DS;

    invoke-direct {v2, p1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, p0, LX/Pv7;->A01:LX/2DS;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v1, 0x4

    new-instance v0, LX/RyV;

    invoke-direct {v0, p0, v1}, LX/RyV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2DS;->A02:LX/4G2;

    return-void
.end method


# virtual methods
.method public A03(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/Pv7;->A01:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public A04()Z
    .locals 2

    iget-object v1, p0, LX/Pv7;->A01:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A05()V
    .locals 2

    iget-object v0, p0, LX/Pv7;->A01:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v1, p0, LX/Pv7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07()V
    .locals 1

    iget-object v0, p0, LX/Pv7;->A04:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F34()V

    return-void
.end method

.method public A08()V
    .locals 0

    return-void
.end method

.method public A0A(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 3

    iget-object v2, p0, LX/Pv7;->A01:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    iget-object v1, p0, LX/Pv7;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Pv7;->A03:LX/SYI;

    const v0, -0xf58301

    invoke-interface {v1, v0}, LX/SYI;->GIZ(I)V

    invoke-virtual {v2}, LX/2DS;->A04()V

    iget-object v0, p0, LX/Pv7;->A04:LX/SZG;

    invoke-interface {v0}, LX/SZG;->F36()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
